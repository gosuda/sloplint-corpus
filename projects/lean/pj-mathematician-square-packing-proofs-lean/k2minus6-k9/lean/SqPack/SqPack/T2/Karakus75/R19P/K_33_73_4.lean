import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_73_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [81,0,1,0,0,3,2,1,0,0,0,0,1,0,1,1,2,0,0,3,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,10,2,16,4,1,0,0,3,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,4,0,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,2,1,0,5,0,0,0,0,0,1,0,2,1,0,6,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,5,2,2,7,0,1,6,1,0,2,7,3,2,0,12,1,1,3,2,3346,7,8,34,0,4,16,9,2,12,0,0,0,0,7,2,7,3,2,0,1,14,3,0,5,0,2,0,3,1,1,2,3,2,5,2,6,0,1,1,0,1,0,1,1,0,3,4,3,1,4,5,3,1,4,3,0,1,6,2,0,3,1,2,2,1,2,1,0,0,2,3,4,0,6,14,1,1,10,0,10,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,6,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,6,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,9,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,4,8,0,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,1,0,4,0,0,0,1,4,0,2,0,17,22,5,1,0,0,0,1,3,0,2,0,6,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,15,11,0,1,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [53,3,7,12,0,3,0,0,0,0,1,6,5,12,4,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,4,0,0,0,0,0,1,0,0,2,0,0,0,4,16,82,5,3,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,3,2,2,0,2,1,0,1,0,1,0,0,0,6,0,6,1,2,0,1,1,6,1,0,0,0,5,0,2,0,0,3,2,0,0,0,0,0,0,1,2,2,0,0,0,0,5,1,0,0,0,0,1,0,1,1,0,0,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,5,1,4,7,1,1,1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,6,2,2,0,1,0,0,2,0,1,0,1,4,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,3,3,2,1,0,1,0,0,0,2,0,3,0,4,6,2,27]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,1,27,1,12,17,2,2,0,7,1,0,0,2,0,5,0,0,0,0,0,1,0,1,0,0,2,9,2,1,12,2,3,1,0,0,2,0,0,1,1,1,5,1,0,2,1,3,3,6,4,5,1,1,2,0,0,2,2,1,0,1,0,0,2,0,0,0,1,0,0,0,1,1,0,3,0,2,0,0,2,1,0,10,7,6,43,0,0,0,3,0,2,1,0,1,0,5,0,1,6,1,2,0,0,2,0,60,4,8,0,15,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,0,2,0,18,4,4,2,0,1,0,0,1,4,14,7,1,0,9,0,2,1,4,0,11,13,2,0,2,0,2,0,0,1,1,0,1,6,6,14,64,0,0,2,3,31,0,2,1,4,0,3,0,3,21,2,0,0,4,0,0,2,1,0,0,0,0,0,0,3,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [45,10,19,24,9,23,5,2,3,6,8,16,1,2,37,2,1,3,23,24,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34,25,0,1,13,5,22,27,0,0,0,2,4,1,5,1,17,4,1,2,7,3,8,3,12,0,0,2,3,25,1,1,16,19,15,3,0,31,6,13]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [92,4,0,0,0,0,1,2,1,0,1,1,4,3,3,0,2,0,0,2,0,2,1,0,0,0,1,1,0,3,1,3,2,4,1,7,16,3,2,0,3,0,3,6,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,6,7,22,4,4,3,1,7,114,9,0,1,0,22,2,1,4,32,5,0,2,0,3,0,0,3,0,1,0,0,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,2,0,23,3,6,19,1,0,4,11,9,0,10,63,8,7,9,5,23,2,5,0,0,0,0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [79,2,1,3,2,4,6,3,13,3,3,1,9,0,6,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,4,34,32,63,12,22,21,5,1,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [19,0,12,10,3,3,2,11,7,1,0,0,0,16,1,2,0,0,12,7,11,1,1,3,4,4,10,0,13,8,7,8,0,1,3,9,13,10,0,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [70,1,0,8,4,0,2,1,4,3,1,2,4,2,4,3,3,0,0,6,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,13,3,0,4,16,4,14,58,8,1,1,5,5,8,1,0,8,8,5,3,1,0,1,1,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [68,1,93,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [38,13,2,2,9,0,1,0,3,0,1,7,12,1,7,1,0,1,48,0,18]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [58,3,1,3,0,0,3,11,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [60,1,1,11,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [35,68]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [76,43]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [16,0,1,0,0,0,1,0,0,10,2,2,0,3,10,2,0,2,17,58,1,2,5,1,20,2,2,5,8,3,1,0,0,0,0,0,0,0,0,0,0,0,0,12]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [19,32,11,7,6,5,10,4,3,5,19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [85,0,0,0,4,11,2,2,2,0,0,2,7,48,0,5,15]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [104,13,11,1,3,5,9,48,48,8,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,6,7,0,0,1,0,1,0,0,2,0,9,4,2,1,1,0,0,0,0,2,1,0,1,9,0,2,0,2,0,1,0,32,11,49,43,0,1,2,3,1,0,0,0,1,1,12,4,2,1,2,1,0,0,2,0,9,8,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [76,19,3,5,0,1,1,1,0,3,8,4,29,8,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18,16,23,4,33,23,44,3,1,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,3,0,0,7,2,0,0,0,0,0,5,149,1,22,22,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [24,28,3,5,0,0,2,4,1,11,11,7,6,3,1,0,1,0,0,17,19,12,13,2,28,3,0,2,4,0,1,1,2,1,0,2,1,1,1,0,4,2,0,3,1,0,10,7,15,0,0,1,0,3,0,4,3,6,3,1,9,0,5,1,0,5,5,10,2,13,4,0,2,1,1,2,4,26,13]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [21,28,7,1,14,4,5,3,0,0,2,5,0,0,0,4,9,2,0,12,0,2,3,0,0,0,1,1,0,0,6,3,0,3,0,1,3,11,5,1,3,2,1,2,1,0,1,0,0,2,1,2,4,3,8,8,31,0,0,0,1,3,1,6,1,0,0,0,0,0,0,1,1,0,3,56,8,15,5,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [88,1,7,19,3,0,0,0,0,0,2,0,3,5,1,2,4,2,3,8,3,0,1,0,1,4,3,4,1,1,1,2,0,1,2,1,0,0,0,6,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,11,8,4,2,3,0,2,1,17,2,102,2,15,15,1,0,2,2,0,31,6,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [36,12,10,5,0,14,0,0,0,0,1,3,0,3,4,1,0,1,0,0,3,0,2,1,0,0,0,2,0,3,1,1,17,20,0,8,0,1,31,13,3,5,0,2,0,3,0,0,3,0,1,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [74,7,5,1,0,0,0,2,0,4,3,2,3,0,11,1,6,1,0,15,15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,6,0,6,2,0,35,3,64,10,0,6,1,0,8,8,11,0,0,0,0,15,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,12,2,0,4,33,1,0,0,3,0,6,1,18,15,45,0,2,2,1,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [56,5,3,0,0,5,7,2,2,1,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,13,2,13,4,62,4,2,20,0,0,0,2,0,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,29,10,1,2,0,61]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [89]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,33,4,15,2,7,14,8,1,5,18,9]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [3,0,4,2,0,12,4,54,1,0,24,2,3,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [42]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [57,2,0,2,0]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [71]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14,0,0,1,0,1,8,2,2,1,5,4,53,16,2,16,1,0,0,0,0,1,9]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [37,87]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,24,0,8,35,4,4,24,16,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [45,6,13,33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,11,2,0,4,12,0,4,5,10,5,9,19,2,2,1,4,1,6,17,20,0,2,2,1]
noncomputable def av048 := keep p048 av033
def p049 : List ℕ := [56,6,5,4,0,0,7,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,1,0,0,1,2,4,2,14,60,2,1,0,0,0,2,1,20,0,0,4,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22,17,1,3,1,7,0,35,18,2,3,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0,0,3,0,15,51,0,1,0,0,21,2,1,0,0,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [41]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,14,5,0,13,0,29,19,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [46,0,4]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [25]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0,0,17,2,0,19,4,4,0,5,4,1,13,0,1,0,0,3,18,4,1,0,0,2,1]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [41,7,5,0,2,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,1,19,0,31,4,21,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,0,3,9,15,29,7,16,0,0,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [44,0,3,1,2,0,4,4,0,2]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [51,2,3,0,59,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [53]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [34,52,4,22,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [34,16,7,2,6,20,0,4,22,6]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [4,6,22,45,9,20,0,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [49]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,11,0,0,1,0,10,1,0,0,0,15,9,37,16,0,0,16,1,0,0,0,0,1,4]
noncomputable def av069 := keep p069 av048
def p070 : List ℕ := [3,1,4,2,1,12,54,8,1,0,1,2,17,1,8,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [32,73,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [85]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,0,0,15,11,47,0,0,3,0,18,1,2,3]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [33,4,20,2]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [91]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [61,0,4,1,0,0,0,2,0,4,3,7,2,7,13,1]
noncomputable def av076 := keep p076 av032
def p077 : List ℕ := [4,14,2,0,43,1,3,4,87,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [66,24,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,2,0,37,0,16,8,2,2,2,1,8,3,11,41,0,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [61,0,1,2,0,3,0,0,0,1,6,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,42,5,33,10,8,0,8,8,11,0,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23,4,13,2,53]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2,1,6,7,0,1,0,1,0,0,2,0,10,1,0,1,0,1,5,6,5,0,0,46,20,6,0,20,2,2,5,8,5,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av083 := keep p083 av031
def p084 : List ℕ := [2,6,6,0,0,0,1,9,0,7,86,4,0,8,1,16,0,0,0,0,4,6,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,13,16,4,11,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [74,25,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,12,8,2,0,4,3,12,7,10,11,12,6,1,3,2,17,0,24]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [0,0,12,88,0,4,18,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [60,39]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [49,16,1,15,11,12,3,7,0,2,6,1,0,2,2,4,5,4,1,1,6,1,0,1,0,6,0,0,0,7,5,9,9,17,5,0,3,3,0,0,7]
noncomputable def av090 := keep p090 av030
def p091 : List ℕ := [79,0,0,0,1,3,0,2,4,1,0,1,0,0,0,1,2,1,0,1,0,3,1,1,1,3,4,2,1,1,1,2,19,6,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,3,2,9,0,12,11,1,10,58,2,9,0,1,2,1,0,0,7,8,3,10,0,0,0,3,0,1,0,3,8,2,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16,3,0,4,12,0,2,5,1,4,10,7,6,3,5,21,31,0,2,1,0,1,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,44,0,7,0,1,8,3,1,1,4,8,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,1,0,0,0,0,0,1,2,0,18,4,1,46,0,0,0,0,0,0,3,18,0,3,3,2,0,1,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,2,10,1,13,16,7,5,26]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [38,5,3,0,1,1,2,1,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [39,38]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [39,38]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [6,0,3,9,2,44,16,0,0,0,1,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [4,0,2,13,1,0,1,0,26,3,2,2,0,2,6,19,4]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [35,18]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,75]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [35,15,0,0,0,0,12,5,0,0,5]
noncomputable def av104 := keep p104 av094
def p105 : List ℕ := [2,2,0,0,0,0,28,42,0,0,27,3,3,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,32,4,1,5,21,25,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,39,14,2,0,9,0,23]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [43,4]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [73]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,1,11,1,0,2,10,1,0,0,2,0,10,31,8,16,0,16,1,0,0,0,1]
noncomputable def av110 := keep p110 av093
def p111 : List ℕ := [3,0,0,0,2,1,1,0,0,0,1,66,0,0,0,0,0,0,0,18,0,3,1,0,0,1,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [43,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [46,13,13]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [38,6,11,10]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [52]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [18,33,14,10,8]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [5,0,0,0,1,2,12,12,0,0,1,0,2,0,0,1,15,24,1,5,1,11,2,2,0,0,0,22,5,0,4,3,2,0,2,1]
noncomputable def av117 := keep p117 av092
def p118 : List ℕ := [52,5,6,0,2,5,2,0,2,0,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,3,0,24,9,9,0,26,18,2,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,0,0,0,0,2,2,10,3,0,41,0,0,0,1,0,18,0,0,2,2,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,78]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29,12,0,15,4,3]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [70,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,0,3,0,18,5,9,10,9,11,4,18,2,2]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [7,18,3,43,1,20,0,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [28,24]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [10,0,1,0,0,0,2,10,9,56,1,0,16,1,0,0,0,0,0,0,1]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [4,7,1,9,12,18,3,17,26,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,5,64,0,0,0,22]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [51,9,12]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [9,4,9,35,7,1,7,7,18]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [54,7,5,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [46,4,5,1,5,5,0,0,0,1,18,5,3,2,8,7]
noncomputable def av133 := keep p133 av091
def p134 : List ℕ := [22,36,0,3,3,5,3,0,1,0,43,8,12,10,0,0,0,3,0,1,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [62,0,0,5,3,0,0,1,2,1,0,0,1,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [19,2,24,54,15,28]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28,31,6,57,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [28,16,34,10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [19,2,1,0,4,15,0,0,46,1,17,16,5,0,2,1,0,1,1]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [36,11,0,3,5,0,7,5,6,0,6,1,3,1,7,1,0,16,0,8,12,10,7,1,0,12]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [12,9,0,22,53,0,4,1,15,13,0,0,3,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [66,8,1,0,1,0,0,1,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,12,4,4,10,3,2,75,1,0,0,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [55,2,1,10]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [67]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [19,2,0,1,0,0,2,0,4,6,1,0,0,0,1,0,0,2,0,0,1,5,86,2,1,17,1,1,0,5,8,3,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def av146 := keep p146 av090
def p147 : List ℕ := [2,1,0,5,0,6,1,0,0,1,114,0,0,3,0,1,0,0,8,7,0,0,0,2,8,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,11,1,8,13,0,6,0,0,0,1,4,13,3,2,1,0,2,17,14,32,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,0,0,0,1,1,3,90,2,1,1,14,1,1,5,0,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [98]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [53,2,24,19]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [4,0,0,0,0,2,2,1,8,4,8,8,26,2,1,0,16,0,2,12,1,7,2,1,0,0,19,3,4,0]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [3,32,1,1,4,13,14,9,2,1,1,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,39,44,21]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [35,6,0,3,1,0,6,0,0,0,6,17,2,1,0,8,0,7,17,3]
noncomputable def av155 := keep p155 av146
def p156 : List ℕ := [52,11,2,2,1,5,16,2,3,4,14,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21,3,22,43,22,22]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [69,3,0,0,0,6,1,0,1,4,0,0,0,0,5,0,2,12,3,0,2,1,0,0,0,2,6,0,0,0,0,1,8,2,1,8,10,0,1,9,0,1]
noncomputable def av158 := keep p158 av029
def p159 : List ℕ := [22,11,16,2,0,3,1,12,2,69,1,12,15,1,6,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [72,3,10,2,2,1,4,0,0,6,1,3,0,9,6,0,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [82,1,6,95,9,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [41,4,4,8,12,5,10,0,7,6,2,2,1,1,3,5,0,21,2,33,6]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [78]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [78,18]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [41,6,2,2,5,83,0,21,2,23,3,5,0,0,2,1,3,0,0]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [102,42]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [22,0,0,7,1,3,4,4,0,0,0,0,0,0,0,0,1,0,0,0,5,1,5,0,0,1,2,107,36,0,0,1,5,0,0,0,1,20,0,0,0,2,0,1,0,7,0,8,3,2,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0]
noncomputable def av167 := keep p167 av028
def p168 : List ℕ := [2,1,6,7,0,0,0,0,0,0,0,0,0,1,0,7,2,2,0,131,22,2,5,11,6,0,3,4,7,0,0,0,0,0,0,0,0,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [42,1,19,7,3,0,1,0,4,14,20,4,1,15,1,6,2,4,0,9,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,14,1,5,6,0,3,1,0,31,7,5,1,6,1,0,3,13,40,3,34,1,12]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,0,0,13,0,1,1,131,0,14,1,4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2,13,0,1,5,13,0,0,0,30,12,22,4,1,6,5,3,1,2,5,8,3,10,5,7,12,0,1]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [2,5,6,0,1,0,0,128,0,3,1,0,0,4,0,1,1,0,0,0,0,3,4,1,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,0,18,0,3,30,6,13,2,3,47,21,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [56,46,1,10,0,6,7,8,0,8,8]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [63,27,18,1,26]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [120]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,14,0,0,0,1,1,0,13,0,101,35,31,1,1,0,1,0,0,5,6,1]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [69,46,53,27,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,7,3,37,2,0,45,1,14,27,1,6,12,14,0]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [41,9,4,26,7,6,0,4,14,18,1,4,1,9,34,5]
noncomputable def av181 := keep p181 av167
def p182 : List ℕ := [50,2,3,0,0,0,2,1,9,7,1,0,4,7,2,0,32,0,8,1,15,23,11,4,2,0,3,0,0,7,0,1,5,13,1,1,0,1,2,0,1,2,2,0,0,8,0,0,3,0,0,4,9,0,0,1,1,1,1,0,1,0,3,4,15,1,0,63]
noncomputable def av182 := keep p182 av027
def p183 : List ℕ := [89,3,9,2,15,3,2,1,1,6,1,1,3,0,1,3,16,1,5,6,2,2,1,1,0,3,0,0,2,3,3,1,1,1,0,0,4,0,0,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21,13,8,4,3,4,2,0,156,4,0,6,0,0,0,0,1,0,0,25,8,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [22,28,11,5,0,0,2,4,0,7,6,5,7,3,0,0,0,1,0,0,2,9,1,2,11,6,0,2,0,2,3,1,13,1,2,1,0,1,2,0,0,0,19,7,17,5,0,0,3,0,4,8,14,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [76,0,0,21,2,2,1,0,2,1,0,0,0,1,1,0,4,1,0,0,1,0,0,1,1,0,2,1,0,0,0,0,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6,0,0,0,0,1,0,2,0,0,3,13,8,1,3,0,4,75,0,1,0,0,0,0,0,0,1,8,8,3,10,3,0,7,4,0,0,2,0,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [59,0,1,3,0,13,8,5,0,2,0,16]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,6,7,13,1,7,11,13,2,3,4,0,6,2,14,18,5,1,0,0,3,3,8,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [13,16,1,18,17,16,1,23,2,1,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,16,55,1,3]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [12,43,13,2,3,5,9,12,20,5,1,0,0,7]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [14,4,12,44,17]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,6,1,0,4,10,2,69,12,1,0,3,4,9,0,0,1,1,0,0,0,0,3,0,1,0,8,0]
noncomputable def av194 := keep p194 av187
def p195 : List ℕ := [8,3,2,11,1,0,6,14,0,1,4,13,1,5,0,8,9,0,1,18,1,0,1,1,0,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,3,9,6,10,14,2,44,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [61,11]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [67,15]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [10,3,9,6,10,14,2,13,3,11,14,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [7,0,3,2,11,1,22,0,29,4,0,2,1,10,3,14,1,0,1,2]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [9,3,10,6,15,4,13,7,15,18,2,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [21,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [28]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [9,3,10,41,23,18]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [46,1,0,0,2,1,5,0,7,0,4,0,1,3,0,12,0,8,4,2,0,4,0,4,0,1]
noncomputable def av205 := keep p205 av186
def p206 : List ℕ := [7,0,3,0,22,9,60,2,0,0,0,0,0,0,1,8,12,14,0,12,1,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [8,48,13,2,2,4,0,4,0,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [17,56,48,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,74,30]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [12,5,0,7,26,38,9,2,13,5,5,1,0,0,0,3,3,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [5,13,23,22,2,7,13,25,1,20]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8,4,5,14,15,1,19,5,4,2,4,3,2,18,0,1,1,15]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [60,0,1,19,5,9,3]
noncomputable def av213 := keep p213 av205
def p214 : List ℕ := [53,0,3,15,2,2,0,2,35,12,10,3,0,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [22,36,76,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [22,74,0,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [74,2,6,4,10,4,0,4,21,10,3,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [12,9,0,1,0,4,4,6,1,0,0,0,1,91,11,0,7,12,2,0,5,3,4,3,2,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0]
noncomputable def av218 := keep p218 av185
def p219 : List ℕ := [5,0,0,0,0,0,1,2,1,0,2,0,0,0,0,1,121,0,1,0,0,0,0,0,0,0,16,0,0,0,0,1,0,2,1,2,0,1,0,1,0,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [49,21,5,9,2,1,0,6,1,1,1,6,2,2,33]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,6,0,1,8,2,7,0,13,0,0,0,21,3,0,2,1,0,0,8,20,0,20]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [7,37,13,15,1,5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [106]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [7,0,0,2,0,7,1,0,1,1,3,9,29,3,5,0,0,8,0,0,1,5,10,0,4,15]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [22,12,27,45]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [22,13,26,2,11,0,29]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [9,0,1,0,1,5,2,7,96,18,1]
noncomputable def av228 := keep p228 av219
def p229 : List ℕ := [11,1,11,37,18,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,0,1,1,9,37,5,12,49]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [37,2,1,5,0,5,0,1,6,21,5,9,2,1,0,6,1,0,8,10,3,0,0]
noncomputable def av231 := keep p231 av218
def p232 : List ℕ := [55,0,7,15,3,0,2,1,0,0,8,0,0,0,5,2,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,1,0,0,5,2,3,2,83,2,0,0,0,0,0,1,16,1,1,2,2,10,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [15,3,15,32,52]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [15,3,15,12,35,4,11,1,17]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [76,37,0]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [18,2,0,0,0,0,1,15,0,108,0,0,0,0,1,0]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [18,0,1,0,16,6,0,7,15,3,0,2,1,0,0,8,51]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [5,15,0,52,5,12,9,12,4,0,3,14,4]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [7,0,1,2,8,25,14,5,0,0,7,15,18,0,0,1,0,18,20,0,0,0,1,0,5,3,2,2,5,2,1,0,1,2,0,0,0,6,2,0,0,0,0,0,0,0,0,1,7,23,0,5,21,3]
noncomputable def av240 := keep p240 av184
def p241 : List ℕ := [77,11,7,4,0,2,3,5,1,6,1,0,3,3,0,0,2,0,0,0,1,0,2,0,0,0,0,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [32,8,1,1,18,4,4,0,0,21,2,3,0,2,1,0,0,0,8,0,0,2,1,21,12,3,5,3,4,14,6]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,0,4,0,0,3,0,24,74,1,0,0,13,5,7,0,0,0,0,0,8,4,2,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,3,5,4,10,1,1,92,1,0,0,0,0,0,0,1,6]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [40,0,0,2,1,5,0,5,2,0,3,0,1,3,13,0,8,5,0,0,0,4,0,1]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [81]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [18,0,33,44,14,5,7,0,0,0,0,0,8]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [25]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14,17,8,3,23,6,36,0,6,1,0,17,9,12,3,5,3,4,21]
noncomputable def av249 := keep p249 av241
def p250 : List ℕ := [7,1,2,0,3,0,18,6,87,0,0,13,13,3,0,13,0,2,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [15,4,40,22,7,13,4,31,4,2,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [20,63,21,4,39]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [39,0,0,0,2,7,0,10,3,0,0,0,19,2,3,0,2,1,0,2,4,1,0,1,5,0,1]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [95,39,3,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [105,15,32]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [9,8,0,1,0,4,4,6,1,1,1,18,4,31,37,0,4,13,14,0,3,1,3,4,3,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,0,1,1,4,6,0]
noncomputable def av256 := keep p256 av240
def p257 : List ℕ := [5,0,0,2,0,0,0,3,0,0,0,0,1,0,128,1,14,0,0,0,1,3,3,2,1,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [62,7,4,12,15,3,1,0,1,1,0,3,0,0,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [7,3,7,1,2,47,6,13,1,0,14,9,15,1,1,1,6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [17,10]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [7,3,7,1,1,72,7,4,1,25,1,1,1,6]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [14,52,22]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [14,52,20]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [6,0,0,2,0,0,2,0,0,0,1,14,81,7,3,14,1,2,1,1,0,0,1,6,0,0]
noncomputable def av264 := keep p264 av257
def p265 : List ℕ := [8,1,11,69,28]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [8,1,2,44,39,2,1,3,13,12]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [88]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [33,0,0,2,1,5,0,5,1,0,19,7,4,12,15,3,1,0,5,0,7,0,0,4,0,1]
noncomputable def av268 := keep p268 av256
def p269 : List ℕ := [54,21,2,3,6,6,1,0,6,1,1,0,1,0,0,2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [46,4,0,24,3,0,2,1,2,16,20,1,0,1,3]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [17,5]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [13,32,43,8,2,4,3,16,1,0,5]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [17,0,0,1,1,0,18,2,76,20,0,0,0,1,3]
noncomputable def av273 := keep p273 av268
def p274 : List ℕ := [5,62,20,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [13,0,4,72,8,1,2,11,14,1,1,1,8]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [88]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [21,43,20]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [54,2,5,1,5,0,0,3,0,0,2,0,1,0,0,0,14,5,7,3,0,0,0,1,0,0,12,4,11,3,1,0,0,0,1,0,0,1,3,1,1,0,10,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1]
noncomputable def av278 := keep p278 av183
def p279 : List ℕ := [78,0,0,7,13,2,0,2,1,3,0,1,0,0,0,1,1,0,4,1,0,0,1,1,0,0,1,0,0,0,0,2,10]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [21,29,2,0,3,74,6,1,0,3,0,25,24]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [22,11,8,4,11,6,1,2,1,1,3,7,2,2,1,1,3,0,13,18,33,1,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [160]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [47,0,42,17]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [34,8,4,1,0,0,2,5,5,0,0,2,0,0,2,20,5,4,0,0,0,4,10,6,0,35]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [99,4,0,3,0,34,6]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [79,23]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [65,0,5,0,0,2,0,0,2,20,5,9]
noncomputable def av287 := keep p287 av279
def p288 : List ℕ := [21,13,8,4,1,0,0,0,0,0,2,0,5,5,12,68,20,2,2,0,25,8,15]
noncomputable def av288 := keep p288 av278
def p289 : List ℕ := [22,30,0,2,6,0,7,13,3,2,1,0,2,0,1,0,0,0,1,1,0,6,17,1,22,8,17,5,0,0,3,0,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [22,0,7,94,0,3,3,0,2,5,8,3,2,5,1,0,0,0,0,0,3,2,1,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [22,30,12,20,2,3,6,6,1,0,6,0,0,3,1,2,2,3,8,9,4,0,8,23,0,5]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [36,8,85,0,6,2,5,8,3,3,5,2,0,3,0,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [60,0,6,15,3,3,1,0,0,0,9,1,1,0,0,2]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [22,8,27,20,3,63]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [22,0,18,16,1,22,11,2,6,3,8,0,51]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [29]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [29,72]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [22,0,1,0,4,10,8,0,83,18,0,0,1,1,0,0,0,0,3,2,1]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [23,2,16,0,0,7,34,0,9,3,5,0,3,12,16,1,0,6,12]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [56,33,3,1]
noncomputable def av300 := keep p300 av291
def p301 : List ℕ := [21,1,11,3,4,4,0,1,0,0,1,1,2,0,8,5,0,0,2,4,0,38,0,3,51,0,3,1,4,8,2,27,0,1,1,0,1,2,0,0,0,19,3,2,0,1,0,1,3,1,0,8,3,3,0,5,0,0,0,2,0,0,3,0,0,3,4]
noncomputable def av301 := keep p301 av182
def p302 : List ℕ := [68,3,9,18,6,11,4,1,3,24,4,3,1,1,4,2,12,0,6,0,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [5,6,9,0,0,0,0,0,0,0,0,0,1,8,18,136,4,0,5,0,0,0,0,7,7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,12,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [17,0,0,1,0,1,2,2,0,0,2,1,5,0,22,0,17,0,1,1,0,3,1,4,10,9,1,21,1,16,6,0,1,26,1,0,0,0,14]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [5,0,0,0,0,2,1,1,1,0,2,124,0,1,0,0,0,0,0,0,0,6,1,2,1,0,1,1,2,0,1,0,1,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [10,132,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [107,36]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [29,28,7,51,19,4]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [19,2,45,13,15]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [19,2,59,24,38,0,3,6]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [6,0,3,2,2,0,2,0,0,0,2,0,0,0,0,0,2,1,14,33,0,1,13,20,1,8,4,3,0,4,6,6,1,0,1,1,5,2,2,0,0,0,0,0,1,6,1,2,1,1,0,0,0,2,10]
noncomputable def av311 := keep p311 av303
def p312 : List ℕ := [7,2,0,0,2,0,126,1,0,5,0,2,3,5,0,2]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [24,0,0,4,0,15,0,26,34,7,14,2,0,0]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [15]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [15,7,38,0,19,26,18,1,10,3]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [44,0,0,2,1,3,0,0,0,5,0,14,1,6,11,0,1,6,1,4,20,1,8,1,7,2,1,6,8,0,0,0,0,2,0,0,1]
noncomputable def av316 := keep p316 av302
def p317 : List ℕ := [26,4,19,37,14,16,82]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [22,0,1,0,4,10,7,0,0,0,16,18,0,18,21,3,2,12,2,22,17,0,0,1,1,0,0,0,0,3,2,0]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [22,0,0,0,0,1,0,13,103,0,6,0,16,0,0,0,1,3]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [64,18,15,3,1,1,8,4]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [19,3,69,18,38,1,2]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [28]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [22,0,0,0,0,0,0,0,0,0,1,8,1,0,0,2,1,9,5,113,21,1,7,21,3,3,7,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,13]
noncomputable def av323 := keep p323 av301
def p324 : List ℕ := [19,0,2,0,1,2,11,5,5,9,18,3,2,0,10,3,0,1,20,7,45,3,1,28,2,1,1,0,0,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [21,0,2,153,13,0,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [19,0,1,0,0,0,0,2,0,0,8,0,4,1,57,1,32,4,1,1,4,4,9,0,6,4,1,2,0,6,19,1,2,1,1,0,0,0]
noncomputable def av326 := keep p326 av323
def p327 : List ℕ := [5,14,0,147,0,0,0,3,5,0,0,1,0,2,0,1,8,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [35,101,22]
noncomputable def av328 := keep p328 av326
end State
namespace L000
def region : Geom := ⟨20,32,33,34,73,74,8,9⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,251360),(0,787520)]
noncomputable def ver := Physical.table [(21,512),(3,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,4835703134343603501137939),(0,448),(0,6144),(0,2080768),(0,133693440),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135807147 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,33,34,73,74,9,10⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141742767 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,528,536,1168,1170,10,11⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156147983 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,528,536,1170,1176,10,11⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152548955 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,528,532,1168,1172,22,23⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161961971 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,2112,2128,4672,4676,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167754251 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,2112,2128,4676,4680,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166058374 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1056,1064,2340,2344,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164421548 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,532,536,1168,1172,11,12⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157813133 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,264,268,586,588,22,23⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,918592),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,35184365797376),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156728261 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,264,268,586,588,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160153448 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,134,136,292,294,10,11⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592177655808),(0,17592179752960),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142767656 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,134,136,292,294,11,12⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147178080 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,132,136,294,295,10,11⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184365797376),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149061148 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,132,136,294,295,11,12⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152460703 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,132,136,295,296,5,6⟩
noncomputable def hor := Physical.table [(62,56),(0,112),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,1021504),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147552678 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,2112,2120,4672,4680,96,97⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170053299 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,2112,2120,4672,4680,97,98⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170429914 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,4224,4232,9344,9360,98,99⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172842789 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,4224,4232,9344,9360,99,100⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173102432 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,4232,4240,9344,9360,49,50⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170949644 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2120,2128,4672,4680,48,49⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167603102 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2120,2128,4672,4680,49,50⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168266813 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1056,1064,2340,2344,48,49⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166865389 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1056,1064,2340,2344,98,99⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168840461 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1056,1064,2340,2344,99,100⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169314008 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,4224,4232,9344,9360,100,101⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174404649 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,4224,4232,9344,9360,101,102⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175534976 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,4232,4240,9344,9360,100,101⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172716506 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,4232,4240,9344,9360,101,102⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173217099 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,8448,8464,18688,18704,51,52⟩
noncomputable def hor := Physical.table [(60,5373952),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,67108736),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,524288)]
noncomputable def ver := Physical.table [(20,89927881757384769536),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176061139 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,8464,8480,18688,18704,51,52⟩
noncomputable def hor := Physical.table [(60,139460608),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,394304),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175428874 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,4224,4240,9352,9360,51,52⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,34587649536256114691),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174933497 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2120,2128,4672,4680,100,101⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169831683 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2120,2128,4672,4680,101,102⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170759767 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,4240,4248,9344,9360,102,103⟩
noncomputable def hor := Physical.table [(60,21233667),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171746468 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,4240,4248,9344,9360,103,104⟩
noncomputable def hor := Physical.table [(60,4718595),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172528294 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4248,4256,9344,9360,51,52⟩
noncomputable def hor := Physical.table [(60,38010899),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170204949 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,2112,2120,4680,4688,100,101⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171434686 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2112,2120,4680,4688,101,102⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171725512 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2112,2120,4680,4688,51,52⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,103762939812666933256),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172885924 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2120,2128,4680,4688,50,51⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168892251 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2120,2128,4680,4688,51,52⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169428806 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,532,536,1168,1172,48,49⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161211387 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,532,536,1168,1172,49,50⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163006591 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2128,2136,4672,4680,25,26⟩
noncomputable def hor := Physical.table [(60,21364739),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167106068 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2136,2144,4672,4680,25,26⟩
noncomputable def hor := Physical.table [(60,23068675),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165421612 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1064,1072,2340,2344,25,26⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164275167 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,528,532,1172,1176,48,49⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163773074 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,528,532,1172,1176,49,50⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165158759 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1056,1060,2344,2352,50,51⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168035381 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1056,1060,2344,2352,51,52⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821541 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1060,1064,2344,2352,25,26⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166039013 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,532,536,1172,1176,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160396338 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,4224,4240,9344,9352,104,105⟩
noncomputable def hor := Physical.table [(60,38010880),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,85316195738957381640),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175960453 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4224,4240,9344,9352,105,106⟩
noncomputable def hor := Physical.table [(60,4718592),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,85316195738957381640),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175960453 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,4224,4240,9352,9360,52,53⟩
noncomputable def hor := Physical.table [(60,5242881),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,101457096803453239296),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175583255 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4224,4240,9344,9352,53,54⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,101457096803453239296),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175484132 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,4224,4240,9352,9360,53,54⟩
noncomputable def hor := Physical.table [(60,39845891),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,101457096803453239296),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175639087 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4240,4248,9344,9360,52,53⟩
noncomputable def hor := Physical.table [(60,39059459),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173567666 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4240,4248,9344,9360,53,54⟩
noncomputable def hor := Physical.table [(60,39845888),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,137437904896),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173787798 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,4248,4256,9344,9360,52,53⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,955456),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171050290 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,4248,4256,9344,9360,53,54⟩
noncomputable def hor := Physical.table [(60,39845891),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171494327 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2112,2120,4680,4688,52,53⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,83010352729743687682),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173838951 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,2112,2120,4680,4688,53,54⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173905949 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2120,2128,4680,4688,52,53⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171173010 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2120,2128,4680,4688,53,54⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172765670 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,4224,4232,9344,9360,54,55⟩
noncomputable def hor := Physical.table [(60,38141955),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175130224 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,4232,4240,9344,9360,54,55⟩
noncomputable def hor := Physical.table [(60,39976962),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174694874 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,4240,4248,9344,9360,54,55⟩
noncomputable def hor := Physical.table [(60,141033472),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,1),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173725909 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,4248,4256,9344,9360,54,55⟩
noncomputable def hor := Physical.table [(60,7077891),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173173982 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2112,2120,4672,4680,55,56⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173476462 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2120,2128,4672,4680,55,56⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173183887 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2112,2120,4680,4688,54,55⟩
noncomputable def hor := Physical.table [(60,262144),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174038448 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2120,2128,4680,4688,54,55⟩
noncomputable def hor := Physical.table [(60,23068672),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,4398046511105),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173743279 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2112,2128,4680,4684,55,56⟩
noncomputable def hor := Physical.table [(60,6422528),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173778085 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2112,2128,4684,4688,55,56⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172974862 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2128,2136,4672,4680,52,53⟩
noncomputable def hor := Physical.table [(60,6291459),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168004032 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2128,2136,4672,4680,53,54⟩
noncomputable def hor := Physical.table [(60,106954752),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168825691 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2136,2144,4672,4680,26,27⟩
noncomputable def hor := Physical.table [(60,275251203),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,922688),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165940123 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1064,1072,2340,2344,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167769333 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,2128,2136,4672,4680,27,28⟩
noncomputable def hor := Physical.table [(60,141295616),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169319648 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2128,2136,4680,4688,27,28⟩
noncomputable def hor := Physical.table [(60,21495811),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170032631 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1068,1072,2336,2344,54,55⟩
noncomputable def hor := Physical.table [(60,341835779),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164943887 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1068,1072,2336,2344,55,56⟩
noncomputable def hor := Physical.table [(60,309460995),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165760891 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1056,1060,2344,2352,52,53⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321162),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,1644972474368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169854443 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1056,1060,2344,2352,53,54⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170069918 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1060,1064,2344,2352,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168797182 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1056,1064,2344,2348,54,55⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170651535 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1056,1064,2344,2348,55,56⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,106068782821880627209),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171323573 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1056,1064,2348,2352,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168427164 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1064,1072,2344,2348,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166517925 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1064,1072,2344,2348,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167624950 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,1064,1072,2348,2352,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164260963 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,536,540,1168,1172,12,13⟩
noncomputable def hor := Physical.table [(60,73400323),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073653248),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,35184365797376),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156376199 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,536,540,1168,1172,26,27⟩
noncomputable def hor := Physical.table [(60,40370179),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158580115 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,536,540,1168,1172,27,28⟩
noncomputable def hor := Physical.table [(60,276299779),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159243826 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,536,540,1172,1176,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184365797376),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155921314 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,536,540,1172,1176,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155921314 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,270,272,584,588,12,13⟩
noncomputable def hor := Physical.table [(60,73924609),(1,56),(0,496),(0,8160),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,17592179752960),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149146285 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,270,272,584,588,13,14⟩
noncomputable def hor := Physical.table [(60,7340033),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,918592),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592177655808),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149146285 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1056,1060,2352,2360,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161981676 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1060,1072,2352,2360,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158936383 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,528,532,1176,1180,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163887198 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,528,532,1176,1180,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165440926 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,532,536,1176,1180,26,27⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159079995 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,532,536,1176,1180,27,28⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160103409 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,264,268,590,592,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154819771 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,264,268,590,592,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,33553920),(0,201326080),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,87622038748171075593),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,6597068718080),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,13194124853248),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157786624 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,32,134,136,294,296,12,13⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,1840256)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184365797376),(0,2417851495114345151725587),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175445 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,134,136,294,296,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175445 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1056,1064,2336,2340,56,57⟩
noncomputable def hor := Physical.table [(60,259915795),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171592929 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1056,1064,2336,2340,57,58⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,87622038748171075586),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170747463 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1056,1064,2336,2340,58,59⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,103762939812666933249),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169751151 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1056,1064,2336,2340,59,60⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167835234 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,1056,1064,2340,2344,112,113⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,106068782821880627208),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,206157905920),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173555329 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,1056,1064,2340,2344,113,114⟩
noncomputable def hor := Physical.table [(60,38273027),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,805305856),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,87622038748171075593),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173392835 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1056,1064,2340,2344,57,58⟩
noncomputable def hor := Physical.table [(60,306708482),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,83010352729743687691),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173497817 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1056,1064,2340,2344,116,117⟩
noncomputable def hor := Physical.table [(60,307888131),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,89927881757384769547),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172875476 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,1056,1064,2340,2344,117,118⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172548790 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1056,1064,2340,2344,59,60⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,698670436189799972875),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171630608 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2128,2136,4672,4680,28,29⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168671612 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,2128,2136,4672,4680,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168260402 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,2128,2136,4680,4688,28,29⟩
noncomputable def hor := Physical.table [(60,308805632),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171126582 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,2128,2136,4680,4688,29,30⟩
noncomputable def hor := Physical.table [(60,7077888),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,2305843009217888256),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171172762 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1068,1072,2336,2344,56,57⟩
noncomputable def hor := Physical.table [(60,6291473),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166412961 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1068,1072,2336,2344,57,58⟩
noncomputable def hor := Physical.table [(60,6422528),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,137438429184),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167258359 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1068,1072,2336,2344,29,30⟩
noncomputable def hor := Physical.table [(60,476839952),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166565670 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2112,2128,4688,4692,56,57⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,106068782821880627211),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172258256 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2112,2128,4688,4692,57,58⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,89927881757384769546),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172437923 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2112,2128,4692,4696,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,87622038748171075594),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171196138 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2112,2120,4688,4696,58,59⟩
noncomputable def hor := Physical.table [(60,4194304),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172449563 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2120,2128,4688,4696,58,59⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172010319 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1056,1064,2344,2348,59,60⟩
noncomputable def hor := Physical.table [(60,38273027),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,698670436189799972875),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172197687 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1056,1064,2348,2352,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,89927881757384769547),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169384905 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1056,1064,2348,2352,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169199174 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,2128,2136,4688,4696,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170596960 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,2128,2136,4688,4696,29,30⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171188095 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,2136,2144,4688,4696,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165974608 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2136,2144,4688,4696,29,30⟩
noncomputable def hor := Physical.table [(60,6815747),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167279663 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1064,1072,2348,2352,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167121468 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1064,1072,2348,2352,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168070101 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1056,1064,2336,2340,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166344613 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1056,1064,2340,2344,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169394533 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1064,1072,2336,2340,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,791680)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166325116 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1064,1072,2340,2344,60,61⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32766),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168874924 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1064,1072,2340,2344,61,62⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,677917849106876727306),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168321590 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,528,532,1168,1172,62,63⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,128480),(0,497216),(0,398464)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166767379 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,528,532,1168,1172,63,64⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,16776704),(0,134217216),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,128480),(0,497216),(0,398464)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165342547 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,532,536,1168,1172,62,63⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,87622038748171075593),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166682120 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,532,536,1168,1172,63,64⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337214881800),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165856913 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1056,1064,2344,2348,60,61⟩
noncomputable def hor := Physical.table [(60,6291456),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171030862 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1056,1064,2344,2348,61,62⟩
noncomputable def hor := Physical.table [(60,140509184),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170299380 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1056,1064,2344,2348,62,63⟩
noncomputable def hor := Physical.table [(60,6815744),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,128480),(0,497216),(0,398464)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,3298526494720),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169932224 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1056,1064,2344,2348,63,64⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,67108800),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,128480),(0,497216),(0,398464)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169069973 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1056,1064,2348,2352,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169101212 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1056,1064,2348,2352,62,63⟩
noncomputable def hor := Physical.table [(60,3),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,128480),(0,497216),(0,398464)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169820188 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1056,1064,2348,2352,63,64⟩
noncomputable def hor := Physical.table [(60,4456448),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,128480),(0,513600),(0,398464)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,1099496947712),(0,302231310788744095989779),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169357247 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1064,1072,2344,2348,60,61⟩
noncomputable def hor := Physical.table [(60,6553600),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170392978 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1064,1072,2344,2348,61,62⟩
noncomputable def hor := Physical.table [(60,6815744),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,67108800),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,677917849106876727304),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170001918 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1064,1072,2344,2348,31,32⟩
noncomputable def hor := Physical.table [(60,7077888),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,138350584950872342536),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169384647 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1064,1072,2348,2352,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,138350584950872342536),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168765791 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1064,1072,2348,2352,62,63⟩
noncomputable def hor := Physical.table [(60,21495811),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,67108352),(0,201326080),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169587532 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,1064,1072,2348,2352,63,64⟩
noncomputable def hor := Physical.table [(60,6291457),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,100662784),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169542005 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,536,540,1168,1172,28,29⟩
noncomputable def hor := Physical.table [(60,375390211),(1,56),(0,496),(0,4064),(0,262080),(0,2096640),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8172),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,2147452928),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161568784 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,536,540,1168,1172,29,30⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161955675 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1072,1076,2336,2344,30,31⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162626217 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1072,1076,2336,2344,31,32⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163308928 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1076,1080,2336,2344,15,16⟩
noncomputable def hor := Physical.table [(60,243138579),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160801363 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,16,540,544,1168,1172,7,8⟩
noncomputable def hor := Physical.table [(60,243138579),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156625499 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,1072,1076,2344,2352,14,15⟩
noncomputable def hor := Physical.table [(60,6553600),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592179752960),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163494558 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,32,1076,1088,2344,2352,14,15⟩
noncomputable def hor := Physical.table [(60,6553619),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,791680)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159138384 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1072,1080,2344,2348,30,31⟩
noncomputable def hor := Physical.table [(60,6815744),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165439952 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1072,1080,2344,2348,62,63⟩
noncomputable def hor := Physical.table [(60,528351251),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165842951 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1072,1080,2344,2348,63,64⟩
noncomputable def hor := Physical.table [(60,243138579),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166379506 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1072,1080,2348,2352,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165284673 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1072,1080,2348,2352,62,63⟩
noncomputable def hor := Physical.table [(60,6815744),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,134217216),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167105410 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1072,1080,2348,2352,63,64⟩
noncomputable def hor := Physical.table [(60,6553601),(1,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,100662784),(0,201326080),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167105410 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,540,544,1172,1176,15,16⟩
noncomputable def hor := Physical.table [(60,41025552),(1,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159024606 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,528,532,1176,1180,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32763),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166325062 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,528,532,1176,1180,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166342267 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,532,536,1176,1180,28,29⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163512178 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,532,536,1176,1180,29,30⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164638073 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,528,532,1176,1180,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,201326080),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32766),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,698670436189799972875),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,15393154400256),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165845846 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,532,536,1176,1180,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131058),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,106068782821880627208),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165594551 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,532,536,1176,1180,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,261600),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167227295 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,268,272,588,590,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157163878 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1072,1080,2352,2356,30,31⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163535167 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,1072,1080,2352,2356,31,32⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,497216),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164603852 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,32,1072,1080,2356,2360,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,513600),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161887599 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,32,540,544,1176,1180,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,262080),(0,1048064),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,259552),(0,1021504),(0,922752)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592179752960),(0,1208925675499715977019411),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159132925 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,32,264,268,590,592,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,513600),(0,922752)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157518914 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,268,272,590,592,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,1037888),(0,922752),(0,14680064)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,17179836416),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2048000),(0,267911168),(0,266338304),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155313323 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,32,264,268,590,592,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,54525824),(0,33554304),(0,524256),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,513600),(0,922752),(0,12582912)]
noncomputable def ver := Physical.table [(20,103762939812666933248),(4,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,17179836416),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448),(0,6144),(0,2048000),(0,267911168),(0,803209216),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160641487 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,268,272,590,592,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,496),(0,4064),(0,131008),(0,1048064),(0,16776704),(0,67108352),(0,67108736),(0,134217600),(0,134217600),(0,134217664),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262112),(0,1037888),(0,922752),(0,14680064)]
noncomputable def ver := Physical.table [(25,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,137438691328),(0,17179836416),(0,35184355311616),(0,17592171364352),(0,1208925675499715977019411),(0,448),(0,6144),(0,2048000),(0,267911168),(0,1071644672),(0,17587891077120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157708639 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L194
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,73,74,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106671095 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,73,74,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106671095 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,73,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106671095 122634015 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,73,74,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106671095 122634015 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,73,74,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122634015 135807147 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,73,74,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 135807147 141742767 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,73,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 122634015 129974004 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,73,74,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122634015 135807147 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,73,74,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p003 State.av002 135807147 141742767 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,73,74,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 122634015 129974004 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,146,147,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 129974004 139095061 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 139095061 144467781 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,292,294,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 144467781 149542661 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1168,1170,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 149542661 156147983 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1170,1176,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av007 149542661 152548955 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,146,147,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 129974004 139095061 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 139095061 144467781 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,292,294,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 144467781 149542661 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1168,1170,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 149542661 156147983 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1170,1176,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av007 149542661 152548955 = true := And.right (And.right (And.right (And.right (G003.all))))
end F009
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av006 144467781 150552054 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 150552054 156625554 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 156625554 160021747 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 160021747 161961971 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av012 160021747 163717308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p015 State.av014 163717308 166058374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,4672,4676,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p016 State.av015 166058374 167754251 = true) := by decide +kernel
end G004
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av006 144467781 150552054 = true := And.left (G004.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,584,586,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 150552054 156625554 = true := And.left (And.right (G004.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 156625554 160021747 = true := And.left (And.right (And.right (G004.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 160021747 161961971 = true := And.left (And.right (And.right (And.right (G004.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av012 160021747 163717308 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p015 State.av014 163717308 166058374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,4672,4676,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p016 State.av015 166058374 167754251 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p017 State.av014 163717308 164421548 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av011 156625554 157813133 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,586,588,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av010 150552054 156728261 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,586,588,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 156728261 160153448 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av005 139095061 142767656 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 142767656 147178080 = true) := by decide +kernel
end G005
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p017 State.av014 163717308 164421548 = true := And.left (G005.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1168,1172,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av011 156625554 157813133 = true := And.left (And.right (G005.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,586,588,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av010 150552054 156728261 = true := And.left (And.right (And.right (G005.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,586,588,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av019 156728261 160153448 = true := And.left (And.right (And.right (And.right (G005.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,292,294,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av005 139095061 142767656 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,292,294,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 142767656 147178080 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F022
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,147,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av004 129974004 143896023 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,136,294,295,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 143896023 149061148 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,294,295,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 149061148 152460703 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,136,295,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av023 143896023 147552678 = true) := by decide +kernel
end G006
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,147,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av004 129974004 143896023 = true := And.left (G006.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,294,295,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 143896023 149061148 = true := And.left (And.right (G006.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,294,295,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 149061148 152460703 = true := And.left (And.right (And.right (G006.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,295,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av023 143896023 147552678 = true := And.right (And.right (And.right (G006.all)))
end F026
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av000 106671095 119776980 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,73,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 119776980 131335949 = true) := by decide +kernel
end G007
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,73,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av000 106671095 119776980 = true := And.left (G007.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,73,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 119776980 131335949 = true := And.right (G007.all)
end F028
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,146,147,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 131335949 141945757 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 141945757 145438220 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,292,294,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 145438220 153871863 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,584,586,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 153871863 157278990 = true) := by decide +kernel
end G008
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,146,147,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 131335949 141945757 = true := And.left (G008.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 141945757 145438220 = true := And.left (And.right (G008.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,292,294,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 145438220 153871863 = true := And.left (And.right (And.right (G008.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,584,586,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 153871863 157278990 = true := And.right (And.right (And.right (G008.all)))
end F032
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 157278990 160276197 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 160276197 163629970 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 163629970 166164806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4672,4680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 166164806 168643209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 168643209 170053299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,4672,4680,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p038 State.av037 170053299 170429914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p039 State.av036 168643209 170949644 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,9344,9360,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p040 State.av039 170949644 172842789 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9344,9360,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p041 State.av040 172842789 173102432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4672,4680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av035 166164806 167603102 = true) := by decide +kernel
end G009
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 157278990 160276197 = true := And.left (G009.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 160276197 163629970 = true := And.left (And.right (G009.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 163629970 166164806 = true := And.left (And.right (And.right (G009.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4672,4680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 166164806 168643209 = true := And.left (And.right (And.right (And.right (G009.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 168643209 170053299 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,4672,4680,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p038 State.av037 170053299 170429914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p039 State.av036 168643209 170949644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9344,9360,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p040 State.av039 170949644 172842789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9344,9360,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p041 State.av040 172842789 173102432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4672,4680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av035 166164806 167603102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F042
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p043 State.av042 167603102 168266813 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av034 163629970 166596549 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 166596549 166865389 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p046 State.av044 166596549 168840461 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p047 State.av046 168840461 169314008 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p048 State.av033 160276197 165317393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p049 State.av048 165317393 166731984 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4672,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av049 166731984 170190146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av050 170190146 171501316 = true) := by decide +kernel
end G010
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p043 State.av042 167603102 168266813 = true := And.left (G010.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av034 163629970 166596549 = true := And.left (And.right (G010.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 166596549 166865389 = true := And.left (And.right (And.right (G010.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p046 State.av044 166596549 168840461 = true := And.left (And.right (And.right (And.right (G010.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p047 State.av046 168840461 169314008 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p048 State.av033 160276197 165317393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p049 State.av048 165317393 166731984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4672,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av049 166731984 170190146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av050 170190146 171501316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F051
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4224,4232,9344,9360,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 171501316 173622823 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9344,9360,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av052 173622823 174404649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,9344,9360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p054 State.av052 173622823 175534976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,9344,9360,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p055 State.av051 171501316 172716506 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4232,4240,9344,9360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p056 State.av055 172716506 173217099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p057 State.av050 170190146 173448643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9344,9352,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p058 State.av057 173448643 174647048 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,18688,18704,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p059 State.av058 174647048 176061139 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,18688,18704,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p060 State.av058 174647048 175428874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9352,9360,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p061 State.av057 173448643 174933497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4672,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av049 166731984 167572893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 167572893 169243544 = true) := by decide +kernel
end G011
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9344,9360,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 171501316 173622823 = true := And.left (G011.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9344,9360,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av052 173622823 174404649 = true := And.left (And.right (G011.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,9344,9360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p054 State.av052 173622823 175534976 = true := And.left (And.right (And.right (G011.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,9344,9360,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p055 State.av051 171501316 172716506 = true := And.left (And.right (And.right (And.right (G011.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,4232,4240,9344,9360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p056 State.av055 172716506 173217099 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p057 State.av050 170190146 173448643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9344,9352,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p058 State.av057 173448643 174647048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,18688,18704,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p059 State.av058 174647048 176061139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,18688,18704,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p060 State.av058 174647048 175428874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9352,9360,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p061 State.av057 173448643 174933497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4672,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av049 166731984 167572893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 167572893 169243544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F063
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2120,2128,4672,4680,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 169243544 169831683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,4672,4680,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p065 State.av063 169243544 170759767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p066 State.av062 167572893 170204949 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p067 State.av066 170204949 171746468 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4248,9344,9360,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p068 State.av067 171746468 172528294 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av048 165317393 168484446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4680,4688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 168484446 171174357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 171174357 171434686 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,4680,4688,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p072 State.av071 171434686 171725512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p073 State.av070 171174357 172885924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4680,4688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av069 168484446 168892251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p075 State.av074 168892251 169428806 = true) := by decide +kernel
end G012
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,4672,4680,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 169243544 169831683 = true := And.left (G012.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,4672,4680,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p065 State.av063 169243544 170759767 = true := And.left (And.right (G012.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p066 State.av062 167572893 170204949 = true := And.left (And.right (And.right (G012.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p067 State.av066 170204949 171746468 = true := And.left (And.right (And.right (And.right (G012.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4248,9344,9360,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p068 State.av067 171746468 172528294 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av048 165317393 168484446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4680,4688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 168484446 171174357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 171174357 171434686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,4680,4688,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p072 State.av071 171434686 171725512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p073 State.av070 171174357 172885924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4680,4688,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av069 168484446 168892251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p075 State.av074 168892251 169428806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F075
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av032 157278990 159168838 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 159168838 161211387 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1168,1172,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av077 161211387 163006591 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av076 159168838 162435410 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av079 162435410 165421612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 165421612 167106068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av079 162435410 164275167 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,586,588,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av031 153871863 160396338 = true) := by decide +kernel
end G013
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av032 157278990 159168838 = true := And.left (G013.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1168,1172,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 159168838 161211387 = true := And.left (And.right (G013.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1168,1172,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av077 161211387 163006591 = true := And.left (And.right (And.right (G013.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1168,1172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av076 159168838 162435410 = true := And.left (And.right (And.right (And.right (G013.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2336,2340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av079 162435410 165421612 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 165421612 167106068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2340,2344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av079 162435410 164275167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,586,588,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av031 153871863 160396338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F083
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1172,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 160396338 162849917 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1172,1176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 162849917 163773074 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1172,1176,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av085 163773074 165158759 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1172,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av084 162849917 166039013 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,2344,2352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av087 166039013 168035381 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,2344,2352,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p089 State.av088 168035381 168821541 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,292,294,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av030 145438220 153521821 = true) := by decide +kernel
end G014
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1172,1176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 160396338 162849917 = true := And.left (G014.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1172,1176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 162849917 163773074 = true := And.left (And.right (G014.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1172,1176,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p086 State.av085 163773074 165158759 = true := And.left (And.right (And.right (G014.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1172,1176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av084 162849917 166039013 = true := And.left (And.right (And.right (And.right (G014.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2344,2352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av087 166039013 168035381 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,2344,2352,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p089 State.av088 168035381 168821541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,292,294,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av030 145438220 153521821 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F090
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,584,586,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 153521821 157529469 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 157529469 163029697 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 163029697 166911647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 166911647 169742722 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 169742722 173033216 = true) := by decide +kernel
end G015
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,584,586,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 153521821 157529469 = true := And.left (G015.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 157529469 163029697 = true := And.left (And.right (G015.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 163029697 166911647 = true := And.left (And.right (And.right (G015.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 166911647 169742722 = true := And.left (And.right (And.right (And.right (G015.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 169742722 173033216 = true := And.right (And.right (And.right (And.right (G015.all))))
end F095
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 173033216 173963733 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9344,9352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 173963733 175491850 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,9344,9352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 175491850 175960453 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,9344,9352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p099 State.av097 175491850 175960453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9352,9360,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av096 173963733 175583255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av095 173033216 175233153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9344,9352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p102 State.av101 175233153 175484132 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,9352,9360,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p103 State.av101 175233153 175639087 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av094 169742722 170807829 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4248,9344,9360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 170807829 172189199 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 172189199 173567666 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p107 State.av105 172189199 173787798 = true) := by decide +kernel
end G016
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 173033216 173963733 = true := And.left (G016.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9344,9352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 173963733 175491850 = true := And.left (And.right (G016.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,9344,9352,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 175491850 175960453 = true := And.left (And.right (And.right (G016.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,9344,9352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p099 State.av097 175491850 175960453 = true := And.left (And.right (And.right (And.right (G016.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9352,9360,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av096 173963733 175583255 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av095 173033216 175233153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9344,9352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p102 State.av101 175233153 175484132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,9352,9360,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p103 State.av101 175233153 175639087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av094 169742722 170807829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4248,9344,9360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 170807829 172189199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 172189199 173567666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p107 State.av105 172189199 173787798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F107
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4248,4256,9344,9360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p108 State.av104 170807829 171050290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,9344,9360,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p109 State.av108 171050290 171494327 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p110 State.av093 166911647 169556554 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,4680,4688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 169556554 172697170 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 172697170 173838951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p113 State.av111 172697170 173905949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,4680,4688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p114 State.av110 169556554 170356006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 170356006 171173010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p116 State.av114 170356006 172765670 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av092 163029697 168160633 = true) := by decide +kernel
end G017
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,64,4248,4256,9344,9360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p108 State.av104 170807829 171050290 = true := And.left (G017.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,9344,9360,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p109 State.av108 171050290 171494327 = true := And.left (And.right (G017.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p110 State.av093 166911647 169556554 = true := And.left (And.right (And.right (G017.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,4680,4688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 169556554 172697170 = true := And.left (And.right (And.right (And.right (G017.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 172697170 173838951 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p113 State.av111 172697170 173905949 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,4680,4688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p114 State.av110 169556554 170356006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 170356006 171173010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p116 State.av114 170356006 172765670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av092 163029697 168160633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F117
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 168160633 169975700 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 169975700 172258459 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 172258459 174694874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,9344,9360,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av120 174694874 175130224 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av119 172258459 173173982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 173173982 173725909 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av118 169975700 172040197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 172040197 173476462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p126 State.av124 172040197 173183887 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av117 168160633 171158198 = true) := by decide +kernel
end G018
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 168160633 169975700 = true := And.left (G018.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 169975700 172258459 = true := And.left (And.right (G018.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 172258459 174694874 = true := And.left (And.right (And.right (G018.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,9344,9360,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av120 174694874 175130224 = true := And.left (And.right (And.right (And.right (G018.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av119 172258459 173173982 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4248,9344,9360,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av122 173173982 173725909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av118 169975700 172040197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4672,4680,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p125 State.av124 172040197 173476462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4672,4680,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p126 State.av124 172040197 173183887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av117 168160633 171158198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F127
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 171158198 172695015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av128 172695015 174038448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av128 172695015 173743279 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p131 State.av127 171158198 172974862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4680,4684,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p132 State.av131 172974862 173778085 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av091 157529469 159921625 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 159921625 163614805 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 163614805 165940123 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 165940123 166791172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,4672,4680,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 166791172 168004032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,4672,4680,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p138 State.av136 166791172 168825691 = true) := by decide +kernel
end G019
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 171158198 172695015 = true := And.left (G019.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4680,4688,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av128 172695015 174038448 = true := And.left (And.right (G019.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,4680,4688,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av128 172695015 173743279 = true := And.left (And.right (And.right (G019.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p131 State.av127 171158198 172974862 = true := And.left (And.right (And.right (And.right (G019.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4680,4684,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p132 State.av131 172974862 173778085 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av091 157529469 159921625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 159921625 163614805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2336,2340,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 163614805 165940123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 165940123 166791172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,4672,4680,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 166791172 168004032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,4672,4680,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p138 State.av136 166791172 168825691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F138
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av134 163614805 167769333 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av133 159921625 164764217 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,2336,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 164764217 167430191 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av141 167430191 169319648 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4680,4688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av141 167430191 170032631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2336,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av140 164764217 164943887 = true) ∧ (PieceCheck.feeOK ⟨640,128,1068,1072,2336,2344,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av144 164943887 165760891 = true) := by decide +kernel
end G020
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2340,2344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av134 163614805 167769333 = true := And.left (G020.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av133 159921625 164764217 = true := And.left (And.right (G020.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,2336,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 164764217 167430191 = true := And.left (And.right (And.right (G020.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av141 167430191 169319648 = true := And.left (And.right (And.right (And.right (G020.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4680,4688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av141 167430191 170032631 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2336,2344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av140 164764217 164943887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,2336,2344,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av144 164943887 165760891 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F145
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,586,588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av090 153521821 161437989 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 161437989 164959501 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1172,1176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 164959501 167723096 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,2344,2352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 167723096 169854443 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,2344,2352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p150 State.av149 169854443 170069918 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,2344,2352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p151 State.av148 167723096 168797182 = true) := by decide +kernel
end G021
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,586,588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av090 153521821 161437989 = true := And.left (G021.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 161437989 164959501 = true := And.left (And.right (G021.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1172,1176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 164959501 167723096 = true := And.left (And.right (And.right (G021.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,2344,2352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 167723096 169854443 = true := And.left (And.right (And.right (And.right (G021.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,2344,2352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p150 State.av149 169854443 170069918 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,2344,2352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p151 State.av148 167723096 168797182 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F151
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1172,1176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av147 164959501 168427164 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 168427164 170651535 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p154 State.av153 170651535 171323573 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av146 161437989 164260963 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2344,2348,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 164260963 166517925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2344,2348,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 166517925 167624950 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av029 141945757 148348647 = true) := by decide +kernel
end G022
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1172,1176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av147 164959501 168427164 = true := And.left (G022.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 168427164 170651535 = true := And.left (And.right (G022.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p154 State.av153 170651535 171323573 = true := And.left (And.right (And.right (G022.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1172,1176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av146 161437989 164260963 = true := And.left (And.right (And.right (And.right (G022.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2344,2348,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 164260963 166517925 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2344,2348,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 166517925 167624950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,292,294,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av029 141945757 148348647 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F158
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,270,584,588,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 148348647 150548857 = true) ∧ (PieceCheck.feeOK ⟨320,16,536,540,1168,1172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 150548857 153577623 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 153577623 156376199 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av160 153577623 157763111 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 157763111 158580115 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av162 157763111 159243826 = true) ∧ (PieceCheck.feeOK ⟨320,16,536,540,1172,1176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av159 150548857 155921314 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,584,588,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av158 148348647 149146285 = true) := by decide +kernel
end G023
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,584,588,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 148348647 150548857 = true := And.left (G023.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,16,536,540,1168,1172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 150548857 153577623 = true := And.left (And.right (G023.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1168,1172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 153577623 156376199 = true := And.left (And.right (And.right (G023.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1168,1172,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av160 153577623 157763111 = true := And.left (And.right (And.right (And.right (G023.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1168,1172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 157763111 158580115 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1168,1172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av162 157763111 159243826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,16,536,540,1172,1176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av159 150548857 155921314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,584,588,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av158 148348647 149146285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F166
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,147,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av028 131335949 143411961 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 143411961 148266573 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,588,590,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 148266573 153818991 = true) := by decide +kernel
end G024
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,147,148,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av028 131335949 143411961 = true := And.left (G024.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 143411961 148266573 = true := And.left (And.right (G024.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,588,590,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 148266573 153818991 = true := And.right (And.right (G024.all))
end F169
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,268,588,590,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 153818991 158936383 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1060,2352,2360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 158936383 161981676 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,588,590,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av169 153818991 157036484 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1176,1180,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 157036484 161125758 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1176,1180,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 161125758 163887198 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1176,1180,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av173 161125758 165440926 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1176,1180,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av172 157036484 159079995 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1176,1180,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 159079995 160103409 = true) := by decide +kernel
end G025
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,588,590,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 153818991 158936383 = true := And.left (G025.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1060,2352,2360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 158936383 161981676 = true := And.left (And.right (G025.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,588,590,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av169 153818991 157036484 = true := And.left (And.right (And.right (G025.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1176,1180,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 157036484 161125758 = true := And.left (And.right (And.right (And.right (G025.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1176,1180,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 161125758 163887198 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1176,1180,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av173 161125758 165440926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1176,1180,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av172 157036484 159079995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1176,1180,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 159079995 160103409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F177
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,264,268,590,592,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av168 148266573 151819184 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,590,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 151819184 154819771 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,590,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av178 151819184 157786624 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av167 143411961 148175445 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,73,74,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av027 119776980 132827602 = true) := by decide +kernel
end G026
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,590,592,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av168 148266573 151819184 = true := And.left (G026.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,590,592,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 151819184 154819771 = true := And.left (And.right (G026.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,590,592,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av178 151819184 157786624 = true := And.left (And.right (And.right (G026.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,294,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av167 143411961 148175445 = true := And.left (And.right (And.right (And.right (G026.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,73,74,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av027 119776980 132827602 = true := And.right (And.right (And.right (And.right (G026.all))))
end F182
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,146,147,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 132827602 140872346 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 140872346 143186265 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,292,294,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 143186265 152563150 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,584,586,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 152563150 158642486 = true) := by decide +kernel
end G027
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,146,147,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 132827602 140872346 = true := And.left (G027.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 140872346 143186265 = true := And.left (And.right (G027.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,292,294,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 143186265 152563150 = true := And.left (And.right (And.right (G027.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,584,586,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 152563150 158642486 = true := And.right (And.right (And.right (G027.all)))
end F186
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,528,532,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 158642486 164153128 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2336,2340,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 164153128 165593995 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 165593995 169296261 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 169296261 171592929 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p191 State.av189 169296261 170747463 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av188 165593995 167835234 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 167835234 169751151 = true) := by decide +kernel
end G028
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 158642486 164153128 = true := And.left (G028.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2336,2340,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 164153128 165593995 = true := And.left (And.right (G028.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 165593995 169296261 = true := And.left (And.right (And.right (G028.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 169296261 171592929 = true := And.left (And.right (And.right (And.right (G028.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p191 State.av189 169296261 170747463 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2336,2340,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av188 165593995 167835234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2336,2340,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 167835234 169751151 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F193
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1056,1064,2340,2344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av187 164153128 167987491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 167987491 171135922 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 171135922 173066489 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 173066489 173555329 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p198 State.av196 173066489 173392835 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p199 State.av195 171135922 173497817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av194 167987491 170324348 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av200 170324348 172143994 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p202 State.av201 172143994 172875476 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p203 State.av201 172143994 172548790 = true) := by decide +kernel
end G029
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2340,2344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av187 164153128 167987491 = true := And.left (G029.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 167987491 171135922 = true := And.left (And.right (G029.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 171135922 173066489 = true := And.left (And.right (And.right (G029.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 173066489 173555329 = true := And.left (And.right (And.right (And.right (G029.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p198 State.av196 173066489 173392835 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p199 State.av195 171135922 173497817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av194 167987491 170324348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av200 170324348 172143994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p202 State.av201 172143994 172875476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1064,2340,2344,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p203 State.av201 172143994 172548790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F203
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p204 State.av200 170324348 171630608 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av186 158642486 161812974 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,2336,2344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 161812974 165816574 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2128,2136,4672,4680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 165816574 167437014 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 167437014 168671612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av207 167437014 168260402 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2128,2136,4680,4688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av206 165816574 168617162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4680,4688,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 168617162 171126582 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4680,4688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av210 168617162 171172762 = true) := by decide +kernel
end G030
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2340,2344,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p204 State.av200 170324348 171630608 = true := And.left (G030.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av186 158642486 161812974 = true := And.left (And.right (G030.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,2336,2344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 161812974 165816574 = true := And.left (And.right (And.right (G030.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,32,2128,2136,4672,4680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 165816574 167437014 = true := And.left (And.right (And.right (And.right (G030.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 167437014 168671612 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4672,4680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av207 167437014 168260402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,32,2128,2136,4680,4688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p210 State.av206 165816574 168617162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4680,4688,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 168617162 171126582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4680,4688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av210 168617162 171172762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F212
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1068,1072,2336,2344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av205 161812974 162821371 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2336,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 162821371 165831177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1068,1072,2336,2344,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 165831177 166412961 = true) ∧ (PieceCheck.feeOK ⟨640,128,1068,1072,2336,2344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p216 State.av214 165831177 167258359 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2336,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av213 162821371 166565670 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av185 152563150 158987197 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 158987197 164480359 = true) := by decide +kernel
end G031
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,2336,2344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av205 161812974 162821371 = true := And.left (G031.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2336,2344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 162821371 165831177 = true := And.left (And.right (G031.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,2336,2344,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 165831177 166412961 = true := And.left (And.right (And.right (G031.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,2336,2344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p216 State.av214 165831177 167258359 = true := And.left (And.right (And.right (And.right (G031.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2336,2344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av213 162821371 166565670 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av185 152563150 158987197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 158987197 164480359 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F219
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1056,1064,2344,2348,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 164480359 168254455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 168254455 171196138 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2128,4688,4692,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 171196138 172258256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4688,4692,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p223 State.av222 172258256 172437923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av220 168254455 170913825 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av224 170913825 172010319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,4688,4696,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av225 172010319 172449563 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av224 170913825 172197687 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2348,2352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av219 164480359 166097608 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 166097608 169384905 = true) := by decide +kernel
end G032
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2344,2348,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 164480359 168254455 = true := And.left (G032.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 168254455 171196138 = true := And.left (And.right (G032.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2128,4688,4692,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 171196138 172258256 = true := And.left (And.right (And.right (G032.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4688,4692,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p223 State.av222 172258256 172437923 = true := And.left (And.right (And.right (And.right (G032.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av220 168254455 170913825 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av224 170913825 172010319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,4688,4696,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av225 172010319 172449563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av224 170913825 172197687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2348,2352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av219 164480359 166097608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 166097608 169384905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F229
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av228 166097608 169199174 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av218 158987197 163552059 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2344,2348,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 163552059 165974608 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2128,2136,4688,4696,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 165974608 169459073 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4688,4696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 169459073 170596960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,4688,4696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av233 169459073 171188095 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,4688,4696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av232 165974608 167279663 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2348,2352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av231 163552059 165284600 = true) := by decide +kernel
end G033
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av228 166097608 169199174 = true := And.left (G033.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1172,1176,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av218 158987197 163552059 = true := And.left (And.right (G033.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2344,2348,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 163552059 165974608 = true := And.left (And.right (And.right (G033.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,32,2128,2136,4688,4696,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 165974608 169459073 = true := And.left (And.right (And.right (And.right (G033.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4688,4696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 169459073 170596960 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,4688,4696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av233 169459073 171188095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,4688,4696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av232 165974608 167279663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2348,2352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av231 163552059 165284600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F237
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 165284600 167121468 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av237 165284600 168070101 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,292,294,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av184 143186265 152209054 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,584,586,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 152209054 157695988 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,584,586,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 157695988 163190666 = true) := by decide +kernel
end G034
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 165284600 167121468 = true := And.left (G034.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av237 165284600 168070101 = true := And.left (And.right (G034.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,292,294,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av184 143186265 152209054 = true := And.left (And.right (And.right (G034.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,584,586,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 152209054 157695988 = true := And.left (And.right (And.right (And.right (G034.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,584,586,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 157695988 163190666 = true := And.right (And.right (And.right (And.right (G034.all))))
end F242
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 163190666 166344613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 166344613 169394533 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1168,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av242 163190666 165967409 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2336,2340,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 165967409 166325116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2340,2344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p247 State.av245 165967409 168321590 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2340,2344,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 168321590 168874924 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,584,586,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av241 157695988 160644137 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1168,1172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p250 State.av249 160644137 163094837 = true) := by decide +kernel
end G035
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 163190666 166344613 = true := And.left (G035.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2340,2344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 166344613 169394533 = true := And.left (And.right (G035.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1168,1172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av242 163190666 165967409 = true := And.left (And.right (And.right (G035.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2336,2340,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 165967409 166325116 = true := And.left (And.right (And.right (And.right (G035.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2340,2344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p247 State.av245 165967409 168321590 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2340,2344,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 168321590 168874924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,584,586,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av241 157695988 160644137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1168,1172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p250 State.av249 160644137 163094837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F250
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,528,532,1168,1172,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av250 163094837 166767379 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1168,1172,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p252 State.av250 163094837 165342547 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1168,1172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av249 160644137 165445440 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1168,1172,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av253 165445440 166682120 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1168,1172,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p255 State.av253 165445440 165856913 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av240 152209054 160496412 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 160496412 163351391 = true) := by decide +kernel
end G036
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1168,1172,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av250 163094837 166767379 = true := And.left (G036.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1168,1172,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p252 State.av250 163094837 165342547 = true := And.left (And.right (G036.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1168,1172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av249 160644137 165445440 = true := And.left (And.right (And.right (G036.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1168,1172,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av253 165445440 166682120 = true := And.left (And.right (And.right (And.right (G036.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1168,1172,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p255 State.av253 165445440 165856913 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p256 State.av240 152209054 160496412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 160496412 163351391 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F257
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1056,1064,2344,2348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 163351391 165892117 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 165892117 170299380 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 170299380 171030862 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 165892117 167879183 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 167879183 169932224 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av261 167879183 169069973 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,2348,2352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p264 State.av257 163351391 167119535 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p265 State.av264 167119535 169101212 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av264 167119535 169357247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1064,2348,2352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 169357247 169820188 = true) := by decide +kernel
end G037
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2344,2348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 163351391 165892117 = true := And.left (G037.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 165892117 170299380 = true := And.left (And.right (G037.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 170299380 171030862 = true := And.left (And.right (And.right (G037.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 165892117 167879183 = true := And.left (And.right (And.right (And.right (G037.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 167879183 169932224 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2344,2348,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av261 167879183 169069973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,2348,2352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p264 State.av257 163351391 167119535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p265 State.av264 167119535 169101212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av264 167119535 169357247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2348,2352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 169357247 169820188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F267
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av256 160496412 164270908 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2344,2348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 164270908 167723409 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 167723409 170001918 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2344,2348,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 170001918 170392978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av269 167723409 169384647 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2348,2352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av268 164270908 166530025 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 166530025 168765791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av273 166530025 168351215 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2348,2352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p276 State.av275 168351215 169587532 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2348,2352,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p277 State.av275 168351215 169542005 = true) := by decide +kernel
end G038
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av256 160496412 164270908 = true := And.left (G038.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2344,2348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 164270908 167723409 = true := And.left (And.right (G038.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 167723409 170001918 = true := And.left (And.right (And.right (G038.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2344,2348,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 170001918 170392978 = true := And.left (And.right (And.right (And.right (G038.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av269 167723409 169384647 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2348,2352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av268 164270908 166530025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 166530025 168765791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av273 166530025 168351215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2348,2352,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p276 State.av275 168351215 169587532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2348,2352,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p277 State.av275 168351215 169542005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F277
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p278 State.av183 140872346 150196876 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,584,586,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 150196876 155463874 = true) ∧ (PieceCheck.feeOK ⟨320,16,536,540,1168,1172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 155463874 157211952 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 157211952 161222245 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 161222245 161568784 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p283 State.av281 161222245 161955675 = true) := by decide +kernel
end G039
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,292,294,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p278 State.av183 140872346 150196876 = true := And.left (G039.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,584,586,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 150196876 155463874 = true := And.left (And.right (G039.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,16,536,540,1168,1172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 155463874 157211952 = true := And.left (And.right (And.right (G039.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1168,1172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 157211952 161222245 = true := And.left (And.right (And.right (And.right (G039.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1168,1172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 161222245 161568784 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1168,1172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p283 State.av281 161222245 161955675 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F283
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,1168,1172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p284 State.av280 157211952 160801363 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,2336,2344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av284 160801363 162626217 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,2336,2344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 162626217 163308928 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,1168,1172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av279 155463874 156625499 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,586,588,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p288 State.av278 150196876 153644493 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 153644493 159138384 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,2344,2352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 159138384 163494558 = true) := by decide +kernel
end G040
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1168,1172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p284 State.av280 157211952 160801363 = true := And.left (G040.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,2336,2344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av284 160801363 162626217 = true := And.left (And.right (G040.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,2336,2344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 162626217 163308928 = true := And.left (And.right (And.right (G040.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,1168,1172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p287 State.av279 155463874 156625499 = true := And.left (And.right (And.right (And.right (G040.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,586,588,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p288 State.av278 150196876 153644493 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,586,588,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 153644493 159138384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,2344,2352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 159138384 163494558 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F290
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,272,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p291 State.av288 153644493 158533445 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p292 State.av291 158533445 161828549 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2344,2348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p293 State.av292 161828549 163452734 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p294 State.av293 163452734 165439952 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p295 State.av293 163452734 165289617 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2344,2348,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av295 165289617 165842951 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2344,2348,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p297 State.av295 165289617 166379506 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2348,2352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p298 State.av292 161828549 165284673 = true) := by decide +kernel
end G041
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,586,588,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p291 State.av288 153644493 158533445 = true := And.left (G041.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p292 State.av291 158533445 161828549 = true := And.left (And.right (G041.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2344,2348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p293 State.av292 161828549 163452734 = true := And.left (And.right (And.right (G041.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2344,2348,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p294 State.av293 163452734 165439952 = true := And.left (And.right (And.right (And.right (G041.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2344,2348,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p295 State.av293 163452734 165289617 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2344,2348,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av295 165289617 165842951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2344,2348,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p297 State.av295 165289617 166379506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2348,2352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p298 State.av292 161828549 165284673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F298
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1080,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p299 State.av298 165284673 167105410 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p300 State.av291 158533445 159024606 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,147,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p301 State.av182 132827602 144440555 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,136,294,295,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 144440555 149173363 = true) := by decide +kernel
end G042
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2348,2352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p299 State.av298 165284673 167105410 = true := And.left (G042.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1172,1176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p300 State.av291 158533445 159024606 = true := And.left (And.right (G042.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,147,148,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p301 State.av182 132827602 144440555 = true := And.left (And.right (And.right (G042.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,294,295,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 144440555 149173363 = true := And.right (And.right (And.right (G042.all)))
end F302
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,264,268,588,590,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 149173363 154584000 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,588,590,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 154584000 159977384 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1176,1180,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 159977384 165433032 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1176,1180,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 165433032 166325062 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1176,1180,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p307 State.av305 165433032 166342267 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1176,1180,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av304 159977384 161621253 = true) := by decide +kernel
end G043
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,588,590,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 149173363 154584000 = true := And.left (G043.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,588,590,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 154584000 159977384 = true := And.left (And.right (G043.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1176,1180,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 159977384 165433032 = true := And.left (And.right (And.right (G043.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1176,1180,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 165433032 166325062 = true := And.left (And.right (And.right (And.right (G043.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1176,1180,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p307 State.av305 165433032 166342267 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1176,1180,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av304 159977384 161621253 = true := And.right (And.right (And.right (And.right (And.right (G043.all)))))
end F308
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,532,536,1176,1180,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 161621253 163512178 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1176,1180,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av308 161621253 164638073 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,588,590,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av303 154584000 162941371 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 162941371 165845846 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av311 162941371 165139157 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1176,1180,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 165139157 165594551 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1176,1180,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av313 165139157 167227295 = true) := by decide +kernel
end G044
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1176,1180,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 161621253 163512178 = true := And.left (G044.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1176,1180,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av308 161621253 164638073 = true := And.left (And.right (G044.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,588,590,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av303 154584000 162941371 = true := And.left (And.right (And.right (G044.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 162941371 165845846 = true := And.left (And.right (And.right (And.right (G044.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av311 162941371 165139157 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1176,1180,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 165139157 165594551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1176,1180,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av313 165139157 167227295 = true := And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F315
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,272,588,590,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p316 State.av302 149173363 154546512 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,588,590,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p317 State.av316 154546512 157163878 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,588,590,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av316 154546512 159132925 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 159132925 161448355 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2352,2356,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 161448355 163535167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2352,2356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av320 163535167 164603852 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2356,2360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av319 161448355 161887599 = true) := by decide +kernel
end G045
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,588,590,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p316 State.av302 149173363 154546512 = true := And.left (G045.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,588,590,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p317 State.av316 154546512 157163878 = true := And.left (And.right (G045.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,588,590,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av316 154546512 159132925 = true := And.left (And.right (And.right (G045.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1176,1180,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 159132925 161448355 = true := And.left (And.right (And.right (And.right (G045.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2352,2356,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 161448355 163535167 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2352,2356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av320 163535167 164603852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2356,2360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av319 161448355 161887599 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F322
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,136,295,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p323 State.av301 144440555 150256102 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,295,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 150256102 155313323 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,590,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p325 State.av324 155313323 157518914 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,295,296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p326 State.av323 150256102 156347798 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,590,592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 156347798 160641487 = true) := by decide +kernel
end G046
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,295,296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p323 State.av301 144440555 150256102 = true := And.left (G046.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,295,296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 150256102 155313323 = true := And.left (And.right (G046.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,590,592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p325 State.av324 155313323 157518914 = true := And.left (And.right (And.right (G046.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,295,296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p326 State.av323 150256102 156347798 = true := And.left (And.right (And.right (And.right (G046.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,590,592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 156347798 160641487 = true := And.right (And.right (And.right (And.right (G046.all))))
end F327
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,272,590,592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av326 156347798 157708639 = true) := by decide +kernel
end G047
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,590,592,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av326 156347798 157708639 = true := G047.all
end F328
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,73,74,8,9⟩ State.av002 135807147 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,73,74,9,10⟩ State.av003 141742767 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,73,74,9,10⟩ State.av002 135807147 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,4,5⟩ State.av002 135807147 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,4,5⟩ State.av001 122634015 := PieceCheck.fee F002.valid n0005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1168,1170,10,11⟩ State.av008 156147983 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1168,1170,10,11⟩ State.av007 149542661 := PieceCheck.fee F008.valid n0018
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1170,1176,10,11⟩ State.av009 152548955 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1170,1176,10,11⟩ State.av007 149542661 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,10,11⟩ State.av007 149542661 := PieceCheck.cutY 4 (by decide) 1170 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,10,11⟩ State.av006 144467781 := PieceCheck.fee F007.valid n0016
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,22,23⟩ State.av013 161961971 := L004.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,22,23⟩ State.av012 160021747 := PieceCheck.fee F013.valid n0028
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,4672,4676,23,24⟩ State.av016 167754251 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,4672,4676,23,24⟩ State.av015 166058374 := PieceCheck.fee F016.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,4676,4680,23,24⟩ State.av015 166058374 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,23,24⟩ State.av015 166058374 := PieceCheck.cutY 2 (by decide) 4676 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,23,24⟩ State.av014 163717308 := PieceCheck.fee F015.valid n0032
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,23,24⟩ State.av017 164421548 := L007.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,23,24⟩ State.av014 163717308 := PieceCheck.fee F017.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,23,24⟩ State.av014 163717308 := PieceCheck.cutY 2 (by decide) 2340 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,23,24⟩ State.av012 160021747 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,11,12⟩ State.av012 160021747 := PieceCheck.cutT 2 (by decide) 23 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,11,12⟩ State.av011 156625554 := PieceCheck.fee F012.valid n0026
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,11,12⟩ State.av018 157813133 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,11,12⟩ State.av011 156625554 := PieceCheck.fee F018.valid n0039
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,11,12⟩ State.av011 156625554 := PieceCheck.cutX 2 (by decide) 532 n0025 n0038
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,11,12⟩ State.av010 150552054 := PieceCheck.fee F011.valid n0024
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,586,588,22,23⟩ State.av019 156728261 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,586,588,23,24⟩ State.av020 160153448 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,586,588,23,24⟩ State.av019 156728261 := PieceCheck.fee F020.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,11,12⟩ State.av019 156728261 := PieceCheck.cutT 2 (by decide) 23 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,11,12⟩ State.av010 150552054 := PieceCheck.fee F019.valid n0041
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,11,12⟩ State.av010 150552054 := PieceCheck.cutY 2 (by decide) 586 n0023 n0040
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,11,12⟩ State.av006 144467781 := PieceCheck.fee F010.valid n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,292,294,5,6⟩ State.av006 144467781 := PieceCheck.cutT 2 (by decide) 11 n0015 n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,292,294,5,6⟩ State.av005 139095061 := PieceCheck.fee F006.valid n0014
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,292,294,10,11⟩ State.av021 142767656 := L011.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,292,294,11,12⟩ State.av022 147178080 := L012.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,292,294,11,12⟩ State.av021 142767656 := PieceCheck.fee F022.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,292,294,5,6⟩ State.av021 142767656 := PieceCheck.cutT 2 (by decide) 11 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,292,294,5,6⟩ State.av005 139095061 := PieceCheck.fee F021.valid n0046
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,146,147,5,6⟩ State.av005 139095061 := PieceCheck.cutX 2 (by decide) 134 n0013 n0045
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,146,147,5,6⟩ State.av004 129974004 := PieceCheck.fee F005.valid n0012
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,294,295,10,11⟩ State.av024 149061148 := L013.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,294,295,11,12⟩ State.av025 152460703 := L014.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,294,295,11,12⟩ State.av024 149061148 := PieceCheck.fee F025.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,294,295,5,6⟩ State.av024 149061148 := PieceCheck.cutT 2 (by decide) 11 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,294,295,5,6⟩ State.av023 143896023 := PieceCheck.fee F024.valid n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,295,296,5,6⟩ State.av026 147552678 := L015.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,295,296,5,6⟩ State.av023 143896023 := PieceCheck.fee F026.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,147,148,5,6⟩ State.av023 143896023 := PieceCheck.cutY 2 (by decide) 295 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,147,148,5,6⟩ State.av004 129974004 := PieceCheck.fee F023.valid n0051
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,5,6⟩ State.av004 129974004 := PieceCheck.cutY 2 (by decide) 147 n0011 n0050
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,5,6⟩ State.av001 122634015 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,73,74,2,3⟩ State.av001 122634015 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,73,74,2,3⟩ State.av000 106671095 := PieceCheck.fee F001.valid n0003
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4672,4680,96,97⟩ State.av037 170053299 := L016.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4672,4680,97,98⟩ State.av038 170429914 := L017.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4672,4680,97,98⟩ State.av037 170053299 := PieceCheck.fee F038.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,48,49⟩ State.av037 170053299 := PieceCheck.cutT 2 (by decide) 97 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,48,49⟩ State.av036 168643209 := PieceCheck.fee F037.valid n0080
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,98,99⟩ State.av040 172842789 := L018.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,99,100⟩ State.av041 173102432 := L019.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,99,100⟩ State.av040 172842789 := PieceCheck.fee F041.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9344,9360,49,50⟩ State.av040 172842789 := PieceCheck.cutT 2 (by decide) 99 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9344,9360,49,50⟩ State.av039 170949644 := PieceCheck.fee F040.valid n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9344,9360,49,50⟩ State.av039 170949644 := L020.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,49,50⟩ State.av039 170949644 := PieceCheck.cutX 2 (by decide) 4232 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,49,50⟩ State.av036 168643209 := PieceCheck.fee F039.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4672,4680,24,25⟩ State.av036 168643209 := PieceCheck.cutT 2 (by decide) 49 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4672,4680,24,25⟩ State.av035 166164806 := PieceCheck.fee F036.valid n0078
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,48,49⟩ State.av042 167603102 := L021.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,49,50⟩ State.av043 168266813 := L022.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,49,50⟩ State.av042 167603102 := PieceCheck.fee F043.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4672,4680,24,25⟩ State.av042 167603102 := PieceCheck.cutT 2 (by decide) 49 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4672,4680,24,25⟩ State.av035 166164806 := PieceCheck.fee F042.valid n0093
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,24,25⟩ State.av035 166164806 := PieceCheck.cutX 2 (by decide) 2120 n0077 n0092
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,24,25⟩ State.av034 163629970 := PieceCheck.fee F035.valid n0076
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,48,49⟩ State.av045 166865389 := L023.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,48,49⟩ State.av044 166596549 := PieceCheck.fee F045.valid n0100
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,98,99⟩ State.av046 168840461 := L024.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,99,100⟩ State.av047 169314008 := L025.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,99,100⟩ State.av046 168840461 := PieceCheck.fee F047.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,49,50⟩ State.av046 168840461 := PieceCheck.cutT 2 (by decide) 99 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,49,50⟩ State.av044 166596549 := PieceCheck.fee F046.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,24,25⟩ State.av044 166596549 := PieceCheck.cutT 2 (by decide) 49 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,24,25⟩ State.av034 163629970 := PieceCheck.fee F044.valid n0098
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,24,25⟩ State.av034 163629970 := PieceCheck.cutY 2 (by decide) 2340 n0075 n0097
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,24,25⟩ State.av033 160276197 := PieceCheck.fee F034.valid n0074
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,100,101⟩ State.av053 174404649 := L026.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,100,101⟩ State.av052 173622823 := PieceCheck.fee F053.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,101,102⟩ State.av054 175534976 := L027.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,9344,9360,101,102⟩ State.av052 173622823 := PieceCheck.fee F054.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9344,9360,50,51⟩ State.av052 173622823 := PieceCheck.cutT 2 (by decide) 101 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9344,9360,50,51⟩ State.av051 171501316 := PieceCheck.fee F052.valid n0115
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,9344,9360,100,101⟩ State.av055 172716506 := L028.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,9344,9360,101,102⟩ State.av056 173217099 := L029.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,9344,9360,101,102⟩ State.av055 172716506 := PieceCheck.fee F056.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9344,9360,50,51⟩ State.av055 172716506 := PieceCheck.cutT 2 (by decide) 101 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9344,9360,50,51⟩ State.av051 171501316 := PieceCheck.fee F055.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,50,51⟩ State.av051 171501316 := PieceCheck.cutX 2 (by decide) 4232 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,50,51⟩ State.av050 170190146 := PieceCheck.fee F051.valid n0113
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18688,18704,51,52⟩ State.av059 176061139 := L030.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,18688,18704,51,52⟩ State.av058 174647048 := PieceCheck.fee F059.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,18688,18704,51,52⟩ State.av060 175428874 := L031.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,18688,18704,51,52⟩ State.av058 174647048 := PieceCheck.fee F060.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9344,9352,51,52⟩ State.av058 174647048 := PieceCheck.cutX 2 (by decide) 8464 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9344,9352,51,52⟩ State.av057 173448643 := PieceCheck.fee F058.valid n0128
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9352,9360,51,52⟩ State.av061 174933497 := L032.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9352,9360,51,52⟩ State.av057 173448643 := PieceCheck.fee F061.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,51,52⟩ State.av057 173448643 := PieceCheck.cutY 2 (by decide) 9352 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,51,52⟩ State.av050 170190146 := PieceCheck.fee F057.valid n0126
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4672,4680,25,26⟩ State.av050 170190146 := PieceCheck.cutT 2 (by decide) 51 n0112 n0125
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4672,4680,25,26⟩ State.av049 166731984 := PieceCheck.fee F050.valid n0111
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4672,4680,100,101⟩ State.av064 169831683 := L033.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4672,4680,100,101⟩ State.av063 169243544 := PieceCheck.fee F064.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4672,4680,101,102⟩ State.av065 170759767 := L034.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,4672,4680,101,102⟩ State.av063 169243544 := PieceCheck.fee F065.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,50,51⟩ State.av063 169243544 := PieceCheck.cutT 2 (by decide) 101 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,50,51⟩ State.av062 167572893 := PieceCheck.fee F063.valid n0138
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4248,9344,9360,102,103⟩ State.av067 171746468 := L035.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4248,9344,9360,103,104⟩ State.av068 172528294 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4248,9344,9360,103,104⟩ State.av067 171746468 := PieceCheck.fee F068.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,51,52⟩ State.av067 171746468 := PieceCheck.cutT 2 (by decide) 103 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,51,52⟩ State.av066 170204949 := PieceCheck.fee F067.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9344,9360,51,52⟩ State.av066 170204949 := L037.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,51,52⟩ State.av066 170204949 := PieceCheck.cutX 2 (by decide) 4248 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,51,52⟩ State.av062 167572893 := PieceCheck.fee F066.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4672,4680,25,26⟩ State.av062 167572893 := PieceCheck.cutT 2 (by decide) 51 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4672,4680,25,26⟩ State.av049 166731984 := PieceCheck.fee F062.valid n0136
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,25,26⟩ State.av049 166731984 := PieceCheck.cutX 2 (by decide) 2120 n0110 n0135
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,25,26⟩ State.av048 165317393 := PieceCheck.fee F049.valid n0109
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4680,4688,100,101⟩ State.av071 171434686 := L038.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4680,4688,101,102⟩ State.av072 171725512 := L039.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,4680,4688,101,102⟩ State.av071 171434686 := PieceCheck.fee F072.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,50,51⟩ State.av071 171434686 := PieceCheck.cutT 2 (by decide) 101 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,50,51⟩ State.av070 171174357 := PieceCheck.fee F071.valid n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,51,52⟩ State.av073 172885924 := L040.paid State.av073
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,51,52⟩ State.av070 171174357 := PieceCheck.fee F073.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4680,4688,25,26⟩ State.av070 171174357 := PieceCheck.cutT 2 (by decide) 51 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4680,4688,25,26⟩ State.av069 168484446 := PieceCheck.fee F070.valid n0154
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,50,51⟩ State.av074 168892251 := L041.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,51,52⟩ State.av075 169428806 := L042.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,51,52⟩ State.av074 168892251 := PieceCheck.fee F075.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4680,4688,25,26⟩ State.av074 168892251 := PieceCheck.cutT 2 (by decide) 51 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4680,4688,25,26⟩ State.av069 168484446 := PieceCheck.fee F074.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,25,26⟩ State.av069 168484446 := PieceCheck.cutX 2 (by decide) 2120 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,25,26⟩ State.av048 165317393 := PieceCheck.fee F069.valid n0152
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,25,26⟩ State.av048 165317393 := PieceCheck.cutY 2 (by decide) 2340 n0108 n0151
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,25,26⟩ State.av033 160276197 := PieceCheck.fee F048.valid n0107
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,12,13⟩ State.av033 160276197 := PieceCheck.cutT 2 (by decide) 25 n0073 n0106
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,12,13⟩ State.av032 157278990 := PieceCheck.fee F033.valid n0072
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,48,49⟩ State.av077 161211387 := L043.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,49,50⟩ State.av078 163006591 := L044.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,49,50⟩ State.av077 161211387 := PieceCheck.fee F078.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,24,25⟩ State.av077 161211387 := PieceCheck.cutT 2 (by decide) 49 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,24,25⟩ State.av076 159168838 := PieceCheck.fee F077.valid n0170
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,25,26⟩ State.av081 167106068 := L045.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,25,26⟩ State.av080 165421612 := PieceCheck.fee F081.valid n0179
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,4672,4680,25,26⟩ State.av080 165421612 := L046.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2336,2340,25,26⟩ State.av080 165421612 := PieceCheck.cutX 2 (by decide) 2136 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2336,2340,25,26⟩ State.av079 162435410 := PieceCheck.fee F080.valid n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2340,2344,25,26⟩ State.av082 164275167 := L047.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2340,2344,25,26⟩ State.av079 162435410 := PieceCheck.fee F082.valid n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,25,26⟩ State.av079 162435410 := PieceCheck.cutY 2 (by decide) 2340 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,25,26⟩ State.av076 159168838 := PieceCheck.fee F079.valid n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,12,13⟩ State.av076 159168838 := PieceCheck.cutT 2 (by decide) 25 n0169 n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,12,13⟩ State.av032 157278990 := PieceCheck.fee F076.valid n0168
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,12,13⟩ State.av032 157278990 := PieceCheck.cutX 2 (by decide) 532 n0071 n0167
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,12,13⟩ State.av031 153871863 := PieceCheck.fee F032.valid n0070
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1172,1176,48,49⟩ State.av085 163773074 := L048.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1172,1176,49,50⟩ State.av086 165158759 := L049.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1172,1176,49,50⟩ State.av085 163773074 := PieceCheck.fee F086.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,24,25⟩ State.av085 163773074 := PieceCheck.cutT 2 (by decide) 49 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,24,25⟩ State.av084 162849917 := PieceCheck.fee F085.valid n0188
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2344,2352,50,51⟩ State.av088 168035381 := L050.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2344,2352,51,52⟩ State.av089 168821541 := L051.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2344,2352,51,52⟩ State.av088 168035381 := PieceCheck.fee F089.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2344,2352,25,26⟩ State.av088 168035381 := PieceCheck.cutT 2 (by decide) 51 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2344,2352,25,26⟩ State.av087 166039013 := PieceCheck.fee F088.valid n0195
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2344,2352,25,26⟩ State.av087 166039013 := L052.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,25,26⟩ State.av087 166039013 := PieceCheck.cutX 2 (by decide) 1060 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,25,26⟩ State.av084 162849917 := PieceCheck.fee F087.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,12,13⟩ State.av084 162849917 := PieceCheck.cutT 2 (by decide) 25 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,12,13⟩ State.av083 160396338 := PieceCheck.fee F084.valid n0186
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,12,13⟩ State.av083 160396338 := L053.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,12,13⟩ State.av083 160396338 := PieceCheck.cutX 2 (by decide) 532 n0185 n0200
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,12,13⟩ State.av031 153871863 := PieceCheck.fee F083.valid n0184
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,12,13⟩ State.av031 153871863 := PieceCheck.cutY 2 (by decide) 586 n0069 n0183
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,12,13⟩ State.av030 145438220 := PieceCheck.fee F031.valid n0068
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9344,9352,104,105⟩ State.av098 175960453 := L054.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9344,9352,104,105⟩ State.av097 175491850 := PieceCheck.fee F098.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9344,9352,105,106⟩ State.av099 175960453 := L055.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,9344,9352,105,106⟩ State.av097 175491850 := PieceCheck.fee F099.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9344,9352,52,53⟩ State.av097 175491850 := PieceCheck.cutT 2 (by decide) 105 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9344,9352,52,53⟩ State.av096 173963733 := PieceCheck.fee F097.valid n0216
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9352,9360,52,53⟩ State.av100 175583255 := L056.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9352,9360,52,53⟩ State.av096 173963733 := PieceCheck.fee F100.valid n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,52,53⟩ State.av096 173963733 := PieceCheck.cutY 2 (by decide) 9352 n0215 n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,52,53⟩ State.av095 173033216 := PieceCheck.fee F096.valid n0214
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9344,9352,53,54⟩ State.av102 175484132 := L057.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9344,9352,53,54⟩ State.av101 175233153 := PieceCheck.fee F102.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9352,9360,53,54⟩ State.av103 175639087 := L058.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,9352,9360,53,54⟩ State.av101 175233153 := PieceCheck.fee F103.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,53,54⟩ State.av101 175233153 := PieceCheck.cutY 2 (by decide) 9352 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,53,54⟩ State.av095 173033216 := PieceCheck.fee F101.valid n0224
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4672,4680,26,27⟩ State.av095 173033216 := PieceCheck.cutT 2 (by decide) 53 n0213 n0223
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4672,4680,26,27⟩ State.av094 169742722 := PieceCheck.fee F095.valid n0212
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,52,53⟩ State.av106 173567666 := L059.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,52,53⟩ State.av105 172189199 := PieceCheck.fee F106.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,53,54⟩ State.av107 173787798 := L060.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,53,54⟩ State.av105 172189199 := PieceCheck.fee F107.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,9344,9360,26,27⟩ State.av105 172189199 := PieceCheck.cutT 2 (by decide) 53 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,9344,9360,26,27⟩ State.av104 170807829 := PieceCheck.fee F105.valid n0232
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9344,9360,52,53⟩ State.av108 171050290 := L061.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9344,9360,53,54⟩ State.av109 171494327 := L062.paid State.av109
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9344,9360,53,54⟩ State.av108 171050290 := PieceCheck.fee F109.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,9344,9360,26,27⟩ State.av108 171050290 := PieceCheck.cutT 2 (by decide) 53 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,9344,9360,26,27⟩ State.av104 170807829 := PieceCheck.fee F108.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4672,4680,26,27⟩ State.av104 170807829 := PieceCheck.cutX 2 (by decide) 4248 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4672,4680,26,27⟩ State.av094 169742722 := PieceCheck.fee F104.valid n0230
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,26,27⟩ State.av094 169742722 := PieceCheck.cutX 2 (by decide) 2120 n0211 n0229
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,26,27⟩ State.av093 166911647 := PieceCheck.fee F094.valid n0210
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,52,53⟩ State.av112 173838951 := L063.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,52,53⟩ State.av111 172697170 := PieceCheck.fee F112.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,53,54⟩ State.av113 173905949 := L064.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,53,54⟩ State.av111 172697170 := PieceCheck.fee F113.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4680,4688,26,27⟩ State.av111 172697170 := PieceCheck.cutT 2 (by decide) 53 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,4680,4688,26,27⟩ State.av110 169556554 := PieceCheck.fee F111.valid n0245
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,52,53⟩ State.av115 171173010 := L065.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,52,53⟩ State.av114 170356006 := PieceCheck.fee F115.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,53,54⟩ State.av116 172765670 := L066.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,53,54⟩ State.av114 170356006 := PieceCheck.fee F116.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4680,4688,26,27⟩ State.av114 170356006 := PieceCheck.cutT 2 (by decide) 53 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,4680,4688,26,27⟩ State.av110 169556554 := PieceCheck.fee F114.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,26,27⟩ State.av110 169556554 := PieceCheck.cutX 2 (by decide) 2120 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,26,27⟩ State.av093 166911647 := PieceCheck.fee F110.valid n0243
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,26,27⟩ State.av093 166911647 := PieceCheck.cutY 2 (by decide) 2340 n0209 n0242
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,26,27⟩ State.av092 163029697 := PieceCheck.fee F093.valid n0208
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9344,9360,54,55⟩ State.av121 175130224 := L067.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,9344,9360,54,55⟩ State.av120 174694874 := PieceCheck.fee F121.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,9344,9360,54,55⟩ State.av120 174694874 := L068.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,54,55⟩ State.av120 174694874 := PieceCheck.cutX 2 (by decide) 4232 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,54,55⟩ State.av119 172258459 := PieceCheck.fee F120.valid n0263
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,54,55⟩ State.av123 173725909 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,9344,9360,54,55⟩ State.av122 173173982 := PieceCheck.fee F123.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,9344,9360,54,55⟩ State.av122 173173982 := L070.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,54,55⟩ State.av122 173173982 := PieceCheck.cutX 2 (by decide) 4248 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,54,55⟩ State.av119 172258459 := PieceCheck.fee F122.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,54,55⟩ State.av119 172258459 := PieceCheck.cutX 2 (by decide) 2120 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,54,55⟩ State.av118 169975700 := PieceCheck.fee F119.valid n0261
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,55,56⟩ State.av125 173476462 := L071.paid State.av125
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4672,4680,55,56⟩ State.av124 172040197 := PieceCheck.fee F125.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,55,56⟩ State.av126 173183887 := L072.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4672,4680,55,56⟩ State.av124 172040197 := PieceCheck.fee F126.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,55,56⟩ State.av124 172040197 := PieceCheck.cutX 2 (by decide) 2120 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,55,56⟩ State.av118 169975700 := PieceCheck.fee F124.valid n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,27,28⟩ State.av118 169975700 := PieceCheck.cutT 2 (by decide) 55 n0260 n0272
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,27,28⟩ State.av117 168160633 := PieceCheck.fee F118.valid n0259
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,54,55⟩ State.av129 174038448 := L073.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4680,4688,54,55⟩ State.av128 172695015 := PieceCheck.fee F129.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,54,55⟩ State.av130 173743279 := L074.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4680,4688,54,55⟩ State.av128 172695015 := PieceCheck.fee F130.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,54,55⟩ State.av128 172695015 := PieceCheck.cutX 2 (by decide) 2120 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,54,55⟩ State.av127 171158198 := PieceCheck.fee F128.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4680,4684,55,56⟩ State.av132 173778085 := L075.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4680,4684,55,56⟩ State.av131 172974862 := PieceCheck.fee F132.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4684,4688,55,56⟩ State.av131 172974862 := L076.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,55,56⟩ State.av131 172974862 := PieceCheck.cutY 2 (by decide) 4684 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,55,56⟩ State.av127 171158198 := PieceCheck.fee F131.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,27,28⟩ State.av127 171158198 := PieceCheck.cutT 2 (by decide) 55 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,27,28⟩ State.av117 168160633 := PieceCheck.fee F127.valid n0279
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,27,28⟩ State.av117 168160633 := PieceCheck.cutY 2 (by decide) 2340 n0258 n0278
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,27,28⟩ State.av092 163029697 := PieceCheck.fee F117.valid n0257
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,13,14⟩ State.av092 163029697 := PieceCheck.cutT 2 (by decide) 27 n0207 n0256
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,13,14⟩ State.av091 157529469 := PieceCheck.fee F092.valid n0206
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,4672,4680,52,53⟩ State.av137 168004032 := L077.paid State.av137
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,4672,4680,52,53⟩ State.av136 166791172 := PieceCheck.fee F137.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,4672,4680,53,54⟩ State.av138 168825691 := L078.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,4672,4680,53,54⟩ State.av136 166791172 := PieceCheck.fee F138.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,26,27⟩ State.av136 166791172 := PieceCheck.cutT 2 (by decide) 53 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,26,27⟩ State.av135 165940123 := PieceCheck.fee F136.valid n0298
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,4672,4680,26,27⟩ State.av135 165940123 := L079.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2336,2340,26,27⟩ State.av135 165940123 := PieceCheck.cutX 2 (by decide) 2136 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2336,2340,26,27⟩ State.av134 163614805 := PieceCheck.fee F135.valid n0296
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2340,2344,26,27⟩ State.av139 167769333 := L080.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2340,2344,26,27⟩ State.av134 163614805 := PieceCheck.fee F139.valid n0305
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,26,27⟩ State.av134 163614805 := PieceCheck.cutY 2 (by decide) 2340 n0295 n0304
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,26,27⟩ State.av133 159921625 := PieceCheck.fee F134.valid n0294
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,27,28⟩ State.av142 169319648 := L081.paid State.av142
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,27,28⟩ State.av141 167430191 := PieceCheck.fee F142.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4680,4688,27,28⟩ State.av143 170032631 := L082.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4680,4688,27,28⟩ State.av141 167430191 := PieceCheck.fee F143.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,2336,2344,27,28⟩ State.av141 167430191 := PieceCheck.cutY 2 (by decide) 4680 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,2336,2344,27,28⟩ State.av140 164764217 := PieceCheck.fee F141.valid n0309
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,54,55⟩ State.av144 164943887 := L083.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,55,56⟩ State.av145 165760891 := L084.paid State.av145
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,55,56⟩ State.av144 164943887 := PieceCheck.fee F145.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2336,2344,27,28⟩ State.av144 164943887 := PieceCheck.cutT 2 (by decide) 55 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2336,2344,27,28⟩ State.av140 164764217 := PieceCheck.fee F144.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,27,28⟩ State.av140 164764217 := PieceCheck.cutX 2 (by decide) 1068 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,27,28⟩ State.av133 159921625 := PieceCheck.fee F140.valid n0307
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,13,14⟩ State.av133 159921625 := PieceCheck.cutT 2 (by decide) 27 n0293 n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,13,14⟩ State.av091 157529469 := PieceCheck.fee F133.valid n0292
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,13,14⟩ State.av091 157529469 := PieceCheck.cutX 2 (by decide) 532 n0205 n0291
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,13,14⟩ State.av090 153521821 := PieceCheck.fee F091.valid n0204
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2344,2352,52,53⟩ State.av149 169854443 := L085.paid State.av149
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2344,2352,53,54⟩ State.av150 170069918 := L086.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,2344,2352,53,54⟩ State.av149 169854443 := PieceCheck.fee F150.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2344,2352,26,27⟩ State.av149 169854443 := PieceCheck.cutT 2 (by decide) 53 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,2344,2352,26,27⟩ State.av148 167723096 := PieceCheck.fee F149.valid n0326
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2344,2352,26,27⟩ State.av151 168797182 := L087.paid State.av151
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,2344,2352,26,27⟩ State.av148 167723096 := PieceCheck.fee F151.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,26,27⟩ State.av148 167723096 := PieceCheck.cutX 2 (by decide) 1060 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,26,27⟩ State.av147 164959501 := PieceCheck.fee F148.valid n0324
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,54,55⟩ State.av153 170651535 := L088.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,55,56⟩ State.av154 171323573 := L089.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,55,56⟩ State.av153 170651535 := PieceCheck.fee F154.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,27,28⟩ State.av153 170651535 := PieceCheck.cutT 2 (by decide) 55 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,27,28⟩ State.av152 168427164 := PieceCheck.fee F153.valid n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,27,28⟩ State.av152 168427164 := L090.paid State.av152
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,27,28⟩ State.av152 168427164 := PieceCheck.cutY 2 (by decide) 2348 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1172,1176,27,28⟩ State.av147 164959501 := PieceCheck.fee F152.valid n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,13,14⟩ State.av147 164959501 := PieceCheck.cutT 2 (by decide) 27 n0323 n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,13,14⟩ State.av146 161437989 := PieceCheck.fee F147.valid n0322
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,26,27⟩ State.av156 166517925 := L091.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,27,28⟩ State.av157 167624950 := L092.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,27,28⟩ State.av156 166517925 := PieceCheck.fee F157.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2344,2348,13,14⟩ State.av156 166517925 := PieceCheck.cutT 2 (by decide) 27 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2344,2348,13,14⟩ State.av155 164260963 := PieceCheck.fee F156.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2348,2352,13,14⟩ State.av155 164260963 := L093.paid State.av155
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,13,14⟩ State.av155 164260963 := PieceCheck.cutY 2 (by decide) 2348 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,13,14⟩ State.av146 161437989 := PieceCheck.fee F155.valid n0341
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,13,14⟩ State.av146 161437989 := PieceCheck.cutX 2 (by decide) 532 n0321 n0340
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,13,14⟩ State.av090 153521821 := PieceCheck.fee F146.valid n0320
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,13,14⟩ State.av090 153521821 := PieceCheck.cutY 2 (by decide) 586 n0203 n0319
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,13,14⟩ State.av030 145438220 := PieceCheck.fee F090.valid n0202
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,292,294,6,7⟩ State.av030 145438220 := PieceCheck.cutT 2 (by decide) 13 n0067 n0201
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,292,294,6,7⟩ State.av029 141945757 := PieceCheck.fee F030.valid n0066
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,12,13⟩ State.av161 156376199 := L094.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,12,13⟩ State.av160 153577623 := PieceCheck.fee F161.valid n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,26,27⟩ State.av163 158580115 := L095.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,26,27⟩ State.av162 157763111 := PieceCheck.fee F163.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,27,28⟩ State.av164 159243826 := L096.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,27,28⟩ State.av162 157763111 := PieceCheck.fee F164.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,13,14⟩ State.av162 157763111 := PieceCheck.cutT 2 (by decide) 27 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,13,14⟩ State.av160 153577623 := PieceCheck.fee F162.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,1168,1172,6,7⟩ State.av160 153577623 := PieceCheck.cutT 2 (by decide) 13 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,1168,1172,6,7⟩ State.av159 150548857 := PieceCheck.fee F160.valid n0353
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1172,1176,12,13⟩ State.av165 155921314 := L097.paid State.av165
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1172,1176,13,14⟩ State.av165 155921314 := L098.paid State.av165
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,1172,1176,6,7⟩ State.av165 155921314 := PieceCheck.cutT 2 (by decide) 13 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,1172,1176,6,7⟩ State.av159 150548857 := PieceCheck.fee F165.valid n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,584,588,6,7⟩ State.av159 150548857 := PieceCheck.cutY 2 (by decide) 1172 n0352 n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,584,588,6,7⟩ State.av158 148348647 := PieceCheck.fee F159.valid n0351
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,584,588,12,13⟩ State.av166 149146285 := L099.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,584,588,13,14⟩ State.av166 149146285 := L100.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,584,588,6,7⟩ State.av166 149146285 := PieceCheck.cutT 2 (by decide) 13 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,584,588,6,7⟩ State.av158 148348647 := PieceCheck.fee F166.valid n0367
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,292,294,6,7⟩ State.av158 148348647 := PieceCheck.cutX 2 (by decide) 270 n0350 n0366
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,292,294,6,7⟩ State.av029 141945757 := PieceCheck.fee F158.valid n0349
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,146,147,6,7⟩ State.av029 141945757 := PieceCheck.cutX 2 (by decide) 134 n0065 n0348
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,146,147,6,7⟩ State.av028 131335949 := PieceCheck.fee F029.valid n0064
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,2352,2360,12,13⟩ State.av171 161981676 := L101.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,2352,2360,12,13⟩ State.av170 158936383 := PieceCheck.fee F171.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1072,2352,2360,12,13⟩ State.av170 158936383 := L102.paid State.av170
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,12,13⟩ State.av170 158936383 := PieceCheck.cutX 4 (by decide) 1060 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,12,13⟩ State.av169 153818991 := PieceCheck.fee F170.valid n0377
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,26,27⟩ State.av174 163887198 := L103.paid State.av174
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,26,27⟩ State.av173 161125758 := PieceCheck.fee F174.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,27,28⟩ State.av175 165440926 := L104.paid State.av175
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,27,28⟩ State.av173 161125758 := PieceCheck.fee F175.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1176,1180,13,14⟩ State.av173 161125758 := PieceCheck.cutT 2 (by decide) 27 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1176,1180,13,14⟩ State.av172 157036484 := PieceCheck.fee F173.valid n0384
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,26,27⟩ State.av176 159079995 := L105.paid State.av176
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,27,28⟩ State.av177 160103409 := L106.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,27,28⟩ State.av176 159079995 := PieceCheck.fee F177.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1176,1180,13,14⟩ State.av176 159079995 := PieceCheck.cutT 2 (by decide) 27 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1176,1180,13,14⟩ State.av172 157036484 := PieceCheck.fee F176.valid n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,13,14⟩ State.av172 157036484 := PieceCheck.cutX 2 (by decide) 532 n0383 n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,13,14⟩ State.av169 153818991 := PieceCheck.fee F172.valid n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,588,590,6,7⟩ State.av169 153818991 := PieceCheck.cutT 2 (by decide) 13 n0376 n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,588,590,6,7⟩ State.av168 148266573 := PieceCheck.fee F169.valid n0375
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,12,13⟩ State.av179 154819771 := L107.paid State.av179
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,12,13⟩ State.av178 151819184 := PieceCheck.fee F179.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,13,14⟩ State.av180 157786624 := L108.paid State.av180
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,13,14⟩ State.av178 151819184 := PieceCheck.fee F180.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,590,592,6,7⟩ State.av178 151819184 := PieceCheck.cutT 2 (by decide) 13 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,590,592,6,7⟩ State.av168 148266573 := PieceCheck.fee F178.valid n0395
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,294,296,6,7⟩ State.av168 148266573 := PieceCheck.cutY 2 (by decide) 590 n0374 n0394
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,294,296,6,7⟩ State.av167 143411961 := PieceCheck.fee F168.valid n0373
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,294,296,12,13⟩ State.av181 148175445 := L109.paid State.av181
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,294,296,13,14⟩ State.av181 148175445 := L110.paid State.av181
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,294,296,6,7⟩ State.av181 148175445 := PieceCheck.cutT 2 (by decide) 13 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,294,296,6,7⟩ State.av167 143411961 := PieceCheck.fee F181.valid n0401
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,147,148,6,7⟩ State.av167 143411961 := PieceCheck.cutX 2 (by decide) 134 n0372 n0400
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,147,148,6,7⟩ State.av028 131335949 := PieceCheck.fee F167.valid n0371
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,6,7⟩ State.av028 131335949 := PieceCheck.cutY 2 (by decide) 147 n0063 n0370
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,6,7⟩ State.av027 119776980 := PieceCheck.fee F028.valid n0062
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,56,57⟩ State.av190 171592929 := L111.paid State.av190
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,56,57⟩ State.av189 169296261 := PieceCheck.fee F190.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,57,58⟩ State.av191 170747463 := L112.paid State.av191
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,57,58⟩ State.av189 169296261 := PieceCheck.fee F191.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,28,29⟩ State.av189 169296261 := PieceCheck.cutT 2 (by decide) 57 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,28,29⟩ State.av188 165593995 := PieceCheck.fee F189.valid n0419
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,58,59⟩ State.av193 169751151 := L113.paid State.av193
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,58,59⟩ State.av192 167835234 := PieceCheck.fee F193.valid n0427
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2336,2340,59,60⟩ State.av192 167835234 := L114.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,29,30⟩ State.av192 167835234 := PieceCheck.cutT 2 (by decide) 59 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,29,30⟩ State.av188 165593995 := PieceCheck.fee F192.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2336,2340,14,15⟩ State.av188 165593995 := PieceCheck.cutT 2 (by decide) 29 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2336,2340,14,15⟩ State.av187 164153128 := PieceCheck.fee F188.valid n0417
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,112,113⟩ State.av197 173555329 := L115.paid State.av197
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,112,113⟩ State.av196 173066489 := PieceCheck.fee F197.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,113,114⟩ State.av198 173392835 := L116.paid State.av198
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,113,114⟩ State.av196 173066489 := PieceCheck.fee F198.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,56,57⟩ State.av196 173066489 := PieceCheck.cutT 2 (by decide) 113 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,56,57⟩ State.av195 171135922 := PieceCheck.fee F196.valid n0434
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,57,58⟩ State.av199 173497817 := L117.paid State.av199
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,57,58⟩ State.av195 171135922 := PieceCheck.fee F199.valid n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,28,29⟩ State.av195 171135922 := PieceCheck.cutT 2 (by decide) 57 n0433 n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,28,29⟩ State.av194 167987491 := PieceCheck.fee F195.valid n0432
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,116,117⟩ State.av202 172875476 := L118.paid State.av202
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,116,117⟩ State.av201 172143994 := PieceCheck.fee F202.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,117,118⟩ State.av203 172548790 := L119.paid State.av203
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1064,2340,2344,117,118⟩ State.av201 172143994 := PieceCheck.fee F203.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,58,59⟩ State.av201 172143994 := PieceCheck.cutT 2 (by decide) 117 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,58,59⟩ State.av200 170324348 := PieceCheck.fee F201.valid n0444
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,59,60⟩ State.av204 171630608 := L120.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2340,2344,59,60⟩ State.av200 170324348 := PieceCheck.fee F204.valid n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,29,30⟩ State.av200 170324348 := PieceCheck.cutT 2 (by decide) 59 n0443 n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,29,30⟩ State.av194 167987491 := PieceCheck.fee F200.valid n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2340,2344,14,15⟩ State.av194 167987491 := PieceCheck.cutT 2 (by decide) 29 n0431 n0441
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2340,2344,14,15⟩ State.av187 164153128 := PieceCheck.fee F194.valid n0430
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,14,15⟩ State.av187 164153128 := PieceCheck.cutY 2 (by decide) 2340 n0416 n0429
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1168,1172,14,15⟩ State.av186 158642486 := PieceCheck.fee F187.valid n0415
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,28,29⟩ State.av208 168671612 := L121.paid State.av208
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,28,29⟩ State.av207 167437014 := PieceCheck.fee F208.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,29,30⟩ State.av209 168260402 := L122.paid State.av209
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4672,4680,29,30⟩ State.av207 167437014 := PieceCheck.fee F209.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4672,4680,14,15⟩ State.av207 167437014 := PieceCheck.cutT 2 (by decide) 29 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4672,4680,14,15⟩ State.av206 165816574 := PieceCheck.fee F207.valid n0456
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4680,4688,28,29⟩ State.av211 171126582 := L123.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4680,4688,28,29⟩ State.av210 168617162 := PieceCheck.fee F211.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4680,4688,29,30⟩ State.av212 171172762 := L124.paid State.av212
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4680,4688,29,30⟩ State.av210 168617162 := PieceCheck.fee F212.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4680,4688,14,15⟩ State.av210 168617162 := PieceCheck.cutT 2 (by decide) 29 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4680,4688,14,15⟩ State.av206 165816574 := PieceCheck.fee F210.valid n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,2336,2344,14,15⟩ State.av206 165816574 := PieceCheck.cutY 2 (by decide) 4680 n0455 n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,2336,2344,14,15⟩ State.av205 161812974 := PieceCheck.fee F206.valid n0454
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,56,57⟩ State.av215 166412961 := L125.paid State.av215
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,56,57⟩ State.av214 165831177 := PieceCheck.fee F215.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,57,58⟩ State.av216 167258359 := L126.paid State.av216
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,2336,2344,57,58⟩ State.av214 165831177 := PieceCheck.fee F216.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2336,2344,28,29⟩ State.av214 165831177 := PieceCheck.cutT 2 (by decide) 57 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2336,2344,28,29⟩ State.av213 162821371 := PieceCheck.fee F214.valid n0470
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2336,2344,29,30⟩ State.av217 166565670 := L127.paid State.av217
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2336,2344,29,30⟩ State.av213 162821371 := PieceCheck.fee F217.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2336,2344,14,15⟩ State.av213 162821371 := PieceCheck.cutT 2 (by decide) 29 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2336,2344,14,15⟩ State.av205 161812974 := PieceCheck.fee F213.valid n0468
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,14,15⟩ State.av205 161812974 := PieceCheck.cutX 2 (by decide) 1068 n0453 n0467
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1168,1172,14,15⟩ State.av186 158642486 := PieceCheck.fee F205.valid n0452
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,14,15⟩ State.av186 158642486 := PieceCheck.cutX 2 (by decide) 532 n0414 n0451
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,14,15⟩ State.av185 152563150 := PieceCheck.fee F186.valid n0413
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4688,4692,56,57⟩ State.av222 172258256 := L128.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4688,4692,57,58⟩ State.av223 172437923 := L129.paid State.av223
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4688,4692,57,58⟩ State.av222 172258256 := PieceCheck.fee F223.valid n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,4688,4692,28,29⟩ State.av222 172258256 := PieceCheck.cutT 2 (by decide) 57 n0487 n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,4688,4692,28,29⟩ State.av221 171196138 := PieceCheck.fee F222.valid n0486
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2128,4692,4696,28,29⟩ State.av221 171196138 := L130.paid State.av221
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,28,29⟩ State.av221 171196138 := PieceCheck.cutY 2 (by decide) 4692 n0485 n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,28,29⟩ State.av220 168254455 := PieceCheck.fee F221.valid n0484
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4688,4696,58,59⟩ State.av226 172449563 := L131.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,4688,4696,58,59⟩ State.av225 172010319 := PieceCheck.fee F226.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,4688,4696,58,59⟩ State.av225 172010319 := L132.paid State.av225
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,58,59⟩ State.av225 172010319 := PieceCheck.cutX 2 (by decide) 2120 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,58,59⟩ State.av224 170913825 := PieceCheck.fee F225.valid n0494
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,59,60⟩ State.av227 172197687 := L133.paid State.av227
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,59,60⟩ State.av224 170913825 := PieceCheck.fee F227.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,29,30⟩ State.av224 170913825 := PieceCheck.cutT 2 (by decide) 59 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,29,30⟩ State.av220 168254455 := PieceCheck.fee F224.valid n0492
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2344,2348,14,15⟩ State.av220 168254455 := PieceCheck.cutT 2 (by decide) 29 n0483 n0491
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2344,2348,14,15⟩ State.av219 164480359 := PieceCheck.fee F220.valid n0482
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,28,29⟩ State.av229 169384905 := L134.paid State.av229
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,28,29⟩ State.av228 166097608 := PieceCheck.fee F229.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,29,30⟩ State.av230 169199174 := L135.paid State.av230
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,29,30⟩ State.av228 166097608 := PieceCheck.fee F230.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2348,2352,14,15⟩ State.av228 166097608 := PieceCheck.cutT 2 (by decide) 29 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2348,2352,14,15⟩ State.av219 164480359 := PieceCheck.fee F228.valid n0501
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,14,15⟩ State.av219 164480359 := PieceCheck.cutY 2 (by decide) 2348 n0481 n0500
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,14,15⟩ State.av218 158987197 := PieceCheck.fee F219.valid n0480
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4688,4696,28,29⟩ State.av234 170596960 := L136.paid State.av234
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4688,4696,28,29⟩ State.av233 169459073 := PieceCheck.fee F234.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4688,4696,29,30⟩ State.av235 171188095 := L137.paid State.av235
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,4688,4696,29,30⟩ State.av233 169459073 := PieceCheck.fee F235.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4688,4696,14,15⟩ State.av233 169459073 := PieceCheck.cutT 2 (by decide) 29 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,32,2128,2136,4688,4696,14,15⟩ State.av232 165974608 := PieceCheck.fee F233.valid n0511
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,4688,4696,28,29⟩ State.av232 165974608 := L138.paid State.av232
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,4688,4696,29,30⟩ State.av236 167279663 := L139.paid State.av236
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,4688,4696,29,30⟩ State.av232 165974608 := PieceCheck.fee F236.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,32,2136,2144,4688,4696,14,15⟩ State.av232 165974608 := PieceCheck.cutT 2 (by decide) 29 n0517 n0518
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2344,2348,14,15⟩ State.av232 165974608 := PieceCheck.cutX 2 (by decide) 2136 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2344,2348,14,15⟩ State.av231 163552059 := PieceCheck.fee F232.valid n0509
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,28,29⟩ State.av238 167121468 := L140.paid State.av238
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,28,29⟩ State.av237 165284600 := PieceCheck.fee F238.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,29,30⟩ State.av239 168070101 := L141.paid State.av239
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,29,30⟩ State.av237 165284600 := PieceCheck.fee F239.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2348,2352,14,15⟩ State.av237 165284600 := PieceCheck.cutT 2 (by decide) 29 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2348,2352,14,15⟩ State.av231 163552059 := PieceCheck.fee F237.valid n0521
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,14,15⟩ State.av231 163552059 := PieceCheck.cutY 2 (by decide) 2348 n0508 n0520
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,14,15⟩ State.av218 158987197 := PieceCheck.fee F231.valid n0507
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,14,15⟩ State.av218 158987197 := PieceCheck.cutX 2 (by decide) 532 n0479 n0506
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,14,15⟩ State.av185 152563150 := PieceCheck.fee F218.valid n0478
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,14,15⟩ State.av185 152563150 := PieceCheck.cutY 2 (by decide) 586 n0412 n0477
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,14,15⟩ State.av184 143186265 := PieceCheck.fee F185.valid n0411
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2336,2340,30,31⟩ State.av243 166344613 := L142.paid State.av243
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,30,31⟩ State.av244 169394533 := L143.paid State.av244
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2340,2344,30,31⟩ State.av243 166344613 := PieceCheck.fee F244.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,30,31⟩ State.av243 166344613 := PieceCheck.cutY 2 (by decide) 2340 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,30,31⟩ State.av242 163190666 := PieceCheck.fee F243.valid n0533
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2336,2340,30,31⟩ State.av246 166325116 := L144.paid State.av246
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2336,2340,30,31⟩ State.av245 165967409 := PieceCheck.fee F246.valid n0540
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2340,2344,60,61⟩ State.av248 168874924 := L145.paid State.av248
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2340,2344,60,61⟩ State.av247 168321590 := PieceCheck.fee F248.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2340,2344,61,62⟩ State.av247 168321590 := L146.paid State.av247
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2340,2344,30,31⟩ State.av247 168321590 := PieceCheck.cutT 2 (by decide) 61 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2340,2344,30,31⟩ State.av245 165967409 := PieceCheck.fee F247.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,30,31⟩ State.av245 165967409 := PieceCheck.cutY 2 (by decide) 2340 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,30,31⟩ State.av242 163190666 := PieceCheck.fee F245.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,584,586,30,31⟩ State.av242 163190666 := PieceCheck.cutX 2 (by decide) 532 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,584,586,30,31⟩ State.av241 157695988 := PieceCheck.fee F242.valid n0531
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1168,1172,62,63⟩ State.av251 166767379 := L147.paid State.av251
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1168,1172,62,63⟩ State.av250 163094837 := PieceCheck.fee F251.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1168,1172,63,64⟩ State.av252 165342547 := L148.paid State.av252
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1168,1172,63,64⟩ State.av250 163094837 := PieceCheck.fee F252.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,31,32⟩ State.av250 163094837 := PieceCheck.cutT 2 (by decide) 63 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1168,1172,31,32⟩ State.av249 160644137 := PieceCheck.fee F250.valid n0549
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,62,63⟩ State.av254 166682120 := L149.paid State.av254
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,62,63⟩ State.av253 165445440 := PieceCheck.fee F254.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,63,64⟩ State.av255 165856913 := L150.paid State.av255
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1168,1172,63,64⟩ State.av253 165445440 := PieceCheck.fee F255.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,31,32⟩ State.av253 165445440 := PieceCheck.cutT 2 (by decide) 63 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1168,1172,31,32⟩ State.av249 160644137 := PieceCheck.fee F253.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,584,586,31,32⟩ State.av249 160644137 := PieceCheck.cutX 2 (by decide) 532 n0548 n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,584,586,31,32⟩ State.av241 157695988 := PieceCheck.fee F249.valid n0547
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,15,16⟩ State.av241 157695988 := PieceCheck.cutT 2 (by decide) 31 n0530 n0546
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,584,586,15,16⟩ State.av240 152209054 := PieceCheck.fee F241.valid n0529
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,60,61⟩ State.av260 171030862 := L151.paid State.av260
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,60,61⟩ State.av259 170299380 := PieceCheck.fee F260.valid n0569
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,61,62⟩ State.av259 170299380 := L152.paid State.av259
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,30,31⟩ State.av259 170299380 := PieceCheck.cutT 2 (by decide) 61 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,30,31⟩ State.av258 165892117 := PieceCheck.fee F259.valid n0567
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,62,63⟩ State.av262 169932224 := L153.paid State.av262
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,62,63⟩ State.av261 167879183 := PieceCheck.fee F262.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,63,64⟩ State.av263 169069973 := L154.paid State.av263
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2344,2348,63,64⟩ State.av261 167879183 := PieceCheck.fee F263.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,31,32⟩ State.av261 167879183 := PieceCheck.cutT 2 (by decide) 63 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2344,2348,31,32⟩ State.av258 165892117 := PieceCheck.fee F261.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2344,2348,15,16⟩ State.av258 165892117 := PieceCheck.cutT 2 (by decide) 31 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2344,2348,15,16⟩ State.av257 163351391 := PieceCheck.fee F258.valid n0565
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,30,31⟩ State.av265 169101212 := L155.paid State.av265
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,30,31⟩ State.av264 167119535 := PieceCheck.fee F265.valid n0580
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2348,2352,62,63⟩ State.av267 169820188 := L156.paid State.av267
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2348,2352,62,63⟩ State.av266 169357247 := PieceCheck.fee F267.valid n0584
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2348,2352,63,64⟩ State.av266 169357247 := L157.paid State.av266
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,31,32⟩ State.av266 169357247 := PieceCheck.cutT 2 (by decide) 63 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2348,2352,31,32⟩ State.av264 167119535 := PieceCheck.fee F266.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2348,2352,15,16⟩ State.av264 167119535 := PieceCheck.cutT 2 (by decide) 31 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2348,2352,15,16⟩ State.av257 163351391 := PieceCheck.fee F264.valid n0578
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,15,16⟩ State.av257 163351391 := PieceCheck.cutY 2 (by decide) 2348 n0564 n0577
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1172,1176,15,16⟩ State.av256 160496412 := PieceCheck.fee F257.valid n0563
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2344,2348,60,61⟩ State.av271 170392978 := L158.paid State.av271
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2344,2348,60,61⟩ State.av270 170001918 := PieceCheck.fee F271.valid n0593
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2344,2348,61,62⟩ State.av270 170001918 := L159.paid State.av270
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,30,31⟩ State.av270 170001918 := PieceCheck.cutT 2 (by decide) 61 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,30,31⟩ State.av269 167723409 := PieceCheck.fee F270.valid n0591
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,31,32⟩ State.av272 169384647 := L160.paid State.av272
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2344,2348,31,32⟩ State.av269 167723409 := PieceCheck.fee F272.valid n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2344,2348,15,16⟩ State.av269 167723409 := PieceCheck.cutT 2 (by decide) 31 n0590 n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2344,2348,15,16⟩ State.av268 164270908 := PieceCheck.fee F269.valid n0589
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,30,31⟩ State.av274 168765791 := L161.paid State.av274
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,30,31⟩ State.av273 166530025 := PieceCheck.fee F274.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2348,2352,62,63⟩ State.av276 169587532 := L162.paid State.av276
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2348,2352,62,63⟩ State.av275 168351215 := PieceCheck.fee F276.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2348,2352,63,64⟩ State.av277 169542005 := L163.paid State.av277
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2348,2352,63,64⟩ State.av275 168351215 := PieceCheck.fee F277.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,31,32⟩ State.av275 168351215 := PieceCheck.cutT 2 (by decide) 63 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2348,2352,31,32⟩ State.av273 166530025 := PieceCheck.fee F275.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2348,2352,15,16⟩ State.av273 166530025 := PieceCheck.cutT 2 (by decide) 31 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2348,2352,15,16⟩ State.av268 164270908 := PieceCheck.fee F273.valid n0598
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,15,16⟩ State.av268 164270908 := PieceCheck.cutY 2 (by decide) 2348 n0588 n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1172,1176,15,16⟩ State.av256 160496412 := PieceCheck.fee F268.valid n0587
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,15,16⟩ State.av256 160496412 := PieceCheck.cutX 2 (by decide) 532 n0562 n0586
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,586,588,15,16⟩ State.av240 152209054 := PieceCheck.fee F256.valid n0561
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,15,16⟩ State.av240 152209054 := PieceCheck.cutY 2 (by decide) 586 n0528 n0560
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,292,294,15,16⟩ State.av184 143186265 := PieceCheck.fee F240.valid n0527
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,292,294,7,8⟩ State.av184 143186265 := PieceCheck.cutT 2 (by decide) 15 n0410 n0526
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,292,294,7,8⟩ State.av183 140872346 := PieceCheck.fee F184.valid n0409
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,28,29⟩ State.av282 161568784 := L164.paid State.av282
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,28,29⟩ State.av281 161222245 := PieceCheck.fee F282.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,29,30⟩ State.av283 161955675 := L165.paid State.av283
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1168,1172,29,30⟩ State.av281 161222245 := PieceCheck.fee F283.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,14,15⟩ State.av281 161222245 := PieceCheck.cutT 2 (by decide) 29 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,14,15⟩ State.av280 157211952 := PieceCheck.fee F281.valid n0614
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2336,2344,30,31⟩ State.av285 162626217 := L166.paid State.av285
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2336,2344,31,32⟩ State.av286 163308928 := L167.paid State.av286
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2336,2344,31,32⟩ State.av285 162626217 := PieceCheck.fee F286.valid n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2336,2344,15,16⟩ State.av285 162626217 := PieceCheck.cutT 2 (by decide) 31 n0623 n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2336,2344,15,16⟩ State.av284 160801363 := PieceCheck.fee F285.valid n0622
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2336,2344,15,16⟩ State.av284 160801363 := L168.paid State.av284
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,15,16⟩ State.av284 160801363 := PieceCheck.cutX 2 (by decide) 1076 n0621 n0626
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1168,1172,15,16⟩ State.av280 157211952 := PieceCheck.fee F284.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,1168,1172,7,8⟩ State.av280 157211952 := PieceCheck.cutT 2 (by decide) 15 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,1168,1172,7,8⟩ State.av279 155463874 := PieceCheck.fee F280.valid n0612
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,1168,1172,7,8⟩ State.av287 156625499 := L169.paid State.av287
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,1168,1172,7,8⟩ State.av279 155463874 := PieceCheck.fee F287.valid n0628
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,584,586,7,8⟩ State.av279 155463874 := PieceCheck.cutX 2 (by decide) 540 n0611 n0627
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,584,586,7,8⟩ State.av278 150196876 := PieceCheck.fee F279.valid n0610
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2344,2352,14,15⟩ State.av290 163494558 := L170.paid State.av290
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2344,2352,14,15⟩ State.av289 159138384 := PieceCheck.fee F290.valid n0634
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1088,2344,2352,14,15⟩ State.av289 159138384 := L171.paid State.av289
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,586,588,14,15⟩ State.av289 159138384 := PieceCheck.cutX 4 (by decide) 1076 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,586,588,14,15⟩ State.av288 153644493 := PieceCheck.fee F289.valid n0632
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2344,2348,30,31⟩ State.av294 165439952 := L172.paid State.av294
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2344,2348,30,31⟩ State.av293 163452734 := PieceCheck.fee F294.valid n0643
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2344,2348,62,63⟩ State.av296 165842951 := L173.paid State.av296
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2344,2348,62,63⟩ State.av295 165289617 := PieceCheck.fee F296.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2344,2348,63,64⟩ State.av297 166379506 := L174.paid State.av297
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2344,2348,63,64⟩ State.av295 165289617 := PieceCheck.fee F297.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2344,2348,31,32⟩ State.av295 165289617 := PieceCheck.cutT 2 (by decide) 63 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2344,2348,31,32⟩ State.av293 163452734 := PieceCheck.fee F295.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2344,2348,15,16⟩ State.av293 163452734 := PieceCheck.cutT 2 (by decide) 31 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2344,2348,15,16⟩ State.av292 161828549 := PieceCheck.fee F293.valid n0641
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2348,2352,30,31⟩ State.av298 165284673 := L175.paid State.av298
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2348,2352,62,63⟩ State.av299 167105410 := L176.paid State.av299
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2348,2352,63,64⟩ State.av299 167105410 := L177.paid State.av299
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2348,2352,31,32⟩ State.av299 167105410 := PieceCheck.cutT 2 (by decide) 63 n0655 n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2348,2352,31,32⟩ State.av298 165284673 := PieceCheck.fee F299.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2348,2352,15,16⟩ State.av298 165284673 := PieceCheck.cutT 2 (by decide) 31 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2348,2352,15,16⟩ State.av292 161828549 := PieceCheck.fee F298.valid n0651
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1172,1176,15,16⟩ State.av292 161828549 := PieceCheck.cutY 2 (by decide) 2348 n0640 n0650
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1172,1176,15,16⟩ State.av291 158533445 := PieceCheck.fee F292.valid n0639
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1172,1176,15,16⟩ State.av300 159024606 := L178.paid State.av300
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1172,1176,15,16⟩ State.av291 158533445 := PieceCheck.fee F300.valid n0658
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,586,588,15,16⟩ State.av291 158533445 := PieceCheck.cutX 2 (by decide) 540 n0638 n0657
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,586,588,15,16⟩ State.av288 153644493 := PieceCheck.fee F291.valid n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,586,588,7,8⟩ State.av288 153644493 := PieceCheck.cutT 2 (by decide) 15 n0631 n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,586,588,7,8⟩ State.av278 150196876 := PieceCheck.fee F288.valid n0630
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,292,294,7,8⟩ State.av278 150196876 := PieceCheck.cutY 2 (by decide) 586 n0609 n0629
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,292,294,7,8⟩ State.av183 140872346 := PieceCheck.fee F278.valid n0608
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,146,147,7,8⟩ State.av183 140872346 := PieceCheck.cutX 2 (by decide) 134 n0408 n0607
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,146,147,7,8⟩ State.av182 132827602 := PieceCheck.fee F183.valid n0407
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,28,29⟩ State.av306 166325062 := L179.paid State.av306
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,28,29⟩ State.av305 165433032 := PieceCheck.fee F306.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,29,30⟩ State.av307 166342267 := L180.paid State.av307
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1176,1180,29,30⟩ State.av305 165433032 := PieceCheck.fee F307.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1176,1180,14,15⟩ State.av305 165433032 := PieceCheck.cutT 2 (by decide) 29 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1176,1180,14,15⟩ State.av304 159977384 := PieceCheck.fee F305.valid n0668
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,28,29⟩ State.av309 163512178 := L181.paid State.av309
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,28,29⟩ State.av308 161621253 := PieceCheck.fee F309.valid n0676
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,29,30⟩ State.av310 164638073 := L182.paid State.av310
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,29,30⟩ State.av308 161621253 := PieceCheck.fee F310.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1176,1180,14,15⟩ State.av308 161621253 := PieceCheck.cutT 2 (by decide) 29 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1176,1180,14,15⟩ State.av304 159977384 := PieceCheck.fee F308.valid n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,14,15⟩ State.av304 159977384 := PieceCheck.cutX 2 (by decide) 532 n0667 n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,14,15⟩ State.av303 154584000 := PieceCheck.fee F304.valid n0666
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1176,1180,15,16⟩ State.av312 165845846 := L183.paid State.av312
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1176,1180,15,16⟩ State.av311 162941371 := PieceCheck.fee F312.valid n0682
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,30,31⟩ State.av314 165594551 := L184.paid State.av314
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,30,31⟩ State.av313 165139157 := PieceCheck.fee F314.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,31,32⟩ State.av315 167227295 := L185.paid State.av315
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1176,1180,31,32⟩ State.av313 165139157 := PieceCheck.fee F315.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1176,1180,15,16⟩ State.av313 165139157 := PieceCheck.cutT 2 (by decide) 31 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1176,1180,15,16⟩ State.av311 162941371 := PieceCheck.fee F313.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,15,16⟩ State.av311 162941371 := PieceCheck.cutX 2 (by decide) 532 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,588,590,15,16⟩ State.av303 154584000 := PieceCheck.fee F311.valid n0680
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,588,590,7,8⟩ State.av303 154584000 := PieceCheck.cutT 2 (by decide) 15 n0665 n0679
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,588,590,7,8⟩ State.av302 149173363 := PieceCheck.fee F303.valid n0664
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,588,590,14,15⟩ State.av317 157163878 := L186.paid State.av317
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,588,590,14,15⟩ State.av316 154546512 := PieceCheck.fee F317.valid n0692
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2352,2356,30,31⟩ State.av320 163535167 := L187.paid State.av320
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2352,2356,31,32⟩ State.av321 164603852 := L188.paid State.av321
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2352,2356,31,32⟩ State.av320 163535167 := PieceCheck.fee F321.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2352,2356,15,16⟩ State.av320 163535167 := PieceCheck.cutT 2 (by decide) 31 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2352,2356,15,16⟩ State.av319 161448355 := PieceCheck.fee F320.valid n0698
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2356,2360,15,16⟩ State.av322 161887599 := L189.paid State.av322
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2356,2360,15,16⟩ State.av319 161448355 := PieceCheck.fee F322.valid n0703
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1176,1180,15,16⟩ State.av319 161448355 := PieceCheck.cutY 2 (by decide) 2356 n0697 n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1176,1180,15,16⟩ State.av318 159132925 := PieceCheck.fee F319.valid n0696
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1176,1180,15,16⟩ State.av318 159132925 := L190.paid State.av318
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,588,590,15,16⟩ State.av318 159132925 := PieceCheck.cutX 2 (by decide) 540 n0695 n0704
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,588,590,15,16⟩ State.av316 154546512 := PieceCheck.fee F318.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,588,590,7,8⟩ State.av316 154546512 := PieceCheck.cutT 2 (by decide) 15 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,588,590,7,8⟩ State.av302 149173363 := PieceCheck.fee F316.valid n0690
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,294,295,7,8⟩ State.av302 149173363 := PieceCheck.cutX 2 (by decide) 268 n0663 n0689
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,294,295,7,8⟩ State.av301 144440555 := PieceCheck.fee F302.valid n0662
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,14,15⟩ State.av325 157518914 := L191.paid State.av325
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,14,15⟩ State.av324 155313323 := PieceCheck.fee F325.valid n0710
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,590,592,14,15⟩ State.av324 155313323 := L192.paid State.av324
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,295,296,14,15⟩ State.av324 155313323 := PieceCheck.cutX 2 (by decide) 268 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,295,296,14,15⟩ State.av323 150256102 := PieceCheck.fee F324.valid n0708
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,15,16⟩ State.av327 160641487 := L193.paid State.av327
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,590,592,15,16⟩ State.av326 156347798 := PieceCheck.fee F327.valid n0715
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,590,592,15,16⟩ State.av328 157708639 := L194.paid State.av328
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,590,592,15,16⟩ State.av326 156347798 := PieceCheck.fee F328.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,295,296,15,16⟩ State.av326 156347798 := PieceCheck.cutX 2 (by decide) 268 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,295,296,15,16⟩ State.av323 150256102 := PieceCheck.fee F326.valid n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,295,296,7,8⟩ State.av323 150256102 := PieceCheck.cutT 2 (by decide) 15 n0707 n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,295,296,7,8⟩ State.av301 144440555 := PieceCheck.fee F323.valid n0706
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,147,148,7,8⟩ State.av301 144440555 := PieceCheck.cutY 2 (by decide) 295 n0661 n0705
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,147,148,7,8⟩ State.av182 132827602 := PieceCheck.fee F301.valid n0660
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,7,8⟩ State.av182 132827602 := PieceCheck.cutY 2 (by decide) 147 n0406 n0659
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,73,74,7,8⟩ State.av027 119776980 := PieceCheck.fee F182.valid n0405
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,73,74,3,4⟩ State.av027 119776980 := PieceCheck.cutT 2 (by decide) 7 n0061 n0404
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,73,74,3,4⟩ State.av000 106671095 := PieceCheck.fee F027.valid n0060
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,73,74,1,2⟩ State.av000 106671095 := PieceCheck.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,73,74,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,73,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_73_4
