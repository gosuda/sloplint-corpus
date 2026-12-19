import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_52_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [884,35,26,17,3,6,40,11,5,5,3,18,0,0,2,6,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,21,5,2,1,0,1,2,1,8,1,5,4,3,13,8,2,4,7,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,9,0,0,3,4,3,3,9,11,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,0,1,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,1,0,0,0,3,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,1,2,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,6,0,8,8,7,0,2,5,1,1,2,4,4,0,0,0,3,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,23,7,1,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,9,1,1,7,11,0,0,0,5,0,9,0,8,4,1,4,9,6,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,0,1,4,7,4,0,10,1,7,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,1,2,4,4,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,0,14,3,10,0,1,2,7,4,0,2,7,5,3,1,12,12,7,6,0,11,15,4,3,6,5,12,15,24,2,14,5,1,26,33,97,26,62]
def images : List ℕ := [0,7,11,3,7,3,7,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,11,7,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,2,8,1,1,3,3,3,1,8,9,5,0,7,0,1,0,3,3,0,0,1,2,0,2,0,1,3,0,1,2,4,0,3,0,16,0,5,0,1,2,0,2,0,0,0,0,0,0,0,0,0,2,0,10,0,5,0,2,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,6,0,4,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,8,0,0,0,2,0,2,0,0,0,2,0,0,0,4,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,6,0,0,0,0,0,0,0,12,0,7,0,7,0,2,0,0,0,0,0,8,0,4,0,4,0,0,0,2,0,2,0,0,0,0,0,4,0,0,0,2,0,0,0,4,0,0,0,0,0,8,0,2,0,4,0,8,0,4,0,0,0,2,5,0,0,0,17,2,6,0,0,1,0,0,0,0,0,6,1,3,2,3,0,9,0,0,5,1,0,8,3,2,0,0,3,3,7,1,10,7,1,6,1,4,0,3,1,4,0,6,9,2,1,1,4,5,1,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,0,2,5,2,6,0,1,2,3,0,4,5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,51,19,3,0,36,36,0,24,9,0,0,37,1,0,8,0,8,5,0,0,0,0,0,0,0,0,5,1,0,0,1,0,3,0,0,5,0,6,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,3,0,0,5,0,0,1,0,2,1,0,0,4,0,2,6,0,0,0,4,3,4,11,0,13,0,9,8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,6,1,7,12,13,1,0,0,2,2,2,4,19,30,10,3,5,1,0,1,0,27,14,30,20,16,7,29,2,18,7,3,4,3,11,2,0,0,3,9,10,2,1,7,2,2,2,9,1,2,1,13,2,5,2,8,0,38]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,1,12,1,3,1,2,6,0,0,4,0,0,0,0,0,0,2,0,1,2,1,5,27,12,17,1,4,15,0,12,4,30,19,0,12,20,17,8,0,6,6,1,0,0,0,0,1,2,0,0,0,1,0,3,0,2,1,0,0,0,0,0,0,2,0,0,1,0,0,2,1,0,0,1,0,3,0,0,1,0,2,3,1,2,1,3,0,3,0,1,1,0,3,3,7,0,0,0,5,3,2,0,7,1,4,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,4,5,12,0,11,29,21,2,57,104,0,1,4,4,15,4,33]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,2,0,1,7,5,0,1,26,4,2,8,100,7,1,0,34,20,3,4,3,0,4,3,1,0,0,4,9,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,14,3,31,7,8,6,29,139,16,32]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [18,5,12,26,18,134,3,0,6,11,16,29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,27,5,7,5,7,5,34,27,47,0,51,3,1,4,5,4,5,14,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21,13,7,19,4,4,1,7,1,0,6,32,7,65,0,9,13,3,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,11,0,1,160,28,12,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1,2,6,15,72,13,5,15,89]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [23,4,36,21,15,5,40,22,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,16,8,5,7,4,1,7,27,18,44,14,11,0,2,1,17,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,9,30,38,50,32,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,2,188,25]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [7,4,6,1,155,29,6,2,1,8]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [5,1,1,0,4,8,0,0,121,6,43,16,11,5,6,3,1,0,2,0,1,2,2,13]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [4,37,37,155,28,28]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [3,5,0,0,4,9,0,0,0,132,6,9,0,34,20,0,2,3,0,0,6,0,2,3,0,3,3,3,0,0,0,2,4,2,2,0,1,3,0,4,1]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [4,5,5,18,2,16,5,13,8,181,2,19,14,10,11,3,1,2]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [12,12,15,3,0,3,5,13,37,17,0,21,18,51,78,13,1,5,3,12,6,2,3,0,12,4,13,0,7,2,4,21,2,6,8]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [27,47,17,21,2,58,81,1,3,10,0,65,2,42]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,11,15,2,3,0,10,7,28,2,17,24,26,8,84,1,3,2,6,1,5,8,1,2,1,1,3,8,2,3,3,13,3,17,0,0,9,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31,15,0,8,33,3,1,0,5,8,1,0,4,3,10,13,2,10,2,41,23,54,7,22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,2,2,3,8,1,5,0,1,0,0,0,1,0,8,39,4,2,11,10,27,18,32,16,4,11,0,1,2,0,2,5,0,0,2,0,1,0,2,1,0,3,0,4,2,3,3,1,0,17,5,6,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,18,15,1,4,4,10,1,12,3,53,61,20,2,27,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [31,2,10,4,5,13,8,0,4,8,8,8,13,11,4,25,5,22,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,3,1,16,13,11,1,28,17,18,25,13,14,9,29]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,1,5,5,5,13,3,0,78,0,41,0,2,0,11,0,12,8,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,5,2,8,5,9,2,15,4,47,11,25,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,30,58,49,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [117]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,45,8,8,7,32,6,3,6,14,7]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [14,18,1,1,14,0,7,3,5,5,38,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [92]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [38]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [42,64,51,1,23,15,7]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [15,20,0,19,12,7,11,1,34,5,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [133]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [32,4,0,0,2,0,1,7,2,2,1,5,1,2,6,7,0,4,7,22,14,1,1,11,0,14,36]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [18,23,2,4,3,0,0,7,3,5,6,23,1,6,5,0,0,21]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39,2,7,2,6,8,20,3,0,3,4,3,2,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,1,10,18,48,24,13,0,12,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [21]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,1,2,16,13,3,90]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [17,1,6,1,0,5,11,6,0,1,3,3,9,0,3,6,0,8,27,0,22,12]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [5,1,9,53,21,25,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [36,3,9,13,12,50]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [24,12,3,43,7,30,2,11,13,4,17,7]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [18,103,1,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [31,0,4,1,15,1,5,2,11,12,2,9,1,39]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [42,0,36,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,1,11,122,14,0,12,8,0,12]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [8,2,10,12,65,36,2,7,5,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,25,3,19,4,9,21,3,1,3,8,3,2,3,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23,76,51]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [36,145]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [8,7,18,1,1,2,9,0,7,3,5,4,1,30,7,0,0,5,14,14,5]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [9,5,6,2,5,4,7,1,2,5,0,1,7,14,3,4,1,1,6,3,5,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20,14,44,7,31,1,25,22]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13,14,19,6,5,62,7,16,17,10,3,2,1,8,14,1,2,19,2,4]
noncomputable def av061 := keep p061 av027
def p062 : List ℕ := [15,7,0,1,7,91,0,47,1,5,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,2,2,14,6,6,6,2,4,12,7,14,4,14,41,8,8,26]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [46,7,4,1,13,7,7,22,1,6,6,2,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,7,7,74,41]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,2,13,0,11,23,5,4,14,13,15,11,10]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [28,1,2,2,0,15,2,11,27,13,9,41]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,1,7,3,11,5,3,70,0,43,3,5,18,0,0]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [3,15,34,18,2,7,43]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,1,2,5,4,24,4,96,0,46,4,4,8,0,3,5,3,8,0,0]
noncomputable def av070 := keep p070 av026
def p071 : List ℕ := [7,1,7,9,8,14,12,1,5,27,19,46,13,16,1,2,22,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,2,8,19,6,44,26,9,31,11,3,1,5,3,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [22,12,16,116,17,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [49,8,1,10,15,62]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,10,2,5,3,1,9,5,0,10,26,13,19,18,13,12,41]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [37,4,14,4,6,5,4,4,3,28,1,3,11,7,15,8,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,7,78,34,10,1,18,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [38,50,12,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,4,26,4,0,2,10,0,32,5,6,16]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [21,10,2,14,7,16,20,11,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [19,21,65,50,2,1,19,2,21]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [21,8,2,3,15,3,8,11,4,26,21,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [50,67,28]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11,86,45,7,6,7,8]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [10,9,2,5,3,11,7,48,27,7,1,42,2,3,1,1,1,18,2,16,7]
noncomputable def av086 := keep p086 av070
def p087 : List ℕ := [3,14,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,3,12,14,20,0,7,0,4,8,8,3,3,14,43,18,7,2,21]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [4,9,0,10,0,1,0,0,5,4,15,9,49,29,4,2,1,45,2,4,3,2,2,6,5,5,0,1,2,2,20,2,1,2]
noncomputable def av089 := keep p089 av025
def p090 : List ℕ := [25,2,12,4,6,14,9,4,8,8,7,8,5,14,18,4,5,9,11,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,9,6,26,7,18,1,10,3,3,52,30,28,18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [65,21,7,42]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,8,2,32,2,91,0,49,3,0,7,18,1]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [1,24,12,9,1,0,5,7,4,7,17,0,9,0,4,5,3,8,8,15,12,4,22,3,5,27,0,1,3,1,3,1,3,48,1,5,9]
noncomputable def av094 := keep p094 av024
def p095 : List ℕ := [3,2,2,9,4,1,1,3,1,0,11,8,8,5,7,0,2,1,1,1,5,23,14,4,45,7,8,10,12,5,1,6,14,21,12]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,28,3,2,3,5,3,1,5,7,1,2,5,5,3,4,3,31,5,10,0,6,4,13,2,53]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,1,24,9,46,27,10,2,17,0,4,2,1,2,0,10,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19,11,8,5,2,1,2,1,0,3,0,0,7,3,2,2,6,1,18,5,6,4,1,0,2,5,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,2,7,1,0,6,9,0,0,0,2,1,0,2,1,2,5,1,3,4,1,1,9,1,2,2,0,0,2,1,3,1,13,27]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,1,3,13,18,17,0,18,2,4,9,10,24]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [37,5,13,9,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [99,22]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [15,14,4,10,1,2,2,7,0,3,2,1,1,0,5,13,4]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [29,2,2,2,1,0,1,5,1,14,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [52]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [52]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [5,1,53,15,14,0,23,0,10]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [17,2,2,46,53,8,7,1,2,7,6,18,9]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [13,1,8,13,0,42,6,0,27,3,4,20,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [26,2,0,5,2,3,0,1,0,4,6,13,3,6,1,6,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [33,36,52]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [23,21,6,0,16,0,18,32]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [5,1,8,15,4,45,23,2,1,11,15,3,0,14]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,14,0,38,0,7]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [17,1,6,1,0,2,13,1,0,2,7,3,3,9,0,3,8,0,0,0,5,3,9,11,20,24]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [30,9,3,3,3,4,3,4,11,2,0,1,7,32]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [22,44]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [37,6,12,8,19]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [22,4,5,2,30,5,21,32]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [34,3,4,4,3,1,20]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,1,7,52,0,21,0,11,19]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [5,1,2,4,4,0,10,8,2,41,26,0,35,0,2,4,0,8,0,9,6,7,0,10]
noncomputable def av123 := keep p123 av097
def p124 : List ℕ := [7,1,4,1,7,2,6,15,0,3,2,6,2,4,5,6,4,3,3,5,1,3,2,1,2,1,6,4,21,22]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11,2,108,2,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [47]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [11,2,5,28,6,16,2,5,9,4,69]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [13,4,3,13,8,48,7,24,6,2,13,2,6,3,1,2,22]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [7,29,91,7,5,18]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,20,3,2,9,29,4,1,6,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [106]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [7,14,1,12,8,3,2,9,0,9,18,4,1,6,0,5,5]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [13,16,2,9,0,5,3,3,5,31]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18,4,8,0,1,0,5,1,3,0,4,2,3,0,0,0,1,1,2,3,2,2,0,3,6,0,5,4,2,1,3,7,1,3,2,0,0,0,2,1,3,2,0,5,13,9,27]
noncomputable def av134 := keep p134 av096
def p135 : List ℕ := [18,14,0,6,0,2,2,0,0,1,1,0,1,0,3,0,4,1,6,11,0,0,2,2,0,1,0,0,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [44,3,0,4,3,4,2,26,66]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [30,3,7,5,0,0,6,7,0,0,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [48,27,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [58,25,3,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [37,9,1,12]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [15,19,18,6,0,19,4,5,27]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [64,0,17,6,2,0,10,13]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [32,0,6,5,0,0,5,7,4,1,13,36]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [94,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,100]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [20,0,30,6,16,0,3,14,1,2,3,0,3,6,3]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [28,3,7,9,4,2,3,5,0,0,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [17,57,56]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [50,24,56]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [19,13,14,15,0,13,2,3,1,44,9]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [15,1,2,66,11,13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31,8,6,0,3,6,5,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,40]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [5,1,7,20,1,39,8,0,21,7,3,1,2,2,7,19,6,0]
noncomputable def av155 := keep p155 av134
def p156 : List ℕ := [15,21,5,0,0,4,2,3,5,17,4,2,0,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [26,17,0,5,4,1,3,4,2,15,72]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [73,0,6,15,2,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [43,19,6,2,23,2,10]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [14,1,0,0,34,28,0,8,6,6,0,2,6,3,23,4,4]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [16,43,23,13,10,3,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,8,14,5,4,5,4,2,1,6,4,21]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [32,5,0,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,0,7,10,20,47,0,7,15,2,10,0,16]
noncomputable def av164 := keep p164 av155
def p165 : List ℕ := [44,1,19,21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [12,2,2,37,41,6,6,12,20,9]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [12,28,20,62]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18,3,0,1,1,6,30,1,39,15,27,1,13,1,1,5,5,8,2,1,2,1,2,0,3,2,3,3,1,6,19,4,4]
noncomputable def av168 := keep p168 av095
def p169 : List ℕ := [10,3,11,19,1,4,62,7,39,1,2,4,9,13,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [17,16,1,4,1,3,1,5,0,3,0,1,10,3,3,3,7,1,22,8,5,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [29,4,8,3,3,0,2,5,6,3,41,10,46]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [61,65,1,0,21]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [30,0,7,2,6,5,6,5,8,13,1,9,3,15]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [114]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,18,2,7,17,10,3,15,2,5]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [14,5,8,58,0,34,3,5,18]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [30,0,6,24,2,11,13,1,2,6,3,1,13]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [37,16,25,4,7,3,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [27,5,2,1,3,0,0,0,0,4,10,1,9,0,15,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [74]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,6,19,45,0,23,4,7,19,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [25,22,54]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,25,9,41,32,1,2]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [43,5,31]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,16,9,0,65,41,1,2,15,0,26]
noncomputable def av185 := keep p185 av170
def p186 : List ℕ := [20,44,25]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [27,39,26,16,20,26]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [27,0,12,6,15,1,2,14,12,1,9,4,5]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [28,11,3,8,8,86]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,1,6,16,6,3,42,31,0,37,2,1,1,0,7,13,5,0,0]
noncomputable def av190 := keep p190 av169
def p191 : List ℕ := [3,4,6,2,89,43,13]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [26,2,2,11,9,78]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,11,16,3,0,5,32,12,4,13,43]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [7,17,2,1,7,3,7,1,8,8,3,41,0,10,9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,19,10,0,8,8,6,35,5]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,5,1,52,108,1]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [25,20,2,74]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,22,3,1,0,3,2,7,0,3,1,4,2,9,7,0,12,13,26,11,10,17,13,4]
noncomputable def av198 := keep p198 av168
def p199 : List ℕ := [18,14,0,9,0,3,1,3,0,0,2,0,4,1,1,5,1,0,4,1,8,13,1,1,4,5,1,3,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [38,1,1,13,7,17,5,3,4,1,2,1,2,10,37]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [24,12,1,39,22,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [28,0,4,6,0,0,0,15,7,2,11,0,2,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [86]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [25,25,16]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [15,19,40,0,22,0,4,21]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [24,1,0,11,0,1,6,6,8,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [71]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,25,28,42]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [19,4,1,1,0,5,6,1,0,0,0,6,6,1,9,0,7,8,4,5]
noncomputable def av209 := keep p209 av200
def p210 : List ℕ := [25,8,0,9,8,2,10,1,0,0,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [30,0,1,30,21,3,1]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [33,1,2,3,12,5,6,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,22,33,43]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [65,18]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,20,6,5,3,26,16,23,5,3,8,16,26]
noncomputable def av215 := keep p215 av199
def p216 : List ℕ := [34,20,21,34,2,28]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [35,46,6,4,15]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [77]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [32,3,7,14,13,11,2,0,2,1,2,11,34]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [33,1,12,22,4,5,2,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [27,0,10,23]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [66,5,27,2,44]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [7,7,9,10,2,0,0,4,59,0,0,35,4,3,1,21,5,0,0]
noncomputable def av223 := keep p223 av198
def p224 : List ℕ := [5,30,2,8,3,5,4,6,3,24,5,8,6,13,12]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [15,13,6,3,3,0,10,4,5,18,2,6,5,0,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [27,79]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [109,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [25,12,0,2,35,0,7,4,18]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [16,8,2,10,0,2,7,3,3,19,0,7,3,0]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [21,5,7,7,3,8,4,1,7,2,2,0,1,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,21,6,66,38]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [74]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,0,2,4,7,25,69,23,11]
noncomputable def av233 := keep p233 av224
def p234 : List ℕ := [3,19,91,5,7,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [3,8,8,1,7,6,1,0,2,5,10,0,17,4,8,2,37]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [105]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,8,3,12,19,17,14,13,16,22,1,1,1,16,22,1]
noncomputable def av237 := keep p237 av223
def p238 : List ℕ := [26,7,8,3,9,4,1,5,19,8,6]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [17,106]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [26,4,3,5,7,8,2,21,4,6,3,1,13,8]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [17,22,5,28]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4,12,106,10]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [1,4,0,24,9,8,10,5,34,0,48]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [4,12,4,6,0,2,3,0,2,0,1,6,12,8,1,5,2,44,3,13,2,5,1,16,1,14,2,1,6,2,2,3,2,2,0,1,1,1,1,1,4,0,1,2,2,3,3,1,1,0,1,2,2,17,4,2,1,0]
noncomputable def av244 := keep p244 av094
def p245 : List ℕ := [3,1,2,3,3,4,5,0,1,1,11,19,38,75,2,6,2,15,27]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [21,4,14,11,2,9,35,51]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [16,11,0,9,5,14,0,1,10,3,3,3,7,23,8,5,2,4,27]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [1,42,32,9,5,12,1,45,25]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [65]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1,4,6,24,1,75,0,42,2,0,7,4,13,0,0]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [10,5,170,0,16]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [1,19,0,5,7,7,0,7,10,8,5,1,10,3,3,2,11,17,19,13,14,25]
noncomputable def av252 := keep p252 av244
def p253 : List ℕ := [2,1,2,14,1,0,19,10,2,1,6,19,14,64,4,3,25,10]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [29,0,11,1,3,3,4,3,1,6,6,2,4,1,1,6,10,1,1,4,7,1,1,0,8]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [8,26,4,25,49,4,10]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [26,1,49,16,15]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [35,85,27]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [120]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [21,5,0,19,12,15,16,11,27]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [20,1,11,108]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [96]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [8,3,9,15,0,65,0,39,2,2,0,3,23]
noncomputable def av262 := keep p262 av253
def p263 : List ℕ := [26,0,11,7,4,19,7,19,8,7,4]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [18]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [15,20,3,25,2,9,14,16,33]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [12,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [12,4,13,2,6,8,6,12,7,10,25]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [102,27]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [3,1,6,5,130,11,5,0]
noncomputable def av269 := keep p269 av262
def p270 : List ℕ := [48,18,8,40,33]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [13,1,10,1,22,98,30,1,0,16]
noncomputable def av271 := keep p271 av252
def p272 : List ℕ := [32,17,3,7,6,6,7,2,4,3,9,8,1,1,4,7,4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,1,1,0,3,10,0,18,0,106,2,5,2,2,22,15]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [45]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [4,2,0,1,0,2,5,0,3,9,1,0,1,11,18,4,3,13,7,3,15,11,65,0,18,34,2,2,0,1,0,4,0,0,0,1,1,2,2,1,0,8,16,5,8,0,1,0,5,9,4]
noncomputable def av275 := keep p275 av023
def p276 : List ℕ := [8,0,1,0,2,4,2,0,1,1,3,5,22,82,19,12,35,4,10,0,9,1,2,0,3,0,1,2,1,0,0,2,3,0,0,3,14,6]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,8,1,10,4,1,5,4,7,38,47,6,52,0,18,17,2,0,8,2,3,15]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,11,43,5,3,10,12,18,21,45,25,5,3,2,9,5,3]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [15,30,77,6,54,0,2,1,0,17,3,13]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [73]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [26,17,1,3,3,8,4,0,5,37,10,6,42,6,4,0,2,8,15,13,0]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [10,0,11,5,6,17,5,7,20,12,45,31,1,6]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [49,9,7,3,17,36,52]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [5,9,167,9,4]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [3,12,1,10,18,32,51,6,7,44,2,3,1,1,1,18,20]
noncomputable def av285 := keep p285 av277
def p286 : List ℕ := [14,42,8,5,137]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [4,30,21,33,127,1,10,10,23]
noncomputable def av287 := keep p287 av276
def p288 : List ℕ := [1,32,3,1,7,25,2,1,5,7,1,0,4,2,37,2,18,48,4,17,5,8,2,1,10,8,6]
noncomputable def av288 := keep p288 av275
def p289 : List ℕ := [7,0,1,5,2,0,17,9,8,13,4,2,7,11,18,15,5,47,7,13,16,4,10,15,1,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [10,0,4,0,1,1,92,76,6,1,3,0,2,1,1,0,0,2,2,0,2,1,4,6,3,9]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,11,16,3,2,3,7,4,6,2,7,1,10,11,6,3,48,1,11,0,6,7,30,11]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [23,0,19,20,2,8,3,1,44,0,18,23,10]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [23,13,16,5,2,6,15,12,9,4,1,1,6,1,10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [17,1,21,53,6,9,35,2,2,15,2]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [21,35,19,30,10]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [5,9,1,92,9,41,0,11,1,4,3,3,6]
noncomputable def av296 := keep p296 av291
def p297 : List ℕ := [3,12,2,6,3,11,7,48,19,6,7,1,43,2,3,1,0,1,11,0,2,15]
noncomputable def av297 := keep p297 av290
def p298 : List ℕ := [18,3,50,13,2,41,21,11,9]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [40,11,36,61]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [14,0,1,1,12,2,10,7,10,3,30,77,6,1,10,1,3,2,0,5,2,9,3,15]
noncomputable def av300 := keep p300 av289
def p301 : List ℕ := [10,4,12,4,2,1,5,4,1,5,3,1,3,1,1,1,1,4,5,2,1,6,3,3,17,4,4,1,1,2,5,4,1,3,4,4,11,18,3,11,2]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [21,3,22,10,6,4,3,0,11,6,15,6,9,14,8]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [10,2,1,56,45,9,8,3,0,8,11,8]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [45,4]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [21,26,1,2,2,20,6,2,7,7,7,3,12,34,8,3]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [0,5,3,2,3,62,29,20,9,0,8,3,0,2,6,5,0,2,1,2,5]
noncomputable def av306 := keep p306 av301
def p307 : List ℕ := [3,4,2,2,2,3,8,10,6,27,26,9,1,6,9,7,21,13,0,3,4,4,2,5,1,1,3,10,5,2]
noncomputable def av307 := keep p307 av300
def p308 : List ℕ := [17,3,27,10,21,4,13,34,23,7]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [24,2,10,1,5,8,4,5,5,4,4,3,31,11,21,25]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [8,131]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [20,5,5,13,1,2,0,2,2,37,3,1,8,4,7]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [1,11,43,51,44,0,32]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [22,6,14,6,1,8,0,15]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [8,107,7,24,9,3,0,6,7,5,2,2]
noncomputable def av314 := keep p314 av307
def p315 : List ℕ := [47,9,1,9,17,34,40]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [1,1,7,0,1,6,0,0,1,0,0,0,1,0,7,3,12,8,53,0,8,20,4,2,1,45,2,1,3,1,1,0,1,6,1,3,3,4,1,1,1,2,14,6,1,0]
noncomputable def av316 := keep p316 av288
def p317 : List ℕ := [5,0,4,2,9,15,40,31,57,11,35]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [196]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [47,4,10,11,13,45,22,24,12]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [17,1,14,3,13,8,4,7,12,3,28,16,10,30]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [7,101,61,21,8]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [3,3,34,39,98,11,7,1,0,13]
noncomputable def av322 := keep p322 av316
def p323 : List ℕ := [2,2,11,2,0,3,9,0,3,4,1,0,1,0,0,6,5,3,4,10,3,7,3,5,9,6,1,0,5,3,8,21,12,18,2,4,2,1,20,17,5,1,7,0,1,4,1,3,1,1,2,6,1,1,1,1,1,1,1,2,7,0,2,3,2,1,1,1,0,2,1,1,0,1,3,2,10,4,1,7,2,2,2,1,0]
noncomputable def av323 := keep p323 av022
def p324 : List ℕ := [27,12,6,43,1,23,13,3,4,0,4,11,26,22,48,6,13]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [214,1,3,11,1,31,12,10]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [8,14,16,2,10,1,4,2,3,5,7,15,6,8,8,17,15,3,18,4,5,9,14,1,15,4,1,12,1,9,23]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [14,10,0,2,0,5,3,17,1,12,13,2,19,11,58,0,5,3,3,4,1,2,0,0,8,1,17,9,1]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [77,1,10,90,30,2]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [3,2,1,0,3,7,10,1,0,0,111,69,9,0,0,3,0,3,1,1,0,0,0,1,1,2,0,0,3,1,8,1,1,8,0,5,5,7,2,0]
noncomputable def av329 := keep p329 av323
def p330 : List ℕ := [107]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [4,1,1,0,1,0,1,0,0,1,0,3,4,3,2,0,0,2,0,0,0,0,0,1,6,4,0,20,4,3,16,9,4,15,12,0,33,19,13,0,18,17,8,0,6,7,0,0,0,0,1,2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,3,0,0,0,0,2,2,4,3,0,3,0,0,1,2,2,1,3,1,0,0,1,0,1,0,2,0,1,0,0,3,3,2,4,3]
noncomputable def av331 := keep p331 av021
def p332 : List ℕ := [0,11,22,26,20,23,34,45,27,7,13,10,7,7,4,8,6,9,1]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [0,5,12,4,3,4,7,5,14,36,26,104,0,4,2,3,4,12,0,3,0,3]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [1,7,9,2,24,9,63,24,6,9,52,2,0,0,0,3,3,4,2,1,0,0,0,4,2,3]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [2,7,14,17,15,7,3,10,30,22,43,7,16,4,14]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [178,19]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [1,206]
noncomputable def av337 := keep p337 av334
def p338 : List ℕ := [1,1,5,2,2,3,9,18,2,13,22,48,5,54,14,16,4,16]
noncomputable def av338 := keep p338 av333
def p339 : List ℕ := [26,36,3,15,24,60,7,8,8,4,9,2,9,0,1,3,3,2]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [16,22,7,80,6,9,45,2,2,2,8,1,3]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [32,10,16,26,5,53,11,43]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [189]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [33,3,7,17,13,12,5,18,19,17,11,12,8,5,6,8,1,3]
noncomputable def av343 := keep p343 av339
def p344 : List ℕ := [16,27]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [16,7,78,34,10]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [1,2,9,1,10,12,7,61,20,1,6,7,1,45,4,2,0,0,1,2,7,0,0,3,10]
noncomputable def av346 := keep p346 av338
def p347 : List ℕ := [0,55,3,40,62,7,9,3,13,0,10]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [21,51,93,15,1,6,3]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [1,1,4,0,1,9,0,0,1,0,13,14,10,64,0,24,6,7,1,49,2,2,2,0,1,4,4,5,1,0,3,16]
noncomputable def av349 := keep p349 av332
def p350 : List ℕ := [4,11,201,4]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [4,18,89,88,9,5,4,9,2]
noncomputable def av351 := keep p351 av349
end State
namespace L000
def region : Geom := ⟨20,16,52,53,52,53,2,3⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122410548 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,104,105,104,106,24,25⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128541829 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,104,105,104,106,25,26⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128541829 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,832,836,832,836,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134577105 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,6656,6664,6656,6672,54,55⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138916362 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,6656,6664,6656,6672,55,56⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139976436 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6664,6688,6656,6672,27,28⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137325850 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1664,1672,1668,1672,27,28⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136255942 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,832,836,836,840,13,14⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133877174 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,418,420,416,420,13,14⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128857730 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,208,210,210,212,13,14⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,9223371899416084499),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133363718 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,105,106,104,106,6,7⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,2199022993408),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(43,15808),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(0,8),(0,1024),(0,61440),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125966194 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,6656,6664,6656,6672,112,113⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142273811 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,6656,6664,6656,6672,113,114⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142619320 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,13312,13328,13312,13328,114,115⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144825376 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,13312,13328,13312,13328,115,116⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145096291 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,13312,13328,13328,13344,57,58⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143326676 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,13328,13344,13312,13328,56,57⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142520877 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,13328,13344,13312,13328,57,58⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142764919 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,13328,13344,13328,13344,28,29⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140819438 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,13312,13328,13312,13328,116,117⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146536396 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,13312,13328,13312,13328,117,118⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147556883 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,13312,13328,13312,13328,118,119⟩
noncomputable def hor := Physical.table [(40,8521215115267),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,1924145348611),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148474040 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,13312,13328,13312,13328,119,120⟩
noncomputable def hor := Physical.table [(40,5222680231954),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276544),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148884451 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,13328,13344,13312,13328,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145624779 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,26656,26672,26624,26656,59,60⟩
noncomputable def hor := Physical.table [(40,5222680231955),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147533222 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,26672,26688,26624,26656,59,60⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146650060 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,13312,13328,13328,13344,116,117⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144644236 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,13312,13328,13328,13344,117,118⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145415229 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,13328,13344,13328,13344,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143286915 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,13312,13328,13328,13344,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,30064738304),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276544),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147094900 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,13328,13344,13328,13344,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145899863 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3336,3344,3328,3336,28,29⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140322900 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6672,6688,6656,6664,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143273718 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13344,13360,13312,13328,59,60⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145196386 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,13360,13376,13312,13328,59,60⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143831707 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6672,6688,6664,6672,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142146993 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6672,6688,6664,6672,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143404841 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,3328,3336,3336,3344,56,57⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138985336 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,6656,6664,6672,6688,57,58⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141479197 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6664,6672,6672,6688,57,58⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140178265 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,6656,6664,6672,6688,116,117⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142967478 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,6656,6664,6672,6688,117,118⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143809017 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,13312,13328,13344,13360,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,962072674307),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145384188 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,13312,13328,13360,13376,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,962072674307),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143942444 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,13328,13344,13344,13360,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143032684 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,13328,13344,13344,13360,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143772609 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,13328,13344,13360,13376,29,30⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142080600 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,3336,3344,3336,3344,56,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138776495 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3336,3344,3336,3344,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141212863 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1672,1680,1664,1668,28,29⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137539878 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1672,1680,1664,1668,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139526914 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1672,1680,1664,1668,59,60⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140346845 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1672,1680,1668,1672,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136247564 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,13312,13328,13312,13328,60,61⟩
noncomputable def hor := Physical.table [(40,7421703487506),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149320984 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,13312,13328,13328,13344,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148738533 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,13312,13328,13312,13328,122,123⟩
noncomputable def hor := Physical.table [(40,5360119185408),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149656149 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,512,13312,13328,13312,13328,123,124⟩
noncomputable def hor := Physical.table [(40,6322192121856),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,5222680494080),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149656149 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,13312,13328,13328,13344,61,62⟩
noncomputable def hor := Physical.table [(40,5222680231938),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,5360119447570),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149628159 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,13328,13344,13312,13328,120,121⟩
noncomputable def hor := Physical.table [(40,5222680231955),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148342597 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,13328,13344,13312,13328,121,122⟩
noncomputable def hor := Physical.table [(40,5360119185408),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148849433 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,13328,13344,13328,13344,120,121⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147203635 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,13328,13344,13328,13344,121,122⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148203949 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,13328,13336,13312,13344,122,123⟩
noncomputable def hor := Physical.table [(40,5222680231953),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149556985 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,13328,13336,13312,13344,123,124⟩
noncomputable def hor := Physical.table [(40,5222680231953),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276545),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149846032 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,26672,26688,26624,26656,61,62⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149160012 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,26672,26688,26656,26688,61,62⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149299678 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,6656,6664,6672,6688,120,121⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72058556110602240),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146114927 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,6656,6664,6672,6688,121,122⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633982976),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146548958 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,6656,6664,6672,6688,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147722039 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,13328,13336,13344,13376,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146019891 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,13336,13344,13344,13376,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144851131 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,13328,13344,13344,13360,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276545),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147969863 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,13328,13344,13360,13376,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72058556110602240),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401183 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,26624,26640,26624,26656,62,63⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148523498 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,26640,26656,26624,26656,62,63⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149401637 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,13312,13328,13312,13328,63,64⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148739315 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,13312,13328,13328,13344,62,63⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149620346 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,13312,13328,13328,13344,126,127⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149362032 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,13312,13328,13328,13344,127,128⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149257345 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13328,13344,13312,13328,62,63⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149872856 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,13328,13344,13312,13328,63,64⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,962072674307),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149801574 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,13328,13344,13328,13344,62,63⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150420924 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,13328,13344,13328,13344,126,127⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150658726 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,13328,13344,13328,13344,127,128⟩
noncomputable def hor := Physical.table [(40,6322192121856),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,5222680494080),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150922918 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,13312,13328,13344,13360,124,127⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148894453 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,13312,13328,13344,13360,127,128⟩
noncomputable def hor := Physical.table [(40,3161095929858),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149190408 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,13328,13344,13344,13360,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149554777 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,13328,13344,13344,13360,126,127⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633720848),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150246375 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,13328,13344,13344,13360,127,128⟩
noncomputable def hor := Physical.table [(40,7421703487491),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,5360119447570),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150868847 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,13312,13328,13360,13376,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147199419 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,13328,13344,13360,13376,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,962072674304),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147645636 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,13328,13344,13360,13376,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148763051 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,13344,13360,13312,13328,120,121⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146316023 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,13344,13360,13312,13328,121,122⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146792214 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,13344,13360,13328,13344,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146114579 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,26688,26704,26624,26656,122,123⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147911279 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,512,26688,26704,26624,26656,123,124⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175471 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,512,26688,26704,26656,26688,122,123⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147698475 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,26688,26704,26656,26688,123,124⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148360562 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,13352,13360,13312,13344,122,123⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146633749 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,13352,13360,13312,13344,123,124⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147250762 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,6680,6688,6656,6672,120,121⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143609914 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,6680,6688,6656,6672,121,122⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144440858 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,13360,13368,13312,13344,61,62⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146054710 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,13368,13376,13312,13344,61,62⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144942573 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,6672,6680,6672,6688,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143698127 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,6680,6688,6672,6688,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142562482 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,13344,13360,13344,13360,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146323403 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,13344,13360,13360,13376,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144850131 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,6680,6688,6672,6688,122,123⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143246716 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,6680,6688,6672,6688,123,124⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143971864 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,13344,13360,13312,13328,124,125⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148658608 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,512,13344,13360,13312,13328,125,126⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149095587 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,26688,26704,26656,26688,124,125⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149393908 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,26688,26704,26656,26688,125,126⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149739417 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,26704,26720,26656,26688,62,63⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148814126 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,13344,13360,13312,13328,63,64⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72058418671648768),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149700112 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,26688,26704,26656,26688,63,64⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276545),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150939591 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,26704,26720,26656,26688,126,127⟩
noncomputable def hor := Physical.table [(40,5222680231952),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149522329 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,512,26704,26720,26656,26688,127,128⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150249605 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,13360,13368,13312,13344,124,125⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147295031 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,13360,13368,13312,13344,125,126⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147565946 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,13368,13376,13312,13344,62,63⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146467335 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,13360,13368,13312,13344,126,127⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148318428 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,13360,13368,13312,13344,127,128⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149141030 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,13368,13376,13312,13344,63,64⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147910100 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,13344,13360,13344,13360,124,125⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147619250 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,13344,13360,13344,13360,125,126⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873674 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,26688,26704,26688,26720,63,64⟩
noncomputable def hor := Physical.table [(40,8521215115267),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276545),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150920979 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,512,26704,26720,26688,26720,126,127⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149830824 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,512,26704,26720,26688,26720,127,128⟩
noncomputable def hor := Physical.table [(40,8521215115267),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150176333 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,13344,13360,13360,13376,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146582611 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,13344,13360,13360,13376,126,127⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148425286 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,13344,13360,13360,13376,127,128⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72059518183276545),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148807053 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,13360,13376,13344,13360,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598872 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,13360,13376,13344,13360,126,127⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148306355 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,13360,13376,13344,13360,127,128⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149047118 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,13360,13376,13360,13376,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144990512 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,13360,13376,13360,13376,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146794427 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,3344,3352,3328,3336,60,61⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142400484 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,512,3344,3352,3328,3336,122,123⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143482945 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,512,3344,3352,3328,3336,123,124⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143696036 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3344,3352,3336,3344,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141652376 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1676,1680,1664,1672,30,31⟩
noncomputable def hor := Physical.table [(40,5360119185409),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139232587 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,13376,13392,13312,13328,31,32⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145668147 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,13376,13392,13328,13344,62,63⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145359370 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,13376,13392,13328,13344,63,64⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146773315 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,6696,6704,6656,6672,62,63⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144209986 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,6696,6704,6656,6672,63,64⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144474178 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,6688,6704,6672,6680,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144376961 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,6688,6704,6672,6680,126,127⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145668096 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,1024,6688,6704,6672,6680,254,255⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146675074 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,1024,6688,6704,6672,6680,255,256⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146763469 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,6688,6704,6680,6688,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143466336 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,6688,6704,6680,6688,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144546052 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3352,3360,3328,3336,31,32⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142323321 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,3352,3360,3336,3344,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141911570 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,3352,3360,3336,3344,63,64⟩
noncomputable def hor := Physical.table [(40,7559142440963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142261392 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,256,1664,1668,1672,1680,56,57⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137709793 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,1664,1668,1672,1680,57,58⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138062642 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3328,3336,3344,3352,58,59⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140418040 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3328,3336,3344,3352,59,60⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,962072674307),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142196771 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,3328,3336,3352,3360,29,30⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72063916230049792),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139729918 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1668,1672,1672,1680,28,29⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136402290 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1668,1672,1672,1680,29,30⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137739478 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,836,840,836,840,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132772188 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6656,6664,6688,6704,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144435703 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,6664,6672,6688,6704,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143414935 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,6664,6672,6688,6704,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72058556110602240),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144624367 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,3328,3336,3352,3360,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633982976),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,576460614864732179),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141649027 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,3336,3344,3344,3352,60,61⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141882994 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,3336,3344,3344,3352,61,62⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142515439 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,3336,3344,3352,3360,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139967255 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,512,3328,3336,3344,3352,124,125⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633982976),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,576460614864732179),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145408361 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,512,3328,3336,3344,3352,125,126⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633982976),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,576460614864732179),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145833112 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,3328,3336,3344,3352,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146878733 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,3328,3336,3352,3360,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,824633982976),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,576460614864732179),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143704922 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,3328,3336,3352,3360,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143704922 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,6672,6680,6688,6704,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144811654 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,6672,6680,6688,6704,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,962072674307),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951921 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,6680,6688,6688,6704,62,63⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142993624 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,6680,6688,6688,6704,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144581007 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,6672,6680,6704,6720,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(40,5222680494083),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143759547 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,6680,6688,6704,6720,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142209257 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,1672,1676,1672,1680,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137481990 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,6688,6704,6688,6696,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242027 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,6688,6704,6696,6720,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140519281 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,1676,1680,1672,1680,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,9223371899416084499),(0,8),(0,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137677301 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,1676,1680,1672,1680,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137677301 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,64,420,424,416,418,14,15⟩
noncomputable def hor := Physical.table [(40,5360119185409),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(0,8),(0,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130385384 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,1680,1684,1664,1672,30,31⟩
noncomputable def hor := Physical.table [(40,5222680494080),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1472),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,9223371899416084499),(0,8),(0,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136429123 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1680,1684,1664,1672,31,32⟩
noncomputable def hor := Physical.table [(40,7421703749635),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(0,8),(0,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137537911 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1684,1696,1664,1672,15,16⟩
noncomputable def hor := Physical.table [(40,7421703749635),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1472),(0,15808),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,9223371899416084499),(0,8),(0,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132792617 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,64,420,424,418,420,14,15⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1472),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,36893488009980411923),(0,8),(0,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132385304 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,64,420,424,418,420,15,16⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,2048),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1472),(0,15808),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,1048544),(0,9223371899416084499),(0,8),(0,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132819335 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,1664,1666,1680,1696,28,29⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138638899 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,1664,1666,1680,1696,29,30⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288),(0,2283012096)]
noncomputable def ver := Physical.table [(40,274878169107),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139061999 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1666,1672,1680,1696,14,15⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288),(0,2283012096)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136755591 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,128,1664,1666,1680,1696,30,31⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288),(0,2283012096)]
noncomputable def ver := Physical.table [(40,72059105866678291),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140662843 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,128,1666,1668,1680,1696,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1015808),(0,60817408)]
noncomputable def ver := Physical.table [(40,72058006355050515),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139791013 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,256,832,834,840,848,62,63⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288),(0,1073741824)]
noncomputable def ver := Physical.table [(40,72063503913189395),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,34359730176),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,51539574784),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140860597 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,256,832,834,840,848,63,64⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1024000),(0,66060288),(0,2283012096)]
noncomputable def ver := Physical.table [(40,1924145610768),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,1729382119471579155),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141595312 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,834,836,840,848,30,31⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1015808),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138170329 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,1668,1670,1680,1696,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1015808),(0,60817408)]
noncomputable def ver := Physical.table [(40,6322192121859),(0,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141049635 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,1670,1672,1680,1696,31,32⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1015808),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139996988 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,256,418,420,420,424,56,63⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134187181 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,256,418,420,420,424,63,64⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,2305842871775002643),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135833529 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,32,210,212,210,212,7,8⟩
noncomputable def hor := Physical.table [(41,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,983040),(0,60817408)]
noncomputable def ver := Physical.table [(41,32),(0,1472),(0,15808),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,67108736),(0,1048544),(0,9223371899416084499),(0,8),(0,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126880347 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L208
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100658734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100658734 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,52,53,52,53,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 100658734 122410548 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,52,53,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 100658734 122410548 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,52,53,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 100658734 107766453 = true) ∧ (PieceCheck.feeOK ⟨20,32,52,53,52,53,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 107766453 121944337 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 100658734 107766453 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,52,53,52,53,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 107766453 121944337 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,104,105,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 121944337 124432982 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,105,104,106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 124432982 128541829 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,105,104,106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p006 State.av004 124432982 125781770 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,210,208,210,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 125781770 127238063 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,416,420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av007 127238063 130120654 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 130120654 133252334 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,836,832,836,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 133252334 134577105 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,104,105,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 121944337 124432982 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,64,104,105,104,106,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 124432982 128541829 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,104,105,104,106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p006 State.av004 124432982 125781770 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,208,210,208,210,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 125781770 127238063 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,416,420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av007 127238063 130120654 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 130120654 133252334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,832,836,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 133252334 134577105 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,832,836,832,836,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p011 State.av009 133252334 134559756 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,1664,1668,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p012 State.av011 134559756 136455858 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p013 State.av012 136455858 138916362 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p014 State.av013 138916362 139976436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6664,6688,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av012 136455858 137325850 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,1668,1672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p016 State.av011 134559756 136255942 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,836,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av008 130120654 133877174 = true) ∧ (PieceCheck.feeOK ⟨160,64,418,420,416,420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av007 127238063 128857730 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,832,836,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p011 State.av009 133252334 134559756 = true := And.left (G004.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,1664,1668,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p012 State.av011 134559756 136455858 = true := And.left (And.right (G004.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p013 State.av012 136455858 138916362 = true := And.left (And.right (And.right (G004.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p014 State.av013 138916362 139976436 = true := And.left (And.right (And.right (And.right (G004.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6688,6656,6672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av012 136455858 137325850 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,1668,1672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p016 State.av011 134559756 136255942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,836,840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av008 130120654 133877174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,418,420,416,420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av007 127238063 128857730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,208,210,210,212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av006 125781770 133363718 = true) ∧ (PieceCheck.feeOK ⟨40,32,105,106,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av003 121944337 125966194 = true) ∧ (PieceCheck.feeOK ⟨20,32,52,53,52,53,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av002 107766453 111666888 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,104,105,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 111666888 113615136 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,208,210,210,212,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av006 125781770 133363718 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av003 121944337 125966194 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,32,52,53,52,53,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av002 107766453 111666888 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,104,105,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 111666888 113615136 = true := And.right (And.right (And.right (G005.all)))
end F022
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,210,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 113615136 117719342 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 117719342 121328156 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,416,418,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 121328156 129646191 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 129646191 132206607 = true) := by decide +kernel
end G006
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 113615136 117719342 = true := And.left (G006.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 117719342 121328156 = true := And.left (And.right (G006.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,416,418,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 121328156 129646191 = true := And.left (And.right (And.right (G006.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 129646191 132206607 = true := And.right (And.right (And.right (G006.all)))
end F026
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1664,1672,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 132206607 135233712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3328,3336,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 135233712 137066592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 137066592 139486766 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 139486766 141354015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 141354015 142273811 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6656,6664,6656,6672,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p032 State.av031 142273811 142619320 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p033 State.av030 141354015 143035436 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p034 State.av033 143035436 144825376 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p035 State.av034 144825376 145096291 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p036 State.av033 143035436 143326676 = true) := by decide +kernel
end G007
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 132206607 135233712 = true := And.left (G007.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,3328,3336,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 135233712 137066592 = true := And.left (And.right (G007.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 137066592 139486766 = true := And.left (And.right (And.right (G007.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 139486766 141354015 = true := And.left (And.right (And.right (And.right (G007.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 141354015 142273811 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,512,6656,6664,6656,6672,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p032 State.av031 142273811 142619320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p033 State.av030 141354015 143035436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p034 State.av033 143035436 144825376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p035 State.av034 144825376 145096291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p036 State.av033 143035436 143326676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F036
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6664,6672,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av029 139486766 140819438 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13312,13328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 140819438 142520877 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p039 State.av038 142520877 142764919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av028 137066592 140300107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av040 140300107 142972010 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13312,13328,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 142972010 144998086 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 144998086 146230857 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 146230857 146536396 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p045 State.av043 146230857 147556883 = true) := by decide +kernel
end G008
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6672,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av029 139486766 140819438 = true := And.left (G008.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13312,13328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 140819438 142520877 = true := And.left (And.right (G008.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p039 State.av038 142520877 142764919 = true := And.left (And.right (And.right (G008.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av028 137066592 140300107 = true := And.left (And.right (And.right (And.right (G008.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av040 140300107 142972010 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,13312,13328,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 142972010 144998086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 144998086 146230857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 146230857 146536396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p045 State.av043 146230857 147556883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F045
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av042 144998086 147627892 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p047 State.av046 147627892 148474040 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p048 State.av046 147627892 148884451 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av041 142972010 145021839 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 145021839 145624779 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 145021839 146650060 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26656,26672,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p052 State.av051 146650060 147533222 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av040 140300107 141485904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6672,6664,6672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 141485904 142739282 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 142739282 144644236 = true) := by decide +kernel
end G009
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av042 144998086 147627892 = true := And.left (G009.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p047 State.av046 147627892 148474040 = true := And.left (And.right (G009.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p048 State.av046 147627892 148884451 = true := And.left (And.right (And.right (G009.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av041 142972010 145021839 = true := And.left (And.right (And.right (And.right (G009.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 145021839 145624779 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 145021839 146650060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10240,256,26656,26672,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p052 State.av051 146650060 147533222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av040 140300107 141485904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6672,6664,6672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 141485904 142739282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 142739282 144644236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F055
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13312,13328,13328,13344,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p056 State.av055 144644236 145415229 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av054 142739282 143286915 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6672,6664,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av053 141485904 144330255 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 144330255 147094900 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av058 144330255 145899863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3336,3344,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av027 135233712 138076528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 138076528 140322900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av061 138076528 139985438 = true) := by decide +kernel
end G010
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13328,13344,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p056 State.av055 144644236 145415229 = true := And.left (G010.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av054 142739282 143286915 = true := And.left (And.right (G010.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6672,6664,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av053 141485904 144330255 = true := And.left (And.right (And.right (G010.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 144330255 147094900 = true := And.left (And.right (And.right (And.right (G010.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av058 144330255 145899863 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3336,3344,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av027 135233712 138076528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 138076528 140322900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av061 138076528 139985438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6672,6688,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 139985438 142016390 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6656,6664,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 142016390 143273718 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6656,6664,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p066 State.av064 142016390 143831707 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p067 State.av066 143831707 145196386 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av063 139985438 142146993 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6664,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p069 State.av068 142146993 143404841 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,1668,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av026 132206607 134818519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3328,3336,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 134818519 136990034 = true) := by decide +kernel
end G011
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6656,6664,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 139985438 142016390 = true := And.left (G011.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6656,6664,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 142016390 143273718 = true := And.left (And.right (G011.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6656,6664,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p066 State.av064 142016390 143831707 = true := And.left (And.right (And.right (G011.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p067 State.av066 143831707 145196386 = true := And.left (And.right (And.right (And.right (G011.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6664,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av063 139985438 142146993 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6664,6672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p069 State.av068 142146993 143404841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1668,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av026 132206607 134818519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,3328,3336,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 134818519 136990034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F071
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 136990034 138985336 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3336,3336,3344,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 138985336 140178265 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p074 State.av073 140178265 141479197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av071 136990034 139474578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6672,6688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 139474578 141728087 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 141728087 142967478 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6656,6664,6672,6688,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p078 State.av077 142967478 143809017 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p079 State.av076 141728087 143634544 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13344,13360,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av079 143634544 145384188 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13360,13376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av079 143634544 143942444 = true) := by decide +kernel
end G012
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 136990034 138985336 = true := And.left (G012.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3336,3336,3344,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 138985336 140178265 = true := And.left (And.right (G012.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p074 State.av073 140178265 141479197 = true := And.left (And.right (And.right (G012.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av071 136990034 139474578 = true := And.left (And.right (And.right (And.right (G012.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6672,6688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 139474578 141728087 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 141728087 142967478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,512,6656,6664,6672,6688,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p078 State.av077 142967478 143809017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p079 State.av076 141728087 143634544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13344,13360,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av079 143634544 145384188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13360,13376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av079 143634544 143942444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F081
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6664,6672,6672,6688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av075 139474578 141033612 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13344,13360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 141033612 143032684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av083 143032684 143772609 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13360,13376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av082 141033612 142080600 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3336,3344,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av070 134818519 138160632 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 138160632 138776495 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av086 138160632 141212863 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av025 129646191 134288570 = true) := by decide +kernel
end G013
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6672,6672,6688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av075 139474578 141033612 = true := And.left (G013.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13344,13360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 141033612 143032684 = true := And.left (And.right (G013.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av083 143032684 143772609 = true := And.left (And.right (And.right (G013.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13360,13376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av082 141033612 142080600 = true := And.left (And.right (And.right (And.right (G013.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,3336,3344,3336,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av070 134818519 138160632 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 138160632 138776495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av086 138160632 141212863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av025 129646191 134288570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F089
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1672,1680,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 134288570 137539878 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,1664,1668,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 137539878 139526914 = true) ∧ (PieceCheck.feeOK ⟨640,256,1672,1680,1664,1668,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p092 State.av091 139526914 140346845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1668,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av089 134288570 136247564 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,416,418,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av024 121328156 127028987 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 127028987 132252963 = true) := by decide +kernel
end G014
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 134288570 137539878 = true := And.left (G014.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,1664,1668,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 137539878 139526914 = true := And.left (And.right (G014.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,256,1672,1680,1664,1668,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p092 State.av091 139526914 140346845 = true := And.left (And.right (And.right (G014.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1668,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av089 134288570 136247564 = true := And.left (And.right (And.right (And.right (G014.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,416,418,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av024 121328156 127028987 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 127028987 132252963 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F095
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1664,1668,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 132252963 136097103 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 136097103 138324232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 138324232 141769625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 141769625 146365649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 146365649 148400762 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 148400762 149320984 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av100 148400762 148738533 = true) := by decide +kernel
end G015
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1668,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 132252963 136097103 = true := And.left (G015.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 136097103 138324232 = true := And.left (And.right (G015.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 138324232 141769625 = true := And.left (And.right (And.right (G015.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 141769625 146365649 = true := And.left (And.right (And.right (And.right (G015.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 146365649 148400762 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 148400762 149320984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av100 148400762 148738533 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F102
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p103 State.av099 146365649 148322912 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av103 148322912 149373348 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av104 149373348 149656149 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p106 State.av104 149373348 149656149 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av103 148322912 149628159 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6664,6672,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av098 141769625 143555022 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6664,6672,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 143555022 145237254 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 145237254 147559351 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13344,13312,13328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 147559351 148342597 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13344,13312,13328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p112 State.av110 147559351 148849433 = true) := by decide +kernel
end G016
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p103 State.av099 146365649 148322912 = true := And.left (G016.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p104 State.av103 148322912 149373348 = true := And.left (And.right (G016.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av104 149373348 149656149 = true := And.left (And.right (And.right (G016.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13312,13328,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p106 State.av104 149373348 149656149 = true := And.left (And.right (And.right (And.right (G016.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av103 148322912 149628159 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6672,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av098 141769625 143555022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,6664,6672,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 143555022 145237254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 145237254 147559351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13312,13328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 147559351 148342597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13312,13328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p112 State.av110 147559351 148849433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F112
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av109 145237254 147024050 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 147024050 147203635 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p115 State.av113 147024050 148203949 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6664,6672,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p116 State.av108 143555022 146585920 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13336,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p117 State.av116 146585920 148968645 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13336,13312,13344,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av117 148968645 149556985 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13336,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p119 State.av117 148968645 149846032 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13336,13344,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av116 146585920 147946338 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26672,26688,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av120 147946338 149160012 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26672,26688,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av120 147946338 149299678 = true) := by decide +kernel
end G017
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av109 145237254 147024050 = true := And.left (G017.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 147024050 147203635 = true := And.left (And.right (G017.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p115 State.av113 147024050 148203949 = true := And.left (And.right (And.right (G017.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,6664,6672,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p116 State.av108 143555022 146585920 = true := And.left (And.right (And.right (And.right (G017.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13336,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p117 State.av116 146585920 148968645 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13336,13312,13344,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p118 State.av117 148968645 149556985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13336,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p119 State.av117 148968645 149846032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,256,13336,13344,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av116 146585920 147946338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10240,256,26672,26688,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av120 147946338 149160012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,256,26672,26688,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av120 147946338 149299678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F122
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av097 138324232 141327580 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 141327580 145349916 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 145349916 146114927 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6656,6664,6672,6688,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p126 State.av125 146114927 146548958 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av124 145349916 147722039 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6664,6672,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av123 141327580 143606982 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6664,6672,6672,6688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 143606982 144505622 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13336,13344,13376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 144505622 146019891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13336,13344,13344,13376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 144505622 144851131 = true) := by decide +kernel
end G018
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av097 138324232 141327580 = true := And.left (G018.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 141327580 145349916 = true := And.left (And.right (G018.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 145349916 146114927 = true := And.left (And.right (And.right (G018.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,512,6656,6664,6672,6688,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p126 State.av125 146114927 146548958 = true := And.left (And.right (And.right (And.right (G018.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6664,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av124 145349916 147722039 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6672,6672,6688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av123 141327580 143606982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,6664,6672,6672,6688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 143606982 144505622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13336,13344,13376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 144505622 146019891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,13336,13344,13344,13376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 144505622 144851131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F131
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6664,6672,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av128 143606982 146401183 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p133 State.av132 146401183 147969863 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av096 136097103 141886667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 141886667 145922005 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 145922005 146890281 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13312,13328,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 146890281 148034478 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 148034478 148523498 = true) := by decide +kernel
end G019
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,6664,6672,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av128 143606982 146401183 = true := And.left (G019.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p133 State.av132 146401183 147969863 = true := And.left (And.right (G019.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av096 136097103 141886667 = true := And.left (And.right (And.right (G019.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 141886667 145922005 = true := And.left (And.right (And.right (And.right (G019.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 145922005 146890281 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,13312,13328,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 146890281 148034478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 148034478 148523498 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F138
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26640,26656,26624,26656,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 148523498 149401637 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p140 State.av137 148034478 148739315 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13312,13328,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av136 146890281 148063456 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 148063456 149620346 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p143 State.av141 148063456 149000508 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13328,13344,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p144 State.av143 149000508 149362032 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13328,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p145 State.av143 149000508 149257345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6664,6672,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av135 145922005 147832454 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 147832454 149108061 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 149108061 149872856 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p149 State.av147 149108061 149801574 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av146 147832454 149481055 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 149481055 150420924 = true) := by decide +kernel
end G020
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,256,26640,26656,26624,26656,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 148523498 149401637 = true := And.left (G020.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13312,13328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p140 State.av137 148034478 148739315 = true := And.left (And.right (G020.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,13312,13328,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av136 146890281 148063456 = true := And.left (And.right (And.right (G020.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 148063456 149620346 = true := And.left (And.right (And.right (And.right (G020.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,13312,13328,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p143 State.av141 148063456 149000508 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13328,13344,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p144 State.av143 149000508 149362032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13328,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p145 State.av143 149000508 149257345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6672,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av135 145922005 147832454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 147832454 149108061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 149108061 149872856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13312,13328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p149 State.av147 149108061 149801574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av146 147832454 149481055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p151 State.av150 149481055 150420924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F151
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p152 State.av150 149481055 150350826 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p153 State.av152 150350826 150658726 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p154 State.av152 150350826 150922918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av134 141886667 144141398 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 144141398 146261205 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13312,13328,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 146261205 147773348 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13344,13360,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 147773348 148894453 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13312,13328,13344,13360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p159 State.av157 147773348 149190408 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av156 146261205 148589098 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 148589098 149554777 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p162 State.av160 148589098 150246375 = true) := by decide +kernel
end G021
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p152 State.av150 149481055 150350826 = true := And.left (G021.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p153 State.av152 150350826 150658726 = true := And.left (And.right (G021.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13328,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p154 State.av152 150350826 150922918 = true := And.left (And.right (And.right (G021.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av134 141886667 144141398 = true := And.left (And.right (And.right (And.right (G021.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 144141398 146261205 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,128,13312,13328,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 146261205 147773348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13344,13360,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 147773348 148894453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,512,13312,13328,13344,13360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p159 State.av157 147773348 149190408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av156 146261205 148589098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 148589098 149554777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p162 State.av160 148589098 150246375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F162
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13328,13344,13344,13360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p163 State.av162 150246375 150868847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av155 144141398 146216163 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13312,13328,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av164 146216163 147199419 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p166 State.av164 146216163 147645636 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13328,13344,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av166 147645636 148763051 = true) ∧ (PieceCheck.feeOK ⟨640,64,1668,1672,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av095 132252963 136431544 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1672,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 136431544 138903070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 138903070 141803984 = true) := by decide +kernel
end G022
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,512,13328,13344,13344,13360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p163 State.av162 150246375 150868847 = true := And.left (G022.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av155 144141398 146216163 = true := And.left (And.right (G022.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,13312,13328,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av164 146216163 147199419 = true := And.left (And.right (And.right (G022.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p166 State.av164 146216163 147645636 = true := And.left (And.right (And.right (And.right (G022.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,13328,13344,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av166 147645636 148763051 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1668,1672,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av095 132252963 136431544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1672,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 136431544 138903070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 138903070 141803984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F170
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6672,6680,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 141803984 143697598 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 143697598 144321212 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 144321212 145934256 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 145934256 146316023 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p175 State.av173 145934256 146792214 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13328,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av172 144321212 146114579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p177 State.av171 143697598 145286221 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13352,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p178 State.av177 145286221 146206097 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26688,26704,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p179 State.av178 146206097 147911279 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26688,26704,26624,26656,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p180 State.av179 147911279 148175471 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26688,26704,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av178 146206097 147698475 = true) := by decide +kernel
end G023
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6680,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 141803984 143697598 = true := And.left (G023.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 143697598 144321212 = true := And.left (And.right (G023.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 144321212 145934256 = true := And.left (And.right (And.right (G023.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 145934256 146316023 = true := And.left (And.right (And.right (And.right (G023.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p175 State.av173 145934256 146792214 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13328,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av172 144321212 146114579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p177 State.av171 143697598 145286221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13352,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p178 State.av177 145286221 146206097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,256,26688,26704,26624,26656,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p179 State.av178 146206097 147911279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,512,26688,26704,26624,26656,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p180 State.av179 147911279 148175471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,256,26688,26704,26656,26688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av178 146206097 147698475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F181
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,26688,26704,26656,26688,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p182 State.av181 147698475 148360562 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13352,13360,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p183 State.av177 145286221 146633749 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13352,13360,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p184 State.av183 146633749 147250762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6680,6688,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av170 141803984 143370551 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 143370551 143609914 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6680,6688,6656,6672,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p187 State.av186 143609914 144440858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p188 State.av185 143370551 144942573 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13360,13368,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p189 State.av188 144942573 146054710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av169 138903070 141325102 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 141325102 142562482 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6680,6672,6688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 142562482 143698127 = true) := by decide +kernel
end G024
namespace F182
theorem valid : PieceCheck.feeOK ⟨10240,512,26688,26704,26656,26688,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p182 State.av181 147698475 148360562 = true := And.left (G024.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,256,13352,13360,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p183 State.av177 145286221 146633749 = true := And.left (And.right (G024.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,512,13352,13360,13312,13344,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p184 State.av183 146633749 147250762 = true := And.left (And.right (And.right (G024.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,6680,6688,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av170 141803984 143370551 = true := And.left (And.right (And.right (And.right (G024.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 143370551 143609914 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,512,6680,6688,6656,6672,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p187 State.av186 143609914 144440858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p188 State.av185 143370551 144942573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,13360,13368,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p189 State.av188 144942573 146054710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av169 138903070 141325102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 141325102 142562482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6672,6688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 142562482 143698127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F192
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av190 141325102 142573056 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6680,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p194 State.av193 142573056 144850131 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13344,13360,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p195 State.av194 144850131 146323403 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6680,6688,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p196 State.av193 142573056 143246716 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6680,6688,6672,6688,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p197 State.av196 143246716 143971864 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1672,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av168 136431544 139616262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 139616262 143630206 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6680,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 143630206 145580856 = true) := by decide +kernel
end G025
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,3336,3344,3336,3344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av190 141325102 142573056 = true := And.left (G025.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p194 State.av193 142573056 144850131 = true := And.left (And.right (G025.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13344,13360,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p195 State.av194 144850131 146323403 = true := And.left (And.right (And.right (G025.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,6680,6688,6672,6688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p196 State.av193 142573056 143246716 = true := And.left (And.right (And.right (And.right (G025.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,512,6680,6688,6672,6688,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p197 State.av196 143246716 143971864 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1672,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av168 136431544 139616262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 139616262 143630206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6680,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 143630206 145580856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F200
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p201 State.av200 145580856 146724497 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 146724497 148541490 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p203 State.av202 148541490 148658608 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p204 State.av202 148541490 149095587 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p205 State.av201 146724497 147905819 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26688,26704,26656,26688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 147905819 149393908 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26688,26704,26656,26688,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p207 State.av206 149393908 149739417 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26704,26720,26656,26688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p208 State.av205 147905819 148814126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av200 145580856 147798219 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p210 State.av209 147798219 149700112 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p211 State.av209 147798219 148915566 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26688,26704,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p212 State.av211 148915566 150939591 = true) := by decide +kernel
end G026
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p201 State.av200 145580856 146724497 = true := And.left (G026.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 146724497 148541490 = true := And.left (And.right (G026.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p203 State.av202 148541490 148658608 = true := And.left (And.right (And.right (G026.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13312,13328,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p204 State.av202 148541490 149095587 = true := And.left (And.right (And.right (And.right (G026.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p205 State.av201 146724497 147905819 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,256,26688,26704,26656,26688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 147905819 149393908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,512,26688,26704,26656,26688,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p207 State.av206 149393908 149739417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,256,26704,26720,26656,26688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p208 State.av205 147905819 148814126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av200 145580856 147798219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13312,13328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p210 State.av209 147798219 149700112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p211 State.av209 147798219 148915566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,256,26688,26704,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p212 State.av211 148915566 150939591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F212
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26704,26720,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p213 State.av211 148915566 149522329 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26704,26720,26656,26688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p214 State.av213 149522329 150249605 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6680,6688,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av199 143630206 145817924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 145817924 146467335 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13360,13368,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 146467335 147295031 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13360,13368,13312,13344,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p218 State.av217 147295031 147565946 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p219 State.av215 145817924 147243802 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13360,13368,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p220 State.av219 147243802 148318428 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13360,13368,13312,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p221 State.av220 148318428 149141030 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13368,13376,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p222 State.av219 147243802 147910100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av198 139616262 142406396 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6680,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av223 142406396 144504601 = true) := by decide +kernel
end G027
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,256,26704,26720,26656,26688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p213 State.av211 148915566 149522329 = true := And.left (G027.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,512,26704,26720,26656,26688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p214 State.av213 149522329 150249605 = true := And.left (And.right (G027.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,6680,6688,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av199 143630206 145817924 = true := And.left (And.right (And.right (G027.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 145817924 146467335 = true := And.left (And.right (And.right (And.right (G027.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,13360,13368,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 146467335 147295031 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,512,13360,13368,13312,13344,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p218 State.av217 147295031 147565946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,6680,6688,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p219 State.av215 145817924 147243802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,256,13360,13368,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p220 State.av219 147243802 148318428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,512,13360,13368,13312,13344,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p221 State.av220 148318428 149141030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,13368,13376,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p222 State.av219 147243802 147910100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p223 State.av198 139616262 142406396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6680,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av223 142406396 144504601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F224
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13344,13360,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p225 State.av224 144504601 146692698 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p226 State.av225 146692698 147020827 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13344,13360,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 147020827 147619250 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13344,13360,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p228 State.av226 147020827 148873674 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p229 State.av225 146692698 148724038 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26688,26704,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p230 State.av229 148724038 150920979 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26704,26720,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av229 148724038 149830824 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26704,26720,26688,26720,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p232 State.av231 149830824 150176333 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13344,13360,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p233 State.av224 144504601 145422239 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13360,13376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p234 State.av233 145422239 146582611 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13344,13360,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p235 State.av233 145422239 148425286 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13344,13360,13360,13376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p236 State.av235 148425286 148807053 = true) := by decide +kernel
end G028
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,13344,13360,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p225 State.av224 144504601 146692698 = true := And.left (G028.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p226 State.av225 146692698 147020827 = true := And.left (And.right (G028.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13344,13360,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p227 State.av226 147020827 147619250 = true := And.left (And.right (And.right (G028.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13344,13360,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p228 State.av226 147020827 148873674 = true := And.left (And.right (And.right (And.right (G028.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p229 State.av225 146692698 148724038 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,256,26688,26704,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p230 State.av229 148724038 150920979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨10240,256,26704,26720,26688,26720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av229 148724038 149830824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,512,26704,26720,26688,26720,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p232 State.av231 149830824 150176333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,13344,13360,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p233 State.av224 144504601 145422239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13360,13376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p234 State.av233 145422239 146582611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,13344,13360,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p235 State.av233 145422239 148425286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,512,13344,13360,13360,13376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p236 State.av235 148425286 148807053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F236
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6680,6688,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av223 142406396 144508939 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13360,13376,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 144508939 146313299 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13360,13376,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p239 State.av238 146313299 146598872 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13360,13376,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p240 State.av238 146313299 148306355 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13360,13376,13344,13360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p241 State.av240 148306355 149047118 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13360,13376,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p242 State.av237 144508939 144990512 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13360,13376,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p243 State.av242 144990512 146794427 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av094 127028987 134561104 = true) := by decide +kernel
end G029
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,6680,6688,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av223 142406396 144508939 = true := And.left (G029.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,128,13360,13376,13344,13360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 144508939 146313299 = true := And.left (And.right (G029.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,13360,13376,13344,13360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p239 State.av238 146313299 146598872 = true := And.left (And.right (And.right (G029.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,13360,13376,13344,13360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p240 State.av238 146313299 148306355 = true := And.left (And.right (And.right (And.right (G029.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,512,13360,13376,13344,13360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p241 State.av240 148306355 149047118 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,128,13360,13376,13360,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p242 State.av237 144508939 144990512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,256,13360,13376,13360,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p243 State.av242 144990512 146794427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av094 127028987 134561104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F244
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,836,840,832,836,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 134561104 137996457 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1676,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 137996457 139491109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3352,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 139491109 142400484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3352,3328,3336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p248 State.av247 142400484 143482945 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3344,3352,3328,3336,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p249 State.av248 143482945 143696036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3352,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av246 139491109 141652376 = true) ∧ (PieceCheck.feeOK ⟨640,128,1676,1680,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av245 137996457 139232587 = true) ∧ (PieceCheck.feeOK ⟨320,128,836,840,832,836,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av244 134561104 137593517 = true) := by decide +kernel
end G030
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,128,836,840,832,836,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 134561104 137996457 = true := And.left (G030.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1676,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 137996457 139491109 = true := And.left (And.right (G030.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3352,3328,3336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 139491109 142400484 = true := And.left (And.right (And.right (G030.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3352,3328,3336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p248 State.av247 142400484 143482945 = true := And.left (And.right (And.right (And.right (G030.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,512,3344,3352,3328,3336,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p249 State.av248 143482945 143696036 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3352,3336,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av246 139491109 141652376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1676,1680,1664,1672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av245 137996457 139232587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,128,836,840,832,836,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av244 134561104 137593517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F252
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1672,1676,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p253 State.av252 137593517 140296606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3352,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p254 State.av253 140296606 143495303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6696,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p255 State.av254 143495303 144710613 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13376,13392,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av255 144710613 145668147 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13376,13392,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av255 144710613 145142714 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13376,13392,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p258 State.av257 145142714 145359370 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13376,13392,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p259 State.av257 145142714 146773315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6696,6704,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av254 143495303 144209986 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6696,6704,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p261 State.av260 144209986 144474178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3352,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p262 State.av253 140296606 142499473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 142499473 144181044 = true) := by decide +kernel
end G031
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1676,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p253 State.av252 137593517 140296606 = true := And.left (G031.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3352,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p254 State.av253 140296606 143495303 = true := And.left (And.right (G031.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6696,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p255 State.av254 143495303 144710613 = true := And.left (And.right (And.right (G031.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,128,13376,13392,13312,13328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av255 144710613 145668147 = true := And.left (And.right (And.right (And.right (G031.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,128,13376,13392,13328,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av255 144710613 145142714 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,13376,13392,13328,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p258 State.av257 145142714 145359370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,13376,13392,13328,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p259 State.av257 145142714 146773315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,6696,6704,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av254 143495303 144209986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,256,6696,6704,6656,6672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p261 State.av260 144209986 144474178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3352,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p262 State.av253 140296606 142499473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6672,6680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 142499473 144181044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F263
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6688,6704,6672,6680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 144181044 144376961 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6704,6672,6680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p265 State.av263 144181044 145298907 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6688,6704,6672,6680,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p266 State.av265 145298907 145668096 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6688,6704,6672,6680,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p267 State.av265 145298907 146675074 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,6688,6704,6672,6680,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p268 State.av267 146675074 146763469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p269 State.av262 142499473 143466336 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6704,6680,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p270 State.av269 143466336 144546052 = true) ∧ (PieceCheck.feeOK ⟨640,128,1676,1680,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p271 State.av252 137593517 139331701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3352,3360,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p272 State.av271 139331701 142323321 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3352,3360,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p273 State.av271 139331701 141911570 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3352,3360,3336,3344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p274 State.av273 141911570 142261392 = true) := by decide +kernel
end G032
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6672,6680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 144181044 144376961 = true := And.left (G032.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6672,6680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p265 State.av263 144181044 145298907 = true := And.left (And.right (G032.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,512,6688,6704,6672,6680,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p266 State.av265 145298907 145668096 = true := And.left (And.right (And.right (G032.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,512,6688,6704,6672,6680,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p267 State.av265 145298907 146675074 = true := And.left (And.right (And.right (And.right (G032.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,1024,6688,6704,6672,6680,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p268 State.av267 146675074 146763469 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6680,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p269 State.av262 142499473 143466336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6680,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p270 State.av269 143466336 144546052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1676,1680,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p271 State.av252 137593517 139331701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3352,3360,3328,3336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p272 State.av271 139331701 142323321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,3352,3360,3336,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p273 State.av271 139331701 141911570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,3352,3360,3336,3344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p274 State.av273 141911570 142261392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F274
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,420,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av023 117719342 125617175 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,418,420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 125617175 130334561 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 130334561 133204119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1668,1672,1680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 133204119 135643391 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 135643391 137709793 = true) := by decide +kernel
end G033
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av023 117719342 125617175 = true := And.left (G033.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,418,420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 125617175 130334561 = true := And.left (And.right (G033.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p277 State.av276 130334561 133204119 = true := And.left (And.right (And.right (G033.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1668,1672,1680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p278 State.av277 133204119 135643391 = true := And.left (And.right (And.right (And.right (G033.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 135643391 137709793 = true := And.right (And.right (And.right (And.right (G033.all))))
end F279
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1664,1668,1672,1680,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p280 State.av279 137709793 138062642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p281 State.av278 135643391 138480511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3344,3352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p282 State.av281 138480511 140418040 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3336,3344,3352,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p283 State.av282 140418040 142196771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3352,3360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p284 State.av281 138480511 139729918 = true) ∧ (PieceCheck.feeOK ⟨640,64,1668,1672,1672,1680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av277 133204119 136402290 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1672,1672,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 136402290 137739478 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av276 130334561 132772188 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,418,420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av275 125617175 129854118 = true) := by decide +kernel
end G034
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1668,1672,1680,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p280 State.av279 137709793 138062642 = true := And.left (G034.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p281 State.av278 135643391 138480511 = true := And.left (And.right (G034.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3344,3352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p282 State.av281 138480511 140418040 = true := And.left (And.right (And.right (G034.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3336,3344,3352,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p283 State.av282 140418040 142196771 = true := And.left (And.right (And.right (And.right (G034.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3352,3360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p284 State.av281 138480511 139729918 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1668,1672,1672,1680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av277 133204119 136402290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1672,1672,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av285 136402290 137739478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,836,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p287 State.av276 130334561 132772188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,418,420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av275 125617175 129854118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F288
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,832,836,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 129854118 133440350 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,836,836,840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 133440350 136552130 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 136552130 139375965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3344,3352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 139375965 141645753 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6664,6688,6704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p293 State.av292 141645753 144435703 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6664,6672,6688,6704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p294 State.av292 141645753 143414935 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6664,6672,6688,6704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p295 State.av294 143414935 144624367 = true) := by decide +kernel
end G035
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 129854118 133440350 = true := And.left (G035.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,836,840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 133440350 136552130 = true := And.left (And.right (G035.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 136552130 139375965 = true := And.left (And.right (And.right (G035.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3344,3352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 139375965 141645753 = true := And.left (And.right (And.right (And.right (G035.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6664,6688,6704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p293 State.av292 141645753 144435703 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,6664,6672,6688,6704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p294 State.av292 141645753 143414935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,6664,6672,6688,6704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p295 State.av294 143414935 144624367 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F295
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3328,3336,3352,3360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p296 State.av291 139375965 141649027 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1672,1672,1680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av290 136552130 139967255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3344,3352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 139967255 141882994 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3336,3344,3344,3352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p299 State.av298 141882994 142515439 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,836,836,840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av289 133440350 135788950 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 135788950 141061504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3344,3352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av301 141061504 143932985 = true) := by decide +kernel
end G036
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3352,3360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p296 State.av291 139375965 141649027 = true := And.left (G036.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1672,1672,1680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av290 136552130 139967255 = true := And.left (And.right (G036.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3344,3352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 139967255 141882994 = true := And.left (And.right (And.right (G036.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,3336,3344,3344,3352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p299 State.av298 141882994 142515439 = true := And.left (And.right (And.right (And.right (G036.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,836,840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av289 133440350 135788950 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1668,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 135788950 141061504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3344,3352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av301 141061504 143932985 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F302
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3328,3336,3344,3352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 143932985 145408361 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3336,3344,3352,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p304 State.av303 145408361 145833112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3336,3344,3352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p305 State.av302 143932985 146878733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3352,3360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p306 State.av301 141061504 143704922 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1672,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p307 State.av300 135788950 140617313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3344,3352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av307 140617313 142082777 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6680,6688,6704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 142082777 144287098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6680,6688,6704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 144287098 144811654 = true) := by decide +kernel
end G037
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3336,3344,3352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 143932985 145408361 = true := And.left (G037.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3336,3344,3352,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p304 State.av303 145408361 145833112 = true := And.left (And.right (G037.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3336,3344,3352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p305 State.av302 143932985 146878733 = true := And.left (And.right (And.right (G037.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3352,3360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p306 State.av301 141061504 143704922 = true := And.left (And.right (And.right (And.right (G037.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1672,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p307 State.av300 135788950 140617313 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3344,3352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av307 140617313 142082777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6680,6688,6704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 142082777 144287098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6688,6704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 144287098 144811654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F310
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6672,6680,6688,6704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p311 State.av309 144287098 146951921 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6680,6688,6688,6704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p312 State.av308 142082777 142993624 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6680,6688,6688,6704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p313 State.av312 142993624 144581007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3352,3360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p314 State.av307 140617313 142209257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6680,6704,6720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 142209257 143759547 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av288 129854118 135677832 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1676,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av316 135677832 137296414 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1676,1672,1680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 137296414 137481990 = true) := by decide +kernel
end G038
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6680,6688,6704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p311 State.av309 144287098 146951921 = true := And.left (G038.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,6680,6688,6688,6704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p312 State.av308 142082777 142993624 = true := And.left (And.right (G038.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,256,6680,6688,6688,6704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p313 State.av312 142993624 144581007 = true := And.left (And.right (And.right (G038.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3352,3360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p314 State.av307 140617313 142209257 = true := And.left (And.right (And.right (And.right (G038.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6680,6704,6720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 142209257 143759547 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p316 State.av288 129854118 135677832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1676,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av316 135677832 137296414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1676,1672,1680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 137296414 137481990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F318
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1672,1676,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p319 State.av317 137296414 139433495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6688,6696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p320 State.av319 139433495 142242027 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6696,6720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p321 State.av319 139433495 140519281 = true) ∧ (PieceCheck.feeOK ⟨640,64,1676,1680,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av316 135677832 137677301 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p323 State.av022 113615136 125671386 = true) := by decide +kernel
end G039
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1676,1672,1680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p319 State.av317 137296414 139433495 = true := And.left (G039.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6688,6696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p320 State.av319 139433495 142242027 = true := And.left (And.right (G039.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6696,6720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p321 State.av319 139433495 140519281 = true := And.left (And.right (And.right (G039.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,1676,1680,1672,1680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av316 135677832 137677301 = true := And.left (And.right (And.right (And.right (G039.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p323 State.av022 113615136 125671386 = true := And.right (And.right (And.right (And.right (G039.all))))
end F323
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,424,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 125671386 128751781 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,416,418,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 128751781 130385384 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,416,418,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p326 State.av324 128751781 132792617 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 132792617 136429123 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p328 State.av327 136429123 137537911 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p329 State.av323 125671386 132385304 = true) := by decide +kernel
end G040
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 125671386 128751781 = true := And.left (G040.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,416,418,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 128751781 130385384 = true := And.left (And.right (G040.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,416,418,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p326 State.av324 128751781 132792617 = true := And.left (And.right (And.right (G040.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 132792617 136429123 = true := And.left (And.right (And.right (And.right (G040.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1664,1672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p328 State.av327 136429123 137537911 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p329 State.av323 125671386 132385304 = true := And.right (And.right (And.right (And.right (And.right (G040.all)))))
end F329
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,420,424,418,420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p330 State.av329 132385304 132819335 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,105,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av021 111666888 126880347 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,210,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 126880347 128548327 = true) := by decide +kernel
end G041
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,418,420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p330 State.av329 132385304 132819335 = true := And.left (G041.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,105,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av021 111666888 126880347 = true := And.left (And.right (G041.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,210,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 126880347 128548327 = true := And.right (And.right (G041.all))
end F332
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,418,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 128548327 132156706 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,420,424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av333 132156706 136162355 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1666,1680,1696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av334 136162355 138638899 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1666,1680,1696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p336 State.av335 138638899 139061999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1666,1672,1680,1696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p337 State.av334 136162355 136755591 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,420,424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p338 State.av333 132156706 134560257 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,834,840,848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p339 State.av338 134560257 137212776 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,834,840,848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p340 State.av339 137212776 139409246 = true) := by decide +kernel
end G042
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,32,416,418,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 128548327 132156706 = true := And.left (G042.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,420,424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av333 132156706 136162355 = true := And.left (And.right (G042.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1666,1680,1696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av334 136162355 138638899 = true := And.left (And.right (And.right (G042.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1666,1680,1696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p336 State.av335 138638899 139061999 = true := And.left (And.right (And.right (And.right (G042.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,64,1666,1672,1680,1696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p337 State.av334 136162355 136755591 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,420,424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p338 State.av333 132156706 134560257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,832,834,840,848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p339 State.av338 134560257 137212776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,128,832,834,840,848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p340 State.av339 137212776 139409246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F340
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1664,1666,1680,1696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p341 State.av340 139409246 140662843 = true) ∧ (PieceCheck.feeOK ⟨640,128,1666,1668,1680,1696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p342 State.av340 139409246 139791013 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,834,840,848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av339 137212776 140263818 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,834,840,848,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p344 State.av343 140263818 140860597 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,834,840,848,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p345 State.av343 140263818 141595312 = true) ∧ (PieceCheck.feeOK ⟨320,64,834,836,840,848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p346 State.av338 134560257 138170329 = true) ∧ (PieceCheck.feeOK ⟨320,128,834,836,840,848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p347 State.av346 138170329 139996988 = true) ∧ (PieceCheck.feeOK ⟨640,128,1668,1670,1680,1696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p348 State.av347 139996988 141049635 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av332 128548327 133172342 = true) := by decide +kernel
end G043
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1666,1680,1696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p341 State.av340 139409246 140662843 = true := And.left (G043.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,128,1666,1668,1680,1696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p342 State.av340 139409246 139791013 = true := And.left (And.right (G043.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,128,832,834,840,848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av339 137212776 140263818 = true := And.left (And.right (And.right (G043.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,256,832,834,840,848,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p344 State.av343 140263818 140860597 = true := And.left (And.right (And.right (And.right (G043.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,256,832,834,840,848,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p345 State.av343 140263818 141595312 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,834,836,840,848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p346 State.av338 134560257 138170329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,128,834,836,840,848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p347 State.av346 138170329 139996988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,128,1668,1670,1680,1696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p348 State.av347 139996988 141049635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av332 128548327 133172342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F349
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,256,418,420,420,424,56,63⟩ (971028421/1000000000) (488450009/500000000) (976900017/1000000000) State.p350 State.av349 133172342 134187181 = true) ∧ (PieceCheck.feeOK ⟨160,256,418,420,420,424,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p351 State.av349 133172342 135833529 = true) := by decide +kernel
end G044
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,256,418,420,420,424,56,63⟩ (971028421/1000000000) (488450009/500000000) (976900017/1000000000) State.p350 State.av349 133172342 134187181 = true := And.left (G044.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,256,418,420,420,424,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p351 State.av349 133172342 135833529 = true := And.right (G044.all)
end F351
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,52,53,2,3⟩ State.av001 122410548 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,52,53,2,3⟩ State.av000 100658734 := PieceCheck.fee F001.valid n0003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,128,104,105,104,106,24,25⟩ State.av005 128541829 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,128,104,105,104,106,25,26⟩ State.av005 128541829 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,64,104,105,104,106,12,13⟩ State.av005 128541829 := PieceCheck.cutT 2 (by decide) 25 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,64,104,105,104,106,12,13⟩ State.av004 124432982 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,832,836,26,27⟩ State.av010 134577105 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,832,836,26,27⟩ State.av009 133252334 := PieceCheck.fee F010.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,54,55⟩ State.av013 138916362 := L004.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,55,56⟩ State.av014 139976436 := L005.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,55,56⟩ State.av013 138916362 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,27,28⟩ State.av013 138916362 := PieceCheck.cutT 2 (by decide) 55 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,27,28⟩ State.av012 136455858 := PieceCheck.fee F013.valid n0029
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6688,6656,6672,27,28⟩ State.av015 137325850 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6688,6656,6672,27,28⟩ State.av012 136455858 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1664,1668,27,28⟩ State.av012 136455858 := PieceCheck.cutX 4 (by decide) 6664 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1664,1668,27,28⟩ State.av011 134559756 := PieceCheck.fee F012.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1668,1672,27,28⟩ State.av016 136255942 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1668,1672,27,28⟩ State.av011 134559756 := PieceCheck.fee F016.valid n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,832,836,27,28⟩ State.av011 134559756 := PieceCheck.cutY 2 (by decide) 1668 n0026 n0035
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,832,836,27,28⟩ State.av009 133252334 := PieceCheck.fee F011.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,832,836,13,14⟩ State.av009 133252334 := PieceCheck.cutT 2 (by decide) 27 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,832,836,13,14⟩ State.av008 130120654 := PieceCheck.fee F009.valid n0021
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,836,840,13,14⟩ State.av017 133877174 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,836,840,13,14⟩ State.av008 130120654 := PieceCheck.fee F017.valid n0038
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,416,420,13,14⟩ State.av008 130120654 := PieceCheck.cutY 2 (by decide) 836 n0020 n0037
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,416,420,13,14⟩ State.av007 127238063 := PieceCheck.fee F008.valid n0019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,418,420,416,420,13,14⟩ State.av018 128857730 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,418,420,416,420,13,14⟩ State.av007 127238063 := PieceCheck.fee F018.valid n0040
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,208,210,208,210,13,14⟩ State.av007 127238063 := PieceCheck.cutX 2 (by decide) 418 n0018 n0039
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,208,210,208,210,13,14⟩ State.av006 125781770 := PieceCheck.fee F007.valid n0017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,208,210,210,212,13,14⟩ State.av019 133363718 := L010.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,208,210,210,212,13,14⟩ State.av006 125781770 := PieceCheck.fee F019.valid n0042
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,64,104,105,104,106,13,14⟩ State.av006 125781770 := PieceCheck.cutY 2 (by decide) 210 n0016 n0041
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,64,104,105,104,106,13,14⟩ State.av004 124432982 := PieceCheck.fee F006.valid n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,104,105,104,106,6,7⟩ State.av004 124432982 := PieceCheck.cutT 2 (by decide) 13 n0010 n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,104,105,104,106,6,7⟩ State.av003 121944337 := PieceCheck.fee F004.valid n0009
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,104,106,6,7⟩ State.av020 125966194 := L011.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,104,106,6,7⟩ State.av003 121944337 := PieceCheck.fee F020.valid n0044
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,52,53,52,53,6,7⟩ State.av003 121944337 := PieceCheck.cutX 2 (by decide) 105 n0008 n0043
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,52,53,52,53,6,7⟩ State.av002 107766453 := PieceCheck.fee F003.valid n0007
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6656,6672,112,113⟩ State.av031 142273811 := L012.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6656,6672,113,114⟩ State.av032 142619320 := L013.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6656,6672,113,114⟩ State.av031 142273811 := PieceCheck.fee F032.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,56,57⟩ State.av031 142273811 := PieceCheck.cutT 2 (by decide) 113 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,56,57⟩ State.av030 141354015 := PieceCheck.fee F031.valid n0066
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,114,115⟩ State.av034 144825376 := L014.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,115,116⟩ State.av035 145096291 := L015.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,115,116⟩ State.av034 144825376 := PieceCheck.fee F035.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,57,58⟩ State.av034 144825376 := PieceCheck.cutT 2 (by decide) 115 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,57,58⟩ State.av033 143035436 := PieceCheck.fee F034.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,57,58⟩ State.av036 143326676 := L016.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,57,58⟩ State.av033 143035436 := PieceCheck.fee F036.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,57,58⟩ State.av033 143035436 := PieceCheck.cutY 2 (by decide) 13328 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,57,58⟩ State.av030 141354015 := PieceCheck.fee F033.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,28,29⟩ State.av030 141354015 := PieceCheck.cutT 2 (by decide) 57 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,28,29⟩ State.av029 139486766 := PieceCheck.fee F030.valid n0064
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,56,57⟩ State.av038 142520877 := L017.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,57,58⟩ State.av039 142764919 := L018.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,57,58⟩ State.av038 142520877 := PieceCheck.fee F039.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13312,13328,28,29⟩ State.av038 142520877 := PieceCheck.cutT 2 (by decide) 57 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13312,13328,28,29⟩ State.av037 140819438 := PieceCheck.fee F038.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13328,13344,28,29⟩ State.av037 140819438 := L019.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6656,6672,28,29⟩ State.av037 140819438 := PieceCheck.cutY 2 (by decide) 13328 n0081 n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6656,6672,28,29⟩ State.av029 139486766 := PieceCheck.fee F037.valid n0080
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,28,29⟩ State.av029 139486766 := PieceCheck.cutX 2 (by decide) 6664 n0063 n0079
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,28,29⟩ State.av028 137066592 := PieceCheck.fee F029.valid n0062
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,116,117⟩ State.av044 146536396 := L020.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,116,117⟩ State.av043 146230857 := PieceCheck.fee F044.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,117,118⟩ State.av045 147556883 := L021.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,117,118⟩ State.av043 146230857 := PieceCheck.fee F045.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,58,59⟩ State.av043 146230857 := PieceCheck.cutT 2 (by decide) 117 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,58,59⟩ State.av042 144998086 := PieceCheck.fee F043.valid n0094
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,118,119⟩ State.av047 148474040 := L022.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,118,119⟩ State.av046 147627892 := PieceCheck.fee F047.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,119,120⟩ State.av048 148884451 := L023.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,119,120⟩ State.av046 147627892 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,59,60⟩ State.av046 147627892 := PieceCheck.cutT 2 (by decide) 119 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,59,60⟩ State.av042 144998086 := PieceCheck.fee F046.valid n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13312,13328,29,30⟩ State.av042 144998086 := PieceCheck.cutT 2 (by decide) 59 n0093 n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13312,13328,29,30⟩ State.av041 142972010 := PieceCheck.fee F042.valid n0092
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,58,59⟩ State.av050 145624779 := L024.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,58,59⟩ State.av049 145021839 := PieceCheck.fee F050.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,256,26656,26672,26624,26656,59,60⟩ State.av052 147533222 := L025.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,256,26656,26672,26624,26656,59,60⟩ State.av051 146650060 := PieceCheck.fee F052.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,256,26672,26688,26624,26656,59,60⟩ State.av051 146650060 := L026.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,59,60⟩ State.av051 146650060 := PieceCheck.cutX 2 (by decide) 26672 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,59,60⟩ State.av049 145021839 := PieceCheck.fee F051.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13312,13328,29,30⟩ State.av049 145021839 := PieceCheck.cutT 2 (by decide) 59 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13312,13328,29,30⟩ State.av041 142972010 := PieceCheck.fee F049.valid n0106
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6656,6664,29,30⟩ State.av041 142972010 := PieceCheck.cutX 2 (by decide) 13328 n0091 n0105
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6656,6664,29,30⟩ State.av040 140300107 := PieceCheck.fee F041.valid n0090
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,116,117⟩ State.av055 144644236 := L027.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,117,118⟩ State.av056 145415229 := L028.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,117,118⟩ State.av055 144644236 := PieceCheck.fee F056.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,58,59⟩ State.av055 144644236 := PieceCheck.cutT 2 (by decide) 117 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,58,59⟩ State.av054 142739282 := PieceCheck.fee F055.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,58,59⟩ State.av057 143286915 := L029.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,58,59⟩ State.av054 142739282 := PieceCheck.fee F057.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6664,6672,58,59⟩ State.av054 142739282 := PieceCheck.cutX 2 (by decide) 13328 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6664,6672,58,59⟩ State.av053 141485904 := PieceCheck.fee F054.valid n0117
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,59,60⟩ State.av059 147094900 := L030.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,59,60⟩ State.av058 144330255 := PieceCheck.fee F059.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,59,60⟩ State.av060 145899863 := L031.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,59,60⟩ State.av058 144330255 := PieceCheck.fee F060.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6664,6672,59,60⟩ State.av058 144330255 := PieceCheck.cutX 2 (by decide) 13328 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6664,6672,59,60⟩ State.av053 141485904 := PieceCheck.fee F058.valid n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6664,6672,29,30⟩ State.av053 141485904 := PieceCheck.cutT 2 (by decide) 59 n0116 n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6664,6672,29,30⟩ State.av040 140300107 := PieceCheck.fee F053.valid n0115
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,29,30⟩ State.av040 140300107 := PieceCheck.cutY 2 (by decide) 6664 n0089 n0114
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,29,30⟩ State.av028 137066592 := PieceCheck.fee F040.valid n0088
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3328,3336,14,15⟩ State.av028 137066592 := PieceCheck.cutT 2 (by decide) 29 n0061 n0087
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3328,3336,14,15⟩ State.av027 135233712 := PieceCheck.fee F028.valid n0060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,28,29⟩ State.av062 140322900 := L032.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,28,29⟩ State.av061 138076528 := PieceCheck.fee F062.valid n0134
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6656,6664,58,59⟩ State.av065 143273718 := L033.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6656,6664,58,59⟩ State.av064 142016390 := PieceCheck.fee F065.valid n0140
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,59,60⟩ State.av067 145196386 := L034.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,59,60⟩ State.av066 143831707 := PieceCheck.fee F067.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13312,13328,59,60⟩ State.av066 143831707 := L035.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6656,6664,59,60⟩ State.av066 143831707 := PieceCheck.cutX 2 (by decide) 13360 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6656,6664,59,60⟩ State.av064 142016390 := PieceCheck.fee F066.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6656,6664,29,30⟩ State.av064 142016390 := PieceCheck.cutT 2 (by decide) 59 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6656,6664,29,30⟩ State.av063 139985438 := PieceCheck.fee F064.valid n0138
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6664,6672,58,59⟩ State.av068 142146993 := L036.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6664,6672,59,60⟩ State.av069 143404841 := L037.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6664,6672,59,60⟩ State.av068 142146993 := PieceCheck.fee F069.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6664,6672,29,30⟩ State.av068 142146993 := PieceCheck.cutT 2 (by decide) 59 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6664,6672,29,30⟩ State.av063 139985438 := PieceCheck.fee F068.valid n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,29,30⟩ State.av063 139985438 := PieceCheck.cutY 2 (by decide) 6664 n0137 n0146
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,29,30⟩ State.av061 138076528 := PieceCheck.fee F063.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3328,3336,14,15⟩ State.av061 138076528 := PieceCheck.cutT 2 (by decide) 29 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3328,3336,14,15⟩ State.av027 135233712 := PieceCheck.fee F061.valid n0132
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1664,1668,14,15⟩ State.av027 135233712 := PieceCheck.cutX 2 (by decide) 3336 n0059 n0131
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1664,1668,14,15⟩ State.av026 132206607 := PieceCheck.fee F027.valid n0058
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3336,3344,56,57⟩ State.av072 138985336 := L038.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,57,58⟩ State.av074 141479197 := L039.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,57,58⟩ State.av073 140178265 := PieceCheck.fee F074.valid n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6672,6688,57,58⟩ State.av073 140178265 := L040.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3336,3344,57,58⟩ State.av073 140178265 := PieceCheck.cutX 2 (by decide) 6664 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3336,3344,57,58⟩ State.av072 138985336 := PieceCheck.fee F073.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,28,29⟩ State.av072 138985336 := PieceCheck.cutT 2 (by decide) 57 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,28,29⟩ State.av071 136990034 := PieceCheck.fee F072.valid n0156
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6672,6688,116,117⟩ State.av077 142967478 := L041.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6672,6688,117,118⟩ State.av078 143809017 := L042.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6672,6688,117,118⟩ State.av077 142967478 := PieceCheck.fee F078.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,58,59⟩ State.av077 142967478 := PieceCheck.cutT 2 (by decide) 117 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,58,59⟩ State.av076 141728087 := PieceCheck.fee F077.valid n0168
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13344,13360,59,60⟩ State.av080 145384188 := L043.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13344,13360,59,60⟩ State.av079 143634544 := PieceCheck.fee F080.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13360,13376,59,60⟩ State.av081 143942444 := L044.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13360,13376,59,60⟩ State.av079 143634544 := PieceCheck.fee F081.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,59,60⟩ State.av079 143634544 := PieceCheck.cutY 2 (by decide) 13360 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,59,60⟩ State.av076 141728087 := PieceCheck.fee F079.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6672,6688,29,30⟩ State.av076 141728087 := PieceCheck.cutT 2 (by decide) 59 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6672,6688,29,30⟩ State.av075 139474578 := PieceCheck.fee F076.valid n0166
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,58,59⟩ State.av083 143032684 := L045.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,59,60⟩ State.av084 143772609 := L046.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,59,60⟩ State.av083 143032684 := PieceCheck.fee F084.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13344,13360,29,30⟩ State.av083 143032684 := PieceCheck.cutT 2 (by decide) 59 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13344,13360,29,30⟩ State.av082 141033612 := PieceCheck.fee F083.valid n0181
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13360,13376,29,30⟩ State.av085 142080600 := L047.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13360,13376,29,30⟩ State.av082 141033612 := PieceCheck.fee F085.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6672,6688,29,30⟩ State.av082 141033612 := PieceCheck.cutY 2 (by decide) 13360 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6672,6688,29,30⟩ State.av075 139474578 := PieceCheck.fee F082.valid n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,29,30⟩ State.av075 139474578 := PieceCheck.cutX 2 (by decide) 6664 n0165 n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,29,30⟩ State.av071 136990034 := PieceCheck.fee F075.valid n0164
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3336,3344,14,15⟩ State.av071 136990034 := PieceCheck.cutT 2 (by decide) 29 n0155 n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3336,3344,14,15⟩ State.av070 134818519 := PieceCheck.fee F071.valid n0154
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,56,59⟩ State.av087 138776495 := L048.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,56,59⟩ State.av086 138160632 := PieceCheck.fee F087.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,59,60⟩ State.av088 141212863 := L049.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,59,60⟩ State.av086 138160632 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3336,3344,14,15⟩ State.av086 138160632 := PieceCheck.cutT 4 (by decide) 59 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3336,3344,14,15⟩ State.av070 134818519 := PieceCheck.fee F086.valid n0188
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1668,1672,14,15⟩ State.av070 134818519 := PieceCheck.cutX 2 (by decide) 3336 n0153 n0187
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1668,1672,14,15⟩ State.av026 132206607 := PieceCheck.fee F070.valid n0152
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,832,836,14,15⟩ State.av026 132206607 := PieceCheck.cutY 2 (by decide) 1668 n0057 n0151
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,832,836,14,15⟩ State.av025 129646191 := PieceCheck.fee F026.valid n0056
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,1664,1668,28,29⟩ State.av090 137539878 := L050.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,1664,1668,58,59⟩ State.av091 139526914 := L051.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,1664,1668,59,60⟩ State.av092 140346845 := L052.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,1664,1668,59,60⟩ State.av091 139526914 := PieceCheck.fee F092.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,1664,1668,29,30⟩ State.av091 139526914 := PieceCheck.cutT 2 (by decide) 59 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,1664,1668,29,30⟩ State.av090 137539878 := PieceCheck.fee F091.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1664,1668,14,15⟩ State.av090 137539878 := PieceCheck.cutT 2 (by decide) 29 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1664,1668,14,15⟩ State.av089 134288570 := PieceCheck.fee F090.valid n0196
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1668,1672,14,15⟩ State.av093 136247564 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1668,1672,14,15⟩ State.av089 134288570 := PieceCheck.fee F093.valid n0204
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,832,836,14,15⟩ State.av089 134288570 := PieceCheck.cutY 2 (by decide) 1668 n0195 n0203
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,832,836,14,15⟩ State.av025 129646191 := PieceCheck.fee F089.valid n0194
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,416,418,14,15⟩ State.av025 129646191 := PieceCheck.cutX 2 (by decide) 836 n0055 n0193
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,416,418,14,15⟩ State.av024 121328156 := PieceCheck.fee F025.valid n0054
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,60,61⟩ State.av101 149320984 := L054.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,60,61⟩ State.av100 148400762 := PieceCheck.fee F101.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,60,61⟩ State.av102 148738533 := L055.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,60,61⟩ State.av100 148400762 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,60,61⟩ State.av100 148400762 := PieceCheck.cutY 2 (by decide) 13328 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,60,61⟩ State.av099 146365649 := PieceCheck.fee F100.valid n0218
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,122,123⟩ State.av105 149656149 := L056.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,122,123⟩ State.av104 149373348 := PieceCheck.fee F105.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,123,124⟩ State.av106 149656149 := L057.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13312,13328,123,124⟩ State.av104 149373348 := PieceCheck.fee F106.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,61,62⟩ State.av104 149373348 := PieceCheck.cutT 2 (by decide) 123 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,61,62⟩ State.av103 148322912 := PieceCheck.fee F104.valid n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,61,62⟩ State.av107 149628159 := L058.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,61,62⟩ State.av103 148322912 := PieceCheck.fee F107.valid n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,61,62⟩ State.av103 148322912 := PieceCheck.cutY 2 (by decide) 13328 n0225 n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6656,6672,61,62⟩ State.av099 146365649 := PieceCheck.fee F103.valid n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,30,31⟩ State.av099 146365649 := PieceCheck.cutT 2 (by decide) 61 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,30,31⟩ State.av098 141769625 := PieceCheck.fee F099.valid n0216
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13312,13328,120,121⟩ State.av111 148342597 := L059.paid State.av111
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13312,13328,120,121⟩ State.av110 147559351 := PieceCheck.fee F111.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13312,13328,121,122⟩ State.av112 148849433 := L060.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13312,13328,121,122⟩ State.av110 147559351 := PieceCheck.fee F112.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,60,61⟩ State.av110 147559351 := PieceCheck.cutT 2 (by decide) 121 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,60,61⟩ State.av109 145237254 := PieceCheck.fee F110.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,120,121⟩ State.av114 147203635 := L061.paid State.av114
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,120,121⟩ State.av113 147024050 := PieceCheck.fee F114.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,121,122⟩ State.av115 148203949 := L062.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,121,122⟩ State.av113 147024050 := PieceCheck.fee F115.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,60,61⟩ State.av113 147024050 := PieceCheck.cutT 2 (by decide) 121 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,60,61⟩ State.av109 145237254 := PieceCheck.fee F113.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6656,6672,60,61⟩ State.av109 145237254 := PieceCheck.cutY 2 (by decide) 13328 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6656,6672,60,61⟩ State.av108 143555022 := PieceCheck.fee F109.valid n0236
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13336,13312,13344,122,123⟩ State.av118 149556985 := L063.paid State.av118
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13336,13312,13344,122,123⟩ State.av117 148968645 := PieceCheck.fee F118.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13336,13312,13344,123,124⟩ State.av119 149846032 := L064.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13336,13312,13344,123,124⟩ State.av117 148968645 := PieceCheck.fee F119.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13336,13312,13344,61,62⟩ State.av117 148968645 := PieceCheck.cutT 2 (by decide) 123 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13336,13312,13344,61,62⟩ State.av116 146585920 := PieceCheck.fee F117.valid n0252
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,256,26672,26688,26624,26656,61,62⟩ State.av121 149160012 := L065.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,256,26672,26688,26624,26656,61,62⟩ State.av120 147946338 := PieceCheck.fee F121.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨10240,256,26672,26688,26656,26688,61,62⟩ State.av122 149299678 := L066.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨10240,256,26672,26688,26656,26688,61,62⟩ State.av120 147946338 := PieceCheck.fee F122.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,13336,13344,13312,13344,61,62⟩ State.av120 147946338 := PieceCheck.cutY 2 (by decide) 26656 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,13336,13344,13312,13344,61,62⟩ State.av116 146585920 := PieceCheck.fee F120.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6656,6672,61,62⟩ State.av116 146585920 := PieceCheck.cutX 2 (by decide) 13336 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6656,6672,61,62⟩ State.av108 143555022 := PieceCheck.fee F116.valid n0250
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6656,6672,30,31⟩ State.av108 143555022 := PieceCheck.cutT 2 (by decide) 61 n0235 n0249
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6656,6672,30,31⟩ State.av098 141769625 := PieceCheck.fee F108.valid n0234
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,30,31⟩ State.av098 141769625 := PieceCheck.cutX 2 (by decide) 6664 n0215 n0233
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,30,31⟩ State.av097 138324232 := PieceCheck.fee F098.valid n0214
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6672,6688,120,121⟩ State.av125 146114927 := L067.paid State.av125
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6672,6688,121,122⟩ State.av126 146548958 := L068.paid State.av126
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6664,6672,6688,121,122⟩ State.av125 146114927 := PieceCheck.fee F126.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,60,61⟩ State.av125 146114927 := PieceCheck.cutT 2 (by decide) 121 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,60,61⟩ State.av124 145349916 := PieceCheck.fee F125.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,61,62⟩ State.av127 147722039 := L069.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6664,6672,6688,61,62⟩ State.av124 145349916 := PieceCheck.fee F127.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6672,6688,30,31⟩ State.av124 145349916 := PieceCheck.cutT 2 (by decide) 61 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6672,6688,30,31⟩ State.av123 141327580 := PieceCheck.fee F124.valid n0266
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13336,13344,13376,60,61⟩ State.av130 146019891 := L070.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13336,13344,13376,60,61⟩ State.av129 144505622 := PieceCheck.fee F130.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,256,13336,13344,13344,13376,60,61⟩ State.av131 144851131 := L071.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,13336,13344,13344,13376,60,61⟩ State.av129 144505622 := PieceCheck.fee F131.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6672,6688,60,61⟩ State.av129 144505622 := PieceCheck.cutX 2 (by decide) 13336 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6672,6688,60,61⟩ State.av128 143606982 := PieceCheck.fee F129.valid n0277
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,61,62⟩ State.av133 147969863 := L072.paid State.av133
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,61,62⟩ State.av132 146401183 := PieceCheck.fee F133.valid n0285
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13360,13376,61,62⟩ State.av132 146401183 := L073.paid State.av132
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6672,6688,61,62⟩ State.av132 146401183 := PieceCheck.cutY 2 (by decide) 13360 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6672,6688,61,62⟩ State.av128 143606982 := PieceCheck.fee F132.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6672,6688,30,31⟩ State.av128 143606982 := PieceCheck.cutT 2 (by decide) 61 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6672,6688,30,31⟩ State.av123 141327580 := PieceCheck.fee F128.valid n0275
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,30,31⟩ State.av123 141327580 := PieceCheck.cutX 2 (by decide) 6664 n0265 n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,30,31⟩ State.av097 138324232 := PieceCheck.fee F123.valid n0264
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1664,1672,30,31⟩ State.av097 138324232 := PieceCheck.cutY 2 (by decide) 3336 n0213 n0263
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1664,1672,30,31⟩ State.av096 136097103 := PieceCheck.fee F097.valid n0212
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,256,26624,26640,26624,26656,62,63⟩ State.av138 148523498 := L074.paid State.av138
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,256,26640,26656,26624,26656,62,63⟩ State.av139 149401637 := L075.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,256,26640,26656,26624,26656,62,63⟩ State.av138 148523498 := PieceCheck.fee F139.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,62,63⟩ State.av138 148523498 := PieceCheck.cutX 2 (by decide) 26640 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,62,63⟩ State.av137 148034478 := PieceCheck.fee F138.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,63,64⟩ State.av140 148739315 := L076.paid State.av140
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13312,13328,63,64⟩ State.av137 148034478 := PieceCheck.fee F140.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13312,13328,31,32⟩ State.av137 148034478 := PieceCheck.cutT 2 (by decide) 63 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13312,13328,31,32⟩ State.av136 146890281 := PieceCheck.fee F137.valid n0294
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,62,63⟩ State.av142 149620346 := L077.paid State.av142
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,62,63⟩ State.av141 148063456 := PieceCheck.fee F142.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,126,127⟩ State.av144 149362032 := L078.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,126,127⟩ State.av143 149000508 := PieceCheck.fee F144.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,127,128⟩ State.av145 149257345 := L079.paid State.av145
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13328,13344,127,128⟩ State.av143 149000508 := PieceCheck.fee F145.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,63,64⟩ State.av143 149000508 := PieceCheck.cutT 2 (by decide) 127 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,256,13312,13328,13328,13344,63,64⟩ State.av141 148063456 := PieceCheck.fee F143.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13328,13344,31,32⟩ State.av141 148063456 := PieceCheck.cutT 2 (by decide) 63 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13328,13344,31,32⟩ State.av136 146890281 := PieceCheck.fee F141.valid n0303
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,31,32⟩ State.av136 146890281 := PieceCheck.cutY 2 (by decide) 13328 n0293 n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6656,6672,31,32⟩ State.av135 145922005 := PieceCheck.fee F136.valid n0292
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,62,63⟩ State.av148 149872856 := L080.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,62,63⟩ State.av147 149108061 := PieceCheck.fee F148.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,63,64⟩ State.av149 149801574 := L081.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13312,13328,63,64⟩ State.av147 149108061 := PieceCheck.fee F149.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13312,13328,31,32⟩ State.av147 149108061 := PieceCheck.cutT 2 (by decide) 63 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13312,13328,31,32⟩ State.av146 147832454 := PieceCheck.fee F147.valid n0315
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,62,63⟩ State.av151 150420924 := L082.paid State.av151
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,62,63⟩ State.av150 149481055 := PieceCheck.fee F151.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,126,127⟩ State.av153 150658726 := L083.paid State.av153
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,126,127⟩ State.av152 150350826 := PieceCheck.fee F153.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,127,128⟩ State.av154 150922918 := L084.paid State.av154
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13328,13344,127,128⟩ State.av152 150350826 := PieceCheck.fee F154.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,63,64⟩ State.av152 150350826 := PieceCheck.cutT 2 (by decide) 127 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13328,13344,63,64⟩ State.av150 149481055 := PieceCheck.fee F152.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13328,13344,31,32⟩ State.av150 149481055 := PieceCheck.cutT 2 (by decide) 63 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13328,13344,31,32⟩ State.av146 147832454 := PieceCheck.fee F150.valid n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6656,6672,31,32⟩ State.av146 147832454 := PieceCheck.cutY 2 (by decide) 13328 n0314 n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6656,6672,31,32⟩ State.av135 145922005 := PieceCheck.fee F146.valid n0313
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,31,32⟩ State.av135 145922005 := PieceCheck.cutX 2 (by decide) 6664 n0291 n0312
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3328,3336,31,32⟩ State.av134 141886667 := PieceCheck.fee F135.valid n0290
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13344,13360,124,127⟩ State.av158 148894453 := L085.paid State.av158
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13344,13360,124,127⟩ State.av157 147773348 := PieceCheck.fee F158.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13344,13360,127,128⟩ State.av159 149190408 := L086.paid State.av159
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,512,13312,13328,13344,13360,127,128⟩ State.av157 147773348 := PieceCheck.fee F159.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13344,13360,31,32⟩ State.av157 147773348 := PieceCheck.cutT 4 (by decide) 127 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13344,13360,31,32⟩ State.av156 146261205 := PieceCheck.fee F157.valid n0335
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,62,63⟩ State.av161 149554777 := L087.paid State.av161
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,62,63⟩ State.av160 148589098 := PieceCheck.fee F161.valid n0343
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13344,13360,126,127⟩ State.av162 150246375 := L088.paid State.av162
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13344,13360,127,128⟩ State.av163 150868847 := L089.paid State.av163
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,512,13328,13344,13344,13360,127,128⟩ State.av162 150246375 := PieceCheck.fee F163.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,63,64⟩ State.av162 150246375 := PieceCheck.cutT 2 (by decide) 127 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13344,13360,63,64⟩ State.av160 148589098 := PieceCheck.fee F162.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13344,13360,31,32⟩ State.av160 148589098 := PieceCheck.cutT 2 (by decide) 63 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13344,13360,31,32⟩ State.av156 146261205 := PieceCheck.fee F160.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6672,6680,31,32⟩ State.av156 146261205 := PieceCheck.cutX 2 (by decide) 13328 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6672,6680,31,32⟩ State.av155 144141398 := PieceCheck.fee F156.valid n0333
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13360,13376,31,32⟩ State.av165 147199419 := L090.paid State.av165
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,13360,13376,31,32⟩ State.av164 146216163 := PieceCheck.fee F165.valid n0352
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13360,13376,62,63⟩ State.av166 147645636 := L091.paid State.av166
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13360,13376,63,64⟩ State.av167 148763051 := L092.paid State.av167
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,13328,13344,13360,13376,63,64⟩ State.av166 147645636 := PieceCheck.fee F167.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13360,13376,31,32⟩ State.av166 147645636 := PieceCheck.cutT 2 (by decide) 63 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,13360,13376,31,32⟩ State.av164 146216163 := PieceCheck.fee F166.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6680,6688,31,32⟩ State.av164 146216163 := PieceCheck.cutX 2 (by decide) 13328 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6680,6688,31,32⟩ State.av155 144141398 := PieceCheck.fee F164.valid n0350
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,31,32⟩ State.av155 144141398 := PieceCheck.cutY 2 (by decide) 6680 n0332 n0349
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3336,3344,31,32⟩ State.av134 141886667 := PieceCheck.fee F155.valid n0331
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1664,1672,31,32⟩ State.av134 141886667 := PieceCheck.cutY 2 (by decide) 3336 n0289 n0330
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1664,1672,31,32⟩ State.av096 136097103 := PieceCheck.fee F134.valid n0288
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1668,1664,1672,15,16⟩ State.av096 136097103 := PieceCheck.cutT 2 (by decide) 31 n0211 n0287
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1668,1664,1672,15,16⟩ State.av095 132252963 := PieceCheck.fee F096.valid n0210
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,120,121⟩ State.av174 146316023 := L093.paid State.av174
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,120,121⟩ State.av173 145934256 := PieceCheck.fee F174.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,121,122⟩ State.av175 146792214 := L094.paid State.av175
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,121,122⟩ State.av173 145934256 := PieceCheck.fee F175.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,60,61⟩ State.av173 145934256 := PieceCheck.cutT 2 (by decide) 121 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,60,61⟩ State.av172 144321212 := PieceCheck.fee F173.valid n0369
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13328,13344,60,61⟩ State.av176 146114579 := L095.paid State.av176
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13328,13344,60,61⟩ State.av172 144321212 := PieceCheck.fee F176.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,60,61⟩ State.av172 144321212 := PieceCheck.cutY 2 (by decide) 13328 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,60,61⟩ State.av171 143697598 := PieceCheck.fee F172.valid n0367
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26624,26656,122,123⟩ State.av179 147911279 := L096.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26624,26656,123,124⟩ State.av180 148175471 := L097.paid State.av180
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26624,26656,123,124⟩ State.av179 147911279 := PieceCheck.fee F180.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26624,26656,61,62⟩ State.av179 147911279 := PieceCheck.cutT 2 (by decide) 123 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26624,26656,61,62⟩ State.av178 146206097 := PieceCheck.fee F179.valid n0381
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26656,26688,122,123⟩ State.av181 147698475 := L098.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26656,26688,123,124⟩ State.av182 148360562 := L099.paid State.av182
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26656,26688,123,124⟩ State.av181 147698475 := PieceCheck.fee F182.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26656,26688,61,62⟩ State.av181 147698475 := PieceCheck.cutT 2 (by decide) 123 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26656,26688,61,62⟩ State.av178 146206097 := PieceCheck.fee F181.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13352,13312,13344,61,62⟩ State.av178 146206097 := PieceCheck.cutY 2 (by decide) 26656 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13352,13312,13344,61,62⟩ State.av177 145286221 := PieceCheck.fee F178.valid n0379
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,512,13352,13360,13312,13344,122,123⟩ State.av183 146633749 := L100.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,512,13352,13360,13312,13344,123,124⟩ State.av184 147250762 := L101.paid State.av184
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,512,13352,13360,13312,13344,123,124⟩ State.av183 146633749 := PieceCheck.fee F184.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,13352,13360,13312,13344,61,62⟩ State.av183 146633749 := PieceCheck.cutT 2 (by decide) 123 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,13352,13360,13312,13344,61,62⟩ State.av177 145286221 := PieceCheck.fee F183.valid n0391
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,61,62⟩ State.av177 145286221 := PieceCheck.cutX 2 (by decide) 13352 n0378 n0390
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,61,62⟩ State.av171 143697598 := PieceCheck.fee F177.valid n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6656,6672,30,31⟩ State.av171 143697598 := PieceCheck.cutT 2 (by decide) 61 n0366 n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6656,6672,30,31⟩ State.av170 141803984 := PieceCheck.fee F171.valid n0365
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,512,6680,6688,6656,6672,120,121⟩ State.av186 143609914 := L102.paid State.av186
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,512,6680,6688,6656,6672,121,122⟩ State.av187 144440858 := L103.paid State.av187
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,512,6680,6688,6656,6672,121,122⟩ State.av186 143609914 := PieceCheck.fee F187.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,60,61⟩ State.av186 143609914 := PieceCheck.cutT 2 (by decide) 121 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,60,61⟩ State.av185 143370551 := PieceCheck.fee F186.valid n0398
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13368,13312,13344,61,62⟩ State.av189 146054710 := L104.paid State.av189
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13368,13312,13344,61,62⟩ State.av188 144942573 := PieceCheck.fee F189.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,13368,13376,13312,13344,61,62⟩ State.av188 144942573 := L105.paid State.av188
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,61,62⟩ State.av188 144942573 := PieceCheck.cutX 2 (by decide) 13368 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,61,62⟩ State.av185 143370551 := PieceCheck.fee F188.valid n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6656,6672,30,31⟩ State.av185 143370551 := PieceCheck.cutT 2 (by decide) 61 n0397 n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6656,6672,30,31⟩ State.av170 141803984 := PieceCheck.fee F185.valid n0396
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,30,31⟩ State.av170 141803984 := PieceCheck.cutX 2 (by decide) 6680 n0364 n0395
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,30,31⟩ State.av169 138903070 := PieceCheck.fee F170.valid n0363
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6672,6688,60,61⟩ State.av192 143698127 := L106.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6672,6688,60,61⟩ State.av191 142562482 := PieceCheck.fee F192.valid n0412
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6672,6688,60,61⟩ State.av191 142562482 := L107.paid State.av191
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,60,61⟩ State.av191 142562482 := PieceCheck.cutX 2 (by decide) 6680 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,60,61⟩ State.av190 141325102 := PieceCheck.fee F191.valid n0410
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13344,13360,61,62⟩ State.av195 146323403 := L108.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13344,13360,61,62⟩ State.av194 144850131 := PieceCheck.fee F195.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13360,13376,61,62⟩ State.av194 144850131 := L109.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6672,6688,61,62⟩ State.av194 144850131 := PieceCheck.cutY 2 (by decide) 13360 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6672,6688,61,62⟩ State.av193 142573056 := PieceCheck.fee F194.valid n0417
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,512,6680,6688,6672,6688,122,123⟩ State.av196 143246716 := L110.paid State.av196
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,512,6680,6688,6672,6688,123,124⟩ State.av197 143971864 := L111.paid State.av197
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,512,6680,6688,6672,6688,123,124⟩ State.av196 143246716 := PieceCheck.fee F197.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6672,6688,61,62⟩ State.av196 143246716 := PieceCheck.cutT 2 (by decide) 123 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6672,6688,61,62⟩ State.av193 142573056 := PieceCheck.fee F196.valid n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,61,62⟩ State.av193 142573056 := PieceCheck.cutX 2 (by decide) 6680 n0416 n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3336,3344,61,62⟩ State.av190 141325102 := PieceCheck.fee F193.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3336,3344,30,31⟩ State.av190 141325102 := PieceCheck.cutT 2 (by decide) 61 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3336,3344,30,31⟩ State.av169 138903070 := PieceCheck.fee F190.valid n0408
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1664,1672,30,31⟩ State.av169 138903070 := PieceCheck.cutY 2 (by decide) 3336 n0362 n0407
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1664,1672,30,31⟩ State.av168 136431544 := PieceCheck.fee F169.valid n0361
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,124,125⟩ State.av203 148658608 := L112.paid State.av203
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,124,125⟩ State.av202 148541490 := PieceCheck.fee F203.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,125,126⟩ State.av204 149095587 := L113.paid State.av204
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13312,13328,125,126⟩ State.av202 148541490 := PieceCheck.fee F204.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,62,63⟩ State.av202 148541490 := PieceCheck.cutT 2 (by decide) 125 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,62,63⟩ State.av201 146724497 := PieceCheck.fee F202.valid n0435
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26656,26688,124,125⟩ State.av206 149393908 := L114.paid State.av206
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26656,26688,125,126⟩ State.av207 149739417 := L115.paid State.av207
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,512,26688,26704,26656,26688,125,126⟩ State.av206 149393908 := PieceCheck.fee F207.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26656,26688,62,63⟩ State.av206 149393908 := PieceCheck.cutT 2 (by decide) 125 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26656,26688,62,63⟩ State.av205 147905819 := PieceCheck.fee F206.valid n0443
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨10240,256,26704,26720,26656,26688,62,63⟩ State.av208 148814126 := L116.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨10240,256,26704,26720,26656,26688,62,63⟩ State.av205 147905819 := PieceCheck.fee F208.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13328,13344,62,63⟩ State.av205 147905819 := PieceCheck.cutX 2 (by decide) 26704 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13328,13344,62,63⟩ State.av201 146724497 := PieceCheck.fee F205.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,62,63⟩ State.av201 146724497 := PieceCheck.cutY 2 (by decide) 13328 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,62,63⟩ State.av200 145580856 := PieceCheck.fee F201.valid n0433
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,63,64⟩ State.av210 149700112 := L117.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13312,13328,63,64⟩ State.av209 147798219 := PieceCheck.fee F210.valid n0452
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26656,26688,63,64⟩ State.av212 150939591 := L118.paid State.av212
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26656,26688,63,64⟩ State.av211 148915566 := PieceCheck.fee F212.valid n0456
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,512,26704,26720,26656,26688,126,127⟩ State.av213 149522329 := L119.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,512,26704,26720,26656,26688,127,128⟩ State.av214 150249605 := L120.paid State.av214
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,512,26704,26720,26656,26688,127,128⟩ State.av213 149522329 := PieceCheck.fee F214.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,256,26704,26720,26656,26688,63,64⟩ State.av213 149522329 := PieceCheck.cutT 2 (by decide) 127 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,256,26704,26720,26656,26688,63,64⟩ State.av211 148915566 := PieceCheck.fee F213.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13328,13344,63,64⟩ State.av211 148915566 := PieceCheck.cutX 2 (by decide) 26704 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13328,13344,63,64⟩ State.av209 147798219 := PieceCheck.fee F211.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,63,64⟩ State.av209 147798219 := PieceCheck.cutY 2 (by decide) 13328 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6656,6672,63,64⟩ State.av200 145580856 := PieceCheck.fee F209.valid n0450
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6656,6672,31,32⟩ State.av200 145580856 := PieceCheck.cutT 2 (by decide) 63 n0432 n0449
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6656,6672,31,32⟩ State.av199 143630206 := PieceCheck.fee F200.valid n0431
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13368,13312,13344,124,125⟩ State.av217 147295031 := L121.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13368,13312,13344,125,126⟩ State.av218 147565946 := L122.paid State.av218
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13368,13312,13344,125,126⟩ State.av217 147295031 := PieceCheck.fee F218.valid n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13368,13312,13344,62,63⟩ State.av217 147295031 := PieceCheck.cutT 2 (by decide) 125 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13368,13312,13344,62,63⟩ State.av216 146467335 := PieceCheck.fee F217.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,13368,13376,13312,13344,62,63⟩ State.av216 146467335 := L123.paid State.av216
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,62,63⟩ State.av216 146467335 := PieceCheck.cutX 2 (by decide) 13368 n0466 n0471
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,62,63⟩ State.av215 145817924 := PieceCheck.fee F216.valid n0465
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13368,13312,13344,126,127⟩ State.av220 148318428 := L124.paid State.av220
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13368,13312,13344,127,128⟩ State.av221 149141030 := L125.paid State.av221
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13368,13312,13344,127,128⟩ State.av220 148318428 := PieceCheck.fee F221.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13368,13312,13344,63,64⟩ State.av220 148318428 := PieceCheck.cutT 2 (by decide) 127 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13368,13312,13344,63,64⟩ State.av219 147243802 := PieceCheck.fee F220.valid n0475
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,13368,13376,13312,13344,63,64⟩ State.av222 147910100 := L126.paid State.av222
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,256,13368,13376,13312,13344,63,64⟩ State.av219 147243802 := PieceCheck.fee F222.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,63,64⟩ State.av219 147243802 := PieceCheck.cutX 2 (by decide) 13368 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6656,6672,63,64⟩ State.av215 145817924 := PieceCheck.fee F219.valid n0473
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6656,6672,31,32⟩ State.av215 145817924 := PieceCheck.cutT 2 (by decide) 63 n0464 n0472
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6656,6672,31,32⟩ State.av199 143630206 := PieceCheck.fee F215.valid n0463
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,31,32⟩ State.av199 143630206 := PieceCheck.cutX 2 (by decide) 6680 n0430 n0462
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3328,3336,31,32⟩ State.av198 139616262 := PieceCheck.fee F199.valid n0429
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13344,13360,124,125⟩ State.av227 147619250 := L127.paid State.av227
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13344,13360,124,125⟩ State.av226 147020827 := PieceCheck.fee F227.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13344,13360,125,126⟩ State.av228 148873674 := L128.paid State.av228
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13344,13360,125,126⟩ State.av226 147020827 := PieceCheck.fee F228.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13344,13360,62,63⟩ State.av226 147020827 := PieceCheck.cutT 2 (by decide) 125 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13344,13360,62,63⟩ State.av225 146692698 := PieceCheck.fee F226.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26688,26720,63,64⟩ State.av230 150920979 := L129.paid State.av230
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨10240,256,26688,26704,26688,26720,63,64⟩ State.av229 148724038 := PieceCheck.fee F230.valid n0496
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,512,26704,26720,26688,26720,126,127⟩ State.av231 149830824 := L130.paid State.av231
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,512,26704,26720,26688,26720,127,128⟩ State.av232 150176333 := L131.paid State.av232
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,512,26704,26720,26688,26720,127,128⟩ State.av231 149830824 := PieceCheck.fee F232.valid n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨10240,256,26704,26720,26688,26720,63,64⟩ State.av231 149830824 := PieceCheck.cutT 2 (by decide) 127 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,256,26704,26720,26688,26720,63,64⟩ State.av229 148724038 := PieceCheck.fee F231.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13344,13360,63,64⟩ State.av229 148724038 := PieceCheck.cutX 2 (by decide) 26704 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13344,13360,63,64⟩ State.av225 146692698 := PieceCheck.fee F229.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13360,13344,13360,31,32⟩ State.av225 146692698 := PieceCheck.cutT 2 (by decide) 63 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13360,13344,13360,31,32⟩ State.av224 144504601 := PieceCheck.fee F225.valid n0486
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13360,13376,62,63⟩ State.av234 146582611 := L132.paid State.av234
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13360,13376,62,63⟩ State.av233 145422239 := PieceCheck.fee F234.valid n0505
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13360,13376,126,127⟩ State.av235 148425286 := L133.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13360,13376,127,128⟩ State.av236 148807053 := L134.paid State.av236
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,512,13344,13360,13360,13376,127,128⟩ State.av235 148425286 := PieceCheck.fee F236.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13360,13376,63,64⟩ State.av235 148425286 := PieceCheck.cutT 2 (by decide) 127 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,256,13344,13360,13360,13376,63,64⟩ State.av233 145422239 := PieceCheck.fee F235.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13360,13360,13376,31,32⟩ State.av233 145422239 := PieceCheck.cutT 2 (by decide) 63 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13360,13360,13376,31,32⟩ State.av224 144504601 := PieceCheck.fee F233.valid n0503
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6672,6688,31,32⟩ State.av224 144504601 := PieceCheck.cutY 2 (by decide) 13360 n0485 n0502
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6672,6688,31,32⟩ State.av223 142406396 := PieceCheck.fee F224.valid n0484
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13344,13360,62,63⟩ State.av239 146598872 := L135.paid State.av239
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13344,13360,62,63⟩ State.av238 146313299 := PieceCheck.fee F239.valid n0516
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13376,13344,13360,126,127⟩ State.av240 148306355 := L136.paid State.av240
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13376,13344,13360,127,128⟩ State.av241 149047118 := L137.paid State.av241
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,512,13360,13376,13344,13360,127,128⟩ State.av240 148306355 := PieceCheck.fee F241.valid n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13344,13360,63,64⟩ State.av240 148306355 := PieceCheck.cutT 2 (by decide) 127 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13344,13360,63,64⟩ State.av238 146313299 := PieceCheck.fee F240.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,128,13360,13376,13344,13360,31,32⟩ State.av238 146313299 := PieceCheck.cutT 2 (by decide) 63 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,128,13360,13376,13344,13360,31,32⟩ State.av237 144508939 := PieceCheck.fee F238.valid n0514
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13360,13376,62,63⟩ State.av242 144990512 := L138.paid State.av242
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13360,13376,63,64⟩ State.av243 146794427 := L139.paid State.av243
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,13360,13376,13360,13376,63,64⟩ State.av242 144990512 := PieceCheck.fee F243.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,128,13360,13376,13360,13376,31,32⟩ State.av242 144990512 := PieceCheck.cutT 2 (by decide) 63 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,128,13360,13376,13360,13376,31,32⟩ State.av237 144508939 := PieceCheck.fee F242.valid n0523
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6672,6688,31,32⟩ State.av237 144508939 := PieceCheck.cutY 2 (by decide) 13360 n0513 n0522
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6672,6688,31,32⟩ State.av223 142406396 := PieceCheck.fee F237.valid n0512
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3336,3344,31,32⟩ State.av223 142406396 := PieceCheck.cutX 2 (by decide) 6680 n0483 n0511
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3336,3344,31,32⟩ State.av198 139616262 := PieceCheck.fee F223.valid n0482
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1664,1672,31,32⟩ State.av198 139616262 := PieceCheck.cutY 2 (by decide) 3336 n0428 n0481
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1664,1672,31,32⟩ State.av168 136431544 := PieceCheck.fee F198.valid n0427
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1668,1672,1664,1672,15,16⟩ State.av168 136431544 := PieceCheck.cutT 2 (by decide) 31 n0360 n0426
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1668,1672,1664,1672,15,16⟩ State.av095 132252963 := PieceCheck.fee F168.valid n0359
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,832,836,15,16⟩ State.av095 132252963 := PieceCheck.cutX 2 (by decide) 1668 n0209 n0358
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,832,836,15,16⟩ State.av094 127028987 := PieceCheck.fee F095.valid n0208
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3352,3328,3336,60,61⟩ State.av247 142400484 := L140.paid State.av247
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,512,3344,3352,3328,3336,122,123⟩ State.av248 143482945 := L141.paid State.av248
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,512,3344,3352,3328,3336,123,124⟩ State.av249 143696036 := L142.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,512,3344,3352,3328,3336,123,124⟩ State.av248 143482945 := PieceCheck.fee F249.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3352,3328,3336,61,62⟩ State.av248 143482945 := PieceCheck.cutT 2 (by decide) 123 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3352,3328,3336,61,62⟩ State.av247 142400484 := PieceCheck.fee F248.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3328,3336,30,31⟩ State.av247 142400484 := PieceCheck.cutT 2 (by decide) 61 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3328,3336,30,31⟩ State.av246 139491109 := PieceCheck.fee F247.valid n0534
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3336,3344,30,31⟩ State.av250 141652376 := L143.paid State.av250
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3336,3344,30,31⟩ State.av246 139491109 := PieceCheck.fee F250.valid n0542
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1664,1672,30,31⟩ State.av246 139491109 := PieceCheck.cutY 2 (by decide) 3336 n0533 n0541
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1664,1672,30,31⟩ State.av245 137996457 := PieceCheck.fee F246.valid n0532
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1664,1672,30,31⟩ State.av251 139232587 := L144.paid State.av251
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1664,1672,30,31⟩ State.av245 137996457 := PieceCheck.fee F251.valid n0544
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,836,840,832,836,30,31⟩ State.av245 137996457 := PieceCheck.cutX 2 (by decide) 1676 n0531 n0543
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,836,840,832,836,30,31⟩ State.av244 134561104 := PieceCheck.fee F245.valid n0530
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13392,13312,13328,31,32⟩ State.av256 145668147 := L145.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13392,13312,13328,31,32⟩ State.av255 144710613 := PieceCheck.fee F256.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,13376,13392,13328,13344,62,63⟩ State.av258 145359370 := L146.paid State.av258
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,13376,13392,13328,13344,62,63⟩ State.av257 145142714 := PieceCheck.fee F258.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,13376,13392,13328,13344,63,64⟩ State.av259 146773315 := L147.paid State.av259
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,13376,13392,13328,13344,63,64⟩ State.av257 145142714 := PieceCheck.fee F259.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13392,13328,13344,31,32⟩ State.av257 145142714 := PieceCheck.cutT 2 (by decide) 63 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13392,13328,13344,31,32⟩ State.av255 144710613 := PieceCheck.fee F257.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6696,6656,6672,31,32⟩ State.av255 144710613 := PieceCheck.cutY 2 (by decide) 13328 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6696,6656,6672,31,32⟩ State.av254 143495303 := PieceCheck.fee F255.valid n0552
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,6696,6704,6656,6672,62,63⟩ State.av260 144209986 := L148.paid State.av260
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,6696,6704,6656,6672,63,64⟩ State.av261 144474178 := L149.paid State.av261
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,6696,6704,6656,6672,63,64⟩ State.av260 144209986 := PieceCheck.fee F261.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,6696,6704,6656,6672,31,32⟩ State.av260 144209986 := PieceCheck.cutT 2 (by decide) 63 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,6696,6704,6656,6672,31,32⟩ State.av254 143495303 := PieceCheck.fee F260.valid n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3328,3336,31,32⟩ State.av254 143495303 := PieceCheck.cutX 2 (by decide) 6696 n0551 n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3328,3336,31,32⟩ State.av253 140296606 := PieceCheck.fee F254.valid n0550
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6672,6680,62,63⟩ State.av264 144376961 := L150.paid State.av264
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6672,6680,62,63⟩ State.av263 144181044 := PieceCheck.fee F264.valid n0571
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,512,6688,6704,6672,6680,126,127⟩ State.av266 145668096 := L151.paid State.av266
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,512,6688,6704,6672,6680,126,127⟩ State.av265 145298907 := PieceCheck.fee F266.valid n0575
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6688,6704,6672,6680,254,255⟩ State.av267 146675074 := L152.paid State.av267
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6688,6704,6672,6680,255,256⟩ State.av268 146763469 := L153.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,1024,6688,6704,6672,6680,255,256⟩ State.av267 146675074 := PieceCheck.fee F268.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,512,6688,6704,6672,6680,127,128⟩ State.av267 146675074 := PieceCheck.cutT 2 (by decide) 255 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,512,6688,6704,6672,6680,127,128⟩ State.av265 145298907 := PieceCheck.fee F267.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6672,6680,63,64⟩ State.av265 145298907 := PieceCheck.cutT 2 (by decide) 127 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6672,6680,63,64⟩ State.av263 144181044 := PieceCheck.fee F265.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6672,6680,31,32⟩ State.av263 144181044 := PieceCheck.cutT 2 (by decide) 63 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6672,6680,31,32⟩ State.av262 142499473 := PieceCheck.fee F263.valid n0569
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6680,6688,62,63⟩ State.av269 143466336 := L154.paid State.av269
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6680,6688,63,64⟩ State.av270 144546052 := L155.paid State.av270
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6680,6688,63,64⟩ State.av269 143466336 := PieceCheck.fee F270.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6680,6688,31,32⟩ State.av269 143466336 := PieceCheck.cutT 2 (by decide) 63 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6680,6688,31,32⟩ State.av262 142499473 := PieceCheck.fee F269.valid n0582
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3336,3344,31,32⟩ State.av262 142499473 := PieceCheck.cutY 2 (by decide) 6680 n0568 n0581
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3336,3344,31,32⟩ State.av253 140296606 := PieceCheck.fee F262.valid n0567
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1664,1672,31,32⟩ State.av253 140296606 := PieceCheck.cutY 2 (by decide) 3336 n0549 n0566
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1664,1672,31,32⟩ State.av252 137593517 := PieceCheck.fee F253.valid n0548
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,3352,3360,3328,3336,31,32⟩ State.av272 142323321 := L156.paid State.av272
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,3352,3360,3328,3336,31,32⟩ State.av271 139331701 := PieceCheck.fee F272.valid n0589
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,256,3352,3360,3336,3344,62,63⟩ State.av273 141911570 := L157.paid State.av273
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,3352,3360,3336,3344,63,64⟩ State.av274 142261392 := L158.paid State.av274
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,3352,3360,3336,3344,63,64⟩ State.av273 141911570 := PieceCheck.fee F274.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3352,3360,3336,3344,31,32⟩ State.av273 141911570 := PieceCheck.cutT 2 (by decide) 63 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3352,3360,3336,3344,31,32⟩ State.av271 139331701 := PieceCheck.fee F273.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1664,1672,31,32⟩ State.av271 139331701 := PieceCheck.cutY 2 (by decide) 3336 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1664,1672,31,32⟩ State.av252 137593517 := PieceCheck.fee F271.valid n0587
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,128,836,840,832,836,31,32⟩ State.av252 137593517 := PieceCheck.cutX 2 (by decide) 1676 n0547 n0586
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,128,836,840,832,836,31,32⟩ State.av244 134561104 := PieceCheck.fee F252.valid n0546
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,832,836,15,16⟩ State.av244 134561104 := PieceCheck.cutT 2 (by decide) 31 n0529 n0545
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,832,836,15,16⟩ State.av094 127028987 := PieceCheck.fee F244.valid n0528
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,416,418,15,16⟩ State.av094 127028987 := PieceCheck.cutX 2 (by decide) 836 n0207 n0527
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,416,418,15,16⟩ State.av024 121328156 := PieceCheck.fee F094.valid n0206
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,416,418,7,8⟩ State.av024 121328156 := PieceCheck.cutT 2 (by decide) 15 n0053 n0205
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,416,418,7,8⟩ State.av023 117719342 := PieceCheck.fee F024.valid n0052
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1668,1672,1680,56,57⟩ State.av279 137709793 := L159.paid State.av279
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1668,1672,1680,57,58⟩ State.av280 138062642 := L160.paid State.av280
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1668,1672,1680,57,58⟩ State.av279 137709793 := PieceCheck.fee F280.valid n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,28,29⟩ State.av279 137709793 := PieceCheck.cutT 2 (by decide) 57 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,28,29⟩ State.av278 135643391 := PieceCheck.fee F279.valid n0604
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,58,59⟩ State.av282 140418040 := L161.paid State.av282
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,59,60⟩ State.av283 142196771 := L162.paid State.av283
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,59,60⟩ State.av282 140418040 := PieceCheck.fee F283.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3344,3352,29,30⟩ State.av282 140418040 := PieceCheck.cutT 2 (by decide) 59 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3344,3352,29,30⟩ State.av281 138480511 := PieceCheck.fee F282.valid n0611
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3352,3360,29,30⟩ State.av284 139729918 := L163.paid State.av284
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3352,3360,29,30⟩ State.av281 138480511 := PieceCheck.fee F284.valid n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,29,30⟩ State.av281 138480511 := PieceCheck.cutY 2 (by decide) 3352 n0610 n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,29,30⟩ State.av278 135643391 := PieceCheck.fee F281.valid n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1668,1672,1680,14,15⟩ State.av278 135643391 := PieceCheck.cutT 2 (by decide) 29 n0603 n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1668,1672,1680,14,15⟩ State.av277 133204119 := PieceCheck.fee F278.valid n0602
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,28,29⟩ State.av285 136402290 := L164.paid State.av285
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,29,30⟩ State.av286 137739478 := L165.paid State.av286
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,29,30⟩ State.av285 136402290 := PieceCheck.fee F286.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1668,1672,1672,1680,14,15⟩ State.av285 136402290 := PieceCheck.cutT 2 (by decide) 29 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1668,1672,1672,1680,14,15⟩ State.av277 133204119 := PieceCheck.fee F285.valid n0618
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,836,840,14,15⟩ State.av277 133204119 := PieceCheck.cutX 2 (by decide) 1668 n0601 n0617
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,836,840,14,15⟩ State.av276 130334561 := PieceCheck.fee F277.valid n0600
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,836,840,14,15⟩ State.av287 132772188 := L166.paid State.av287
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,836,840,14,15⟩ State.av276 130334561 := PieceCheck.fee F287.valid n0623
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,418,420,14,15⟩ State.av276 130334561 := PieceCheck.cutX 2 (by decide) 836 n0599 n0622
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,418,420,14,15⟩ State.av275 125617175 := PieceCheck.fee F276.valid n0598
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6688,6704,30,31⟩ State.av293 144435703 := L167.paid State.av293
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6664,6688,6704,30,31⟩ State.av292 141645753 := PieceCheck.fee F293.valid n0635
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6688,6704,60,61⟩ State.av294 143414935 := L168.paid State.av294
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6688,6704,61,62⟩ State.av295 144624367 := L169.paid State.av295
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,256,6664,6672,6688,6704,61,62⟩ State.av294 143414935 := PieceCheck.fee F295.valid n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6688,6704,30,31⟩ State.av294 143414935 := PieceCheck.cutT 2 (by decide) 61 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,128,6664,6672,6688,6704,30,31⟩ State.av292 141645753 := PieceCheck.fee F294.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3344,3352,30,31⟩ State.av292 141645753 := PieceCheck.cutX 2 (by decide) 6664 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3344,3352,30,31⟩ State.av291 139375965 := PieceCheck.fee F292.valid n0633
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3352,3360,30,31⟩ State.av296 141649027 := L170.paid State.av296
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3352,3360,30,31⟩ State.av291 139375965 := PieceCheck.fee F296.valid n0642
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,30,31⟩ State.av291 139375965 := PieceCheck.cutY 2 (by decide) 3352 n0632 n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,30,31⟩ State.av290 136552130 := PieceCheck.fee F291.valid n0631
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3344,3352,60,61⟩ State.av298 141882994 := L171.paid State.av298
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3344,3352,61,62⟩ State.av299 142515439 := L172.paid State.av299
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,256,3336,3344,3344,3352,61,62⟩ State.av298 141882994 := PieceCheck.fee F299.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3344,3352,30,31⟩ State.av298 141882994 := PieceCheck.cutT 2 (by decide) 61 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3344,3352,30,31⟩ State.av297 139967255 := PieceCheck.fee F298.valid n0646
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3352,3360,30,31⟩ State.av297 139967255 := L173.paid State.av297
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,30,31⟩ State.av297 139967255 := PieceCheck.cutY 2 (by decide) 3352 n0645 n0650
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,30,31⟩ State.av290 136552130 := PieceCheck.fee F297.valid n0644
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,836,840,30,31⟩ State.av290 136552130 := PieceCheck.cutX 2 (by decide) 1668 n0630 n0643
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,836,840,30,31⟩ State.av289 133440350 := PieceCheck.fee F290.valid n0629
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3336,3344,3352,124,125⟩ State.av303 145408361 := L174.paid State.av303
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3336,3344,3352,125,126⟩ State.av304 145833112 := L175.paid State.av304
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3336,3344,3352,125,126⟩ State.av303 145408361 := PieceCheck.fee F304.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,62,63⟩ State.av303 145408361 := PieceCheck.cutT 2 (by decide) 125 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,62,63⟩ State.av302 143932985 := PieceCheck.fee F303.valid n0658
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,63,64⟩ State.av305 146878733 := L176.paid State.av305
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3344,3352,63,64⟩ State.av302 143932985 := PieceCheck.fee F305.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3344,3352,31,32⟩ State.av302 143932985 := PieceCheck.cutT 2 (by decide) 63 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3344,3352,31,32⟩ State.av301 141061504 := PieceCheck.fee F302.valid n0656
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3352,3360,62,63⟩ State.av306 143704922 := L177.paid State.av306
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3352,3360,63,64⟩ State.av306 143704922 := L178.paid State.av306
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3352,3360,31,32⟩ State.av306 143704922 := PieceCheck.cutT 2 (by decide) 63 n0666 n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3352,3360,31,32⟩ State.av301 141061504 := PieceCheck.fee F306.valid n0665
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,31,32⟩ State.av301 141061504 := PieceCheck.cutY 2 (by decide) 3352 n0655 n0664
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1668,1672,1680,31,32⟩ State.av300 135788950 := PieceCheck.fee F301.valid n0654
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6688,6704,62,63⟩ State.av310 144811654 := L179.paid State.av310
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6688,6704,62,63⟩ State.av309 144287098 := PieceCheck.fee F310.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6688,6704,63,64⟩ State.av311 146951921 := L180.paid State.av311
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6680,6688,6704,63,64⟩ State.av309 144287098 := PieceCheck.fee F311.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6688,6704,31,32⟩ State.av309 144287098 := PieceCheck.cutT 2 (by decide) 63 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6688,6704,31,32⟩ State.av308 142082777 := PieceCheck.fee F309.valid n0673
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6688,6704,62,63⟩ State.av312 142993624 := L181.paid State.av312
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6688,6704,63,64⟩ State.av313 144581007 := L182.paid State.av313
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,6680,6688,6688,6704,63,64⟩ State.av312 142993624 := PieceCheck.fee F313.valid n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6688,6704,31,32⟩ State.av312 142993624 := PieceCheck.cutT 2 (by decide) 63 n0680 n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6688,6704,31,32⟩ State.av308 142082777 := PieceCheck.fee F312.valid n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3344,3352,31,32⟩ State.av308 142082777 := PieceCheck.cutX 2 (by decide) 6680 n0672 n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3344,3352,31,32⟩ State.av307 140617313 := PieceCheck.fee F308.valid n0671
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6704,6720,31,32⟩ State.av315 143759547 := L183.paid State.av315
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6680,6704,6720,31,32⟩ State.av314 142209257 := PieceCheck.fee F315.valid n0686
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,6680,6688,6704,6720,31,32⟩ State.av314 142209257 := L184.paid State.av314
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3352,3360,31,32⟩ State.av314 142209257 := PieceCheck.cutX 2 (by decide) 6680 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3352,3360,31,32⟩ State.av307 140617313 := PieceCheck.fee F314.valid n0684
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,31,32⟩ State.av307 140617313 := PieceCheck.cutY 2 (by decide) 3352 n0670 n0683
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1672,1672,1680,31,32⟩ State.av300 135788950 := PieceCheck.fee F307.valid n0669
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,836,840,31,32⟩ State.av300 135788950 := PieceCheck.cutX 2 (by decide) 1668 n0653 n0668
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,836,840,31,32⟩ State.av289 133440350 := PieceCheck.fee F300.valid n0652
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,836,840,15,16⟩ State.av289 133440350 := PieceCheck.cutT 2 (by decide) 31 n0628 n0651
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,836,840,15,16⟩ State.av288 129854118 := PieceCheck.fee F289.valid n0627
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1672,1680,30,31⟩ State.av318 137481990 := L185.paid State.av318
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1672,1680,30,31⟩ State.av317 137296414 := PieceCheck.fee F318.valid n0693
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6688,6696,31,32⟩ State.av320 142242027 := L186.paid State.av320
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6688,6696,31,32⟩ State.av319 139433495 := PieceCheck.fee F320.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6696,6720,31,32⟩ State.av321 140519281 := L187.paid State.av321
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6696,6720,31,32⟩ State.av319 139433495 := PieceCheck.fee F321.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1672,1680,31,32⟩ State.av319 139433495 := PieceCheck.cutY 4 (by decide) 6696 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1676,1672,1680,31,32⟩ State.av317 137296414 := PieceCheck.fee F319.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1676,1672,1680,15,16⟩ State.av317 137296414 := PieceCheck.cutT 2 (by decide) 31 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1676,1672,1680,15,16⟩ State.av316 135677832 := PieceCheck.fee F317.valid n0691
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1672,1680,30,31⟩ State.av322 137677301 := L188.paid State.av322
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1672,1680,31,32⟩ State.av322 137677301 := L189.paid State.av322
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1672,1680,15,16⟩ State.av322 137677301 := PieceCheck.cutT 2 (by decide) 31 n0702 n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1672,1680,15,16⟩ State.av316 135677832 := PieceCheck.fee F322.valid n0701
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,836,840,15,16⟩ State.av316 135677832 := PieceCheck.cutX 2 (by decide) 1676 n0690 n0700
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,836,840,15,16⟩ State.av288 129854118 := PieceCheck.fee F316.valid n0689
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,418,420,15,16⟩ State.av288 129854118 := PieceCheck.cutX 2 (by decide) 836 n0626 n0688
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,418,420,15,16⟩ State.av275 125617175 := PieceCheck.fee F288.valid n0625
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,418,420,7,8⟩ State.av275 125617175 := PieceCheck.cutT 2 (by decide) 15 n0597 n0624
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,418,420,7,8⟩ State.av023 117719342 := PieceCheck.fee F275.valid n0596
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,208,210,7,8⟩ State.av023 117719342 := PieceCheck.cutY 2 (by decide) 418 n0051 n0595
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,208,210,7,8⟩ State.av022 113615136 := PieceCheck.fee F023.valid n0050
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,416,418,14,15⟩ State.av325 130385384 := L190.paid State.av325
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,416,418,14,15⟩ State.av324 128751781 := PieceCheck.fee F325.valid n0709
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1664,1672,30,31⟩ State.av327 136429123 := L191.paid State.av327
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1664,1672,31,32⟩ State.av328 137537911 := L192.paid State.av328
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1664,1672,31,32⟩ State.av327 136429123 := PieceCheck.fee F328.valid n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1664,1672,15,16⟩ State.av327 136429123 := PieceCheck.cutT 2 (by decide) 31 n0714 n0715
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1664,1672,15,16⟩ State.av326 132792617 := PieceCheck.fee F327.valid n0713
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1696,1664,1672,15,16⟩ State.av326 132792617 := L193.paid State.av326
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,416,418,15,16⟩ State.av326 132792617 := PieceCheck.cutX 4 (by decide) 1684 n0712 n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,416,418,15,16⟩ State.av324 128751781 := PieceCheck.fee F326.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,416,418,7,8⟩ State.av324 128751781 := PieceCheck.cutT 2 (by decide) 15 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,416,418,7,8⟩ State.av323 125671386 := PieceCheck.fee F324.valid n0707
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,418,420,14,15⟩ State.av329 132385304 := L194.paid State.av329
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,418,420,15,16⟩ State.av330 132819335 := L195.paid State.av330
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,418,420,15,16⟩ State.av329 132385304 := PieceCheck.fee F330.valid n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,418,420,7,8⟩ State.av329 132385304 := PieceCheck.cutT 2 (by decide) 15 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,418,420,7,8⟩ State.av323 125671386 := PieceCheck.fee F329.valid n0719
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,208,210,7,8⟩ State.av323 125671386 := PieceCheck.cutY 2 (by decide) 418 n0706 n0718
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,208,210,7,8⟩ State.av022 113615136 := PieceCheck.fee F323.valid n0705
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,104,105,7,8⟩ State.av022 113615136 := PieceCheck.cutX 2 (by decide) 210 n0049 n0704
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,104,105,7,8⟩ State.av021 111666888 := PieceCheck.fee F022.valid n0048
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1666,1680,1696,28,29⟩ State.av335 138638899 := L196.paid State.av335
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1666,1680,1696,29,30⟩ State.av336 139061999 := L197.paid State.av336
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1666,1680,1696,29,30⟩ State.av335 138638899 := PieceCheck.fee F336.valid n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1666,1680,1696,14,15⟩ State.av335 138638899 := PieceCheck.cutT 2 (by decide) 29 n0733 n0734
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1666,1680,1696,14,15⟩ State.av334 136162355 := PieceCheck.fee F335.valid n0732
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,1666,1672,1680,1696,14,15⟩ State.av337 136755591 := L198.paid State.av337
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,64,1666,1672,1680,1696,14,15⟩ State.av334 136162355 := PieceCheck.fee F337.valid n0737
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,420,424,14,15⟩ State.av334 136162355 := PieceCheck.cutX 4 (by decide) 1666 n0731 n0736
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,420,424,14,15⟩ State.av333 132156706 := PieceCheck.fee F334.valid n0730
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1666,1680,1696,30,31⟩ State.av341 140662843 := L199.paid State.av341
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1666,1680,1696,30,31⟩ State.av340 139409246 := PieceCheck.fee F341.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,128,1666,1668,1680,1696,30,31⟩ State.av342 139791013 := L200.paid State.av342
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,128,1666,1668,1680,1696,30,31⟩ State.av340 139409246 := PieceCheck.fee F342.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,128,832,834,840,848,30,31⟩ State.av340 139409246 := PieceCheck.cutX 2 (by decide) 1666 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,128,832,834,840,848,30,31⟩ State.av339 137212776 := PieceCheck.fee F340.valid n0743
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,256,832,834,840,848,62,63⟩ State.av344 140860597 := L201.paid State.av344
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,256,832,834,840,848,62,63⟩ State.av343 140263818 := PieceCheck.fee F344.valid n0751
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,256,832,834,840,848,63,64⟩ State.av345 141595312 := L202.paid State.av345
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,256,832,834,840,848,63,64⟩ State.av343 140263818 := PieceCheck.fee F345.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,128,832,834,840,848,31,32⟩ State.av343 140263818 := PieceCheck.cutT 2 (by decide) 63 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,128,832,834,840,848,31,32⟩ State.av339 137212776 := PieceCheck.fee F343.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,832,834,840,848,15,16⟩ State.av339 137212776 := PieceCheck.cutT 2 (by decide) 31 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,832,834,840,848,15,16⟩ State.av338 134560257 := PieceCheck.fee F339.valid n0741
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,128,834,836,840,848,30,31⟩ State.av346 138170329 := L203.paid State.av346
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1670,1680,1696,31,32⟩ State.av348 141049635 := L204.paid State.av348
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,128,1668,1670,1680,1696,31,32⟩ State.av347 139996988 := PieceCheck.fee F348.valid n0760
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,128,1670,1672,1680,1696,31,32⟩ State.av347 139996988 := L205.paid State.av347
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,128,834,836,840,848,31,32⟩ State.av347 139996988 := PieceCheck.cutX 2 (by decide) 1670 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,128,834,836,840,848,31,32⟩ State.av346 138170329 := PieceCheck.fee F347.valid n0758
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,834,836,840,848,15,16⟩ State.av346 138170329 := PieceCheck.cutT 2 (by decide) 31 n0756 n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,834,836,840,848,15,16⟩ State.av338 134560257 := PieceCheck.fee F346.valid n0755
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,420,424,15,16⟩ State.av338 134560257 := PieceCheck.cutX 2 (by decide) 834 n0740 n0754
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,420,424,15,16⟩ State.av333 132156706 := PieceCheck.fee F338.valid n0739
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,420,424,7,8⟩ State.av333 132156706 := PieceCheck.cutT 2 (by decide) 15 n0729 n0738
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,420,424,7,8⟩ State.av332 128548327 := PieceCheck.fee F333.valid n0728
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,256,418,420,420,424,56,63⟩ State.av350 134187181 := L206.paid State.av350
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,256,418,420,420,424,56,63⟩ State.av349 133172342 := PieceCheck.fee F350.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,256,418,420,420,424,63,64⟩ State.av351 135833529 := L207.paid State.av351
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,256,418,420,420,424,63,64⟩ State.av349 133172342 := PieceCheck.fee F351.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,420,424,7,8⟩ State.av349 133172342 := PieceCheck.cutT 8 (by decide) 63 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,420,424,7,8⟩ State.av332 128548327 := PieceCheck.fee F349.valid n0763
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,210,212,7,8⟩ State.av332 128548327 := PieceCheck.cutX 2 (by decide) 418 n0727 n0762
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,210,212,7,8⟩ State.av331 126880347 := PieceCheck.fee F332.valid n0726
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,210,212,7,8⟩ State.av331 126880347 := L208.paid State.av331
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,105,106,7,8⟩ State.av331 126880347 := PieceCheck.cutX 2 (by decide) 210 n0725 n0768
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,105,106,7,8⟩ State.av021 111666888 := PieceCheck.fee F331.valid n0724
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,32,52,53,52,53,7,8⟩ State.av021 111666888 := PieceCheck.cutY 2 (by decide) 105 n0047 n0723
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,32,52,53,52,53,7,8⟩ State.av002 107766453 := PieceCheck.fee F021.valid n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,52,53,3,4⟩ State.av002 107766453 := PieceCheck.cutT 2 (by decide) 7 n0006 n0045
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,52,53,3,4⟩ State.av000 100658734 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,52,53,1,2⟩ State.av000 100658734 := PieceCheck.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,52,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_52_3
