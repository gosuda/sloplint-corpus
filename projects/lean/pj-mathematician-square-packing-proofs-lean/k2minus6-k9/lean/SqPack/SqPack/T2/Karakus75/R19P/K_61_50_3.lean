import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_61_50_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [603,9,15,56,1,28,2,4,1,5,3,3,9,2,1,2,2,2,4,0,47,0,15,1,0,3,3,1,2,10,20,11,23,2,9,0,6,5,2,7,6,3,3,2,10,2,13,0,0,10,0,0,4,3,0,2,2,1,3,3,2,7,2,3,0,0,0,2,4,0,0,0,0,2,3,1,0,0,2,1,1,0,1,3,1,0,0,0,5,2,1,8,0,0,1,0,2,3,1,2,2,0,2,2,2,3,0,1,0,0,0,2,2,4,6,0,0,3,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,1,8,2,5,7,8,9,2,0,7,1,0,1,2,1,7,0,1,10,3,11,1,3,7,4,0,6,3,9,6,0,2,2,1,8,3,12,0,14,0,0,8,7,9,25,8,2,0,0,0,7,6,7,5,6,6,5,3,4,2,4,0,1,7,2,1,1,0,8,1,0,1,9,2,3,1,2,1,1,1,1,1,1,2,3,1,1,0,6,11,0,1,0,1,1,4,5,2,12,5,5,0,4,1,3,11,4,1,3,5,0,0,0,5,8,0,5,0,1,4,1,3,11,3,4,0,1,5,3,3,1,0,1,3,0,5,2,20,5,5,5,11,3,2,4,0,3,14,2,17,0,9,12,3,2,9,4,1,6,0,1,0,5,0,4,0,7,3,2,1,1,8,3,3,7,0,0,4,2,10,0,0,0,0,3,1,1,3,4,0,0,0,2,3,3,2,1,5,2,0,0,2,0,1,1,0,2,0,2,1,2,2,0,2,0,0,0,2,0,0,3,3,2,6,5,0,0,0,3,0,0,0,2,1,0,1,3,0,2,2,5,1,0,3,9,2,9,1,1,2,9,1,5,0,10,3,11,1,0,1,4,7,0,4,27,3,3,0,1,2,7,0,9,2,5,7,0,8,1,1,7,5,1,7,0,1,4,2,0,11,0,18,2,8,4,1,3,22,0,2,2,8,1,4,26,3,0,6,3,1,15,6,0,20,11,18,13,7,1,2,0,9,4,4,1,0,0,13,0,8,1,1,7,11,2,4,0,0,9,0,1,5,4,0,1,4,9,6,2,2,0,3,0,6,5,1,2,0,0,24,7,4,0,14,1,1,1,2,0,2,3,0,0,1,1,7,3,1,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,2,2,0,0,0,3,0,0,2,2,0,0,1,0,0,1,2,0,1,0,0,0,0,2,1,1,3,1,3,0,0,4,0,0,1,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,2,0,4,2,0,0,0,2,0,0,0,0,0,0,4,0,1,5,2,0,1,1,4,2,1,0,1,0,0,0,1,1,0,0,0,2,1,1,0,1,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,4,2,2,1,0,1,1,0,0,3,0,3,3,4,0,1,4,0,4,2,0,0,7,0,4,3,2,3,1,0,5,0,2,1,2,2,0,2,7,0,1,2,3,3,4,0,2,6,0,5,0,2,1,1,0,0,6,0,0,0,0,2,1,5,0,1,0,3,3,2,0,4,1,0,2,0,3,1,7,0,0,3,0,0,2,1,4,4,0,0,4,0,2,2,1,2,8,0,0,4,1,1,3,0,0,2,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,1,8,8,1,2,3,1,3,1,7,6,3,6,3,2,12,13,10,4,3,20,15,2,0,1,0,0,6,18,4,2,6,0,2,1,3,0,4,4,5,3,3,1,1,1,4,1,11,4,4,8,2,10,0,0,1,4,1,1,10,2,3,5,7,1,3,15,10,10,10,2,0,4,0,18,2,5,23,4,13,0,0,37,5,2,7,0,1,4,1,0,4,11,20,0,0,0,6,1,1,5,1,1,6,26,6,0,2,1,4,8,5,2,4,0,0,0,1,1,0,1,3,0,1,3,1,12,0,26,2,0,0,1,2,4,2,0,1,13,6,0,13,2,6,4,14,27,31,13,19,28,36,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,1,0,0,0,1,5,1,0,1,1,2,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,0,1,1,0,0,0,0,0,1,6,1,0,0,0,1,0,0,4,0,0,0,0,0,0,0,1,1,1,1,2,3,0,3,2,4,0,2,1,1,2,0,6,1,0,0,0,0,10,8,0,1,4,0,2,8,1,0,1,1,0,1,0,2,0,0,1,0,0,0,0,1,1,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,1,0,2,1,0,1,1,0,1,0,0,1,1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,0,1,0,0,1,1,0,1,1,0,0,0,0,0,1,0,3,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,8,4,13,2,8,3,2,0,2,0,0,0,0,0,0,0,0,0,3,0,0,2,0,1,2,4,1,1,7,2,1,0,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,140,78,0,2,1,1,1,0,15,15,1,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,2,16,6,12,6,15,0,10,0,31,11,8,15,8,26,0,1,8,0,11,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,3,0,0,182,5,8,12,31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,5,0,0,0,5,3,7,3,4,9,11,13,0,7,0,3,0,3,0,0,8,1,34,2,0,0,1,3,3,0,0,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [46,12,19,0,6,3,35,13,0,2,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [168,2,0,2,0,5,0,3,4,0,9,17,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,8,40,5,1,0,3,2,5,11,2,12,0,6,3,33,2,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [27,128,4,2,3,3,2,1,6,0,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,54,28,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,21,28,11,6,14,13,17,12,5,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [35,1,5,1,4,1,0,3,8,2,4,2,0,0,6,3,2,11,2,13]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [76,24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,10,4,121,4,4,1,4,2,7,4,2,8,2,0,0,6,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [20,3,44,7,0,24,2,9,2,29,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [148,7,2,2,3,3,8,0,9,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [118,16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [32,9,6,0,12,2,4,0,4,0,7,4,1,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [23,4,48,0,3,2,5,14,12,5,1,16,10,3,13,3,23]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [6,146,0,0,0,4,12,0,20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,75,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,48,28,46]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [34,7,4,1,0,15,0,4,0,4,13,3,11,34]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [37,1,4,0,1,1,2,1,0,2,0,1,6,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,3,2,3,2,6,2,2,5,6,29]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [22,8,11,0,16,1,2,10,4,5,3,1,29,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,10,4,78,4,4,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [20,9,29,2,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [40,0,16,1,2,10,26,11,0,2,13,0,37]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [23,7,14,10,1,8,10,0,0,0,7,0,1,0,5,28,5,6,4,7,5,4,1,0,6,2,2,0,3,5,0,3,4,28]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [154,3,0,0,4,1,0,2,1,3,0,2,0,0,0,6,0,10,5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [37,7,22,5,0,8,1,6,18,14,26,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20,27,80,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,12,4,104,1,0,3,1,9,0,0,8,0,0,17,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [71,0,36]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,143,9,8,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [34,7,4,2,24,19,18]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6,11,15,7,28,0,8,8,18,20,12,9,21]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7,17,11,3,0,0,1,1,0,1,1,0,1,0,0,6,0,0,0,0,2,0,0,0,0,2,0,0,1,1,1,3,2,12,0,4]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [30,26,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [19,74,1,0,5,10,0,29,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [56,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,8,1,1,3,2,153,1,0,2,0,0,1,1,4,1,0,3,0,0,0,1,16,37]
noncomputable def av041 := keep p041 av003
def p042 : List ℕ := [8,8,1,2,3,5,3,7,3,14,0,10,22,0,4,3,50,1,10,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [168,8,2,5,6,0,1,4,2,0,0,0,6,0,10,5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [19,0,0,22,32,0,10,3,9,24,11,4,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [156,3,7,0,2,0,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [74,0,4,0,9,15,12]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [78]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [149,3,43]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,6,6,148,0,1,0,19,18,10,5,4,1]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [184]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,25,3,17,5,4,0,0,0,0,0,1,0,4,0,1,0,0,1,0,4,3,1,7,2,11,1,5,3]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [19,12,7,4,1,0,14,9,5,3,2,14,14,3,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [127,6,0,1,0,72]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [32,7,32,69,15,40]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,5,0,3,22,3,40,0,7,0,3,0,3,0,0,8,1,38,26,0,8,8,6,0,2,6,2,7,10,1,3,1]
noncomputable def av055 := keep p055 av041
def p056 : List ℕ := [0,5,3,5,153,3,2,1,3,1,0,0,0,0,2,1,1,2,0,2,3,2,1,0,7,0,10,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,0,5,3,14,21,24,5,38,3,10,15,1,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,0,19,12,0,81,3,14,40]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [76,80]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,4,14,12,0,31,1,39,7,18,1,12,2,2,2,6,6,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [26,48,34,18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,8,125,1,11,4,10,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,3,0,7,138,0,5,0,1,0,15,1,2,1,0,6,6,3]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [154]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,3,36,30,38,26,6,14,3,1,0,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [151,11,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26,8,37,0,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [28,3,3,6,1,1,7,1,0,8,1,9,0,0,0,1,0,1,2,0,1,0,3,1,7,18,1,5,3,2,22]
noncomputable def av068 := keep p068 av055
def p069 : List ℕ := [16,4,0,22,1,0,3,10,1,11,35,10,27]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [55,7,7,8,23]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,22,10,5,3,9,0,7,1,20,35,4,3,4,4,1,0,7,2,7,14,5]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,6,0,3,0,4,108,0,0,4,1,0,10,16,0,1,0,6,14,5,5]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [9,47,13,46,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [38,1,0,96,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,29,15,13,50,0,11,5,1,1,2,6,7,2,2]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [1,3,1,113,3,2,3,2,3,5,2,0,1,3,1,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,20,5,1,1,1,0,0,6,0,0,0,4,3,1,5,14,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [42,3,3,3,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,0,0,5,1,1,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,2,1,0,2,5,6,5,1,5,3,2,0,43]
noncomputable def av078 := keep p078 av002
def p079 : List ℕ := [27,5,1,0,6,2,5,3,0,4,1,0,3,1,5,0,1,2,2,12,2,1,2,0,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,19,5,5,15,1,1,0,1,2,1,9,0,4,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [37,30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [82,11]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,10,8,8,1,14,10,0,21,0,0,7,3,5,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [71]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [80,2,2,16]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7,4,5,1,1,1,0,2,2,84,1,0,2,0,0,1,1,5,1,0,4,0,0,2]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [33,28,8,8,17]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,1,4,2,3,11,18,1,0,3,1,8,2,2,36,0,0,1,2,13,63]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [18,12,5,3,0,15,7,17,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,12,5,3,0,5,8,18,7,8,7,2,34]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [25,16,8,2,16,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [91,42,14]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [90]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,9,0,7,3,2,26,2,3,9,6,10,0,12,0,12,0,0,0,1,0,0,0,4,3,0,1,5,50,1,3,2,5,1,5,1,1,0,4,0,0,1,12]
noncomputable def av094 := keep p094 av001
def p095 : List ℕ := [17,13,2,2,1,1,2,3,3,5,1,12,0,5,13,0,7,0,1,4,8,25,2,3,13,22,24]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,146,6,2,2,0,2,0,0,4,0,1,1,0,3,0,5,3,2,2,5,11,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,6,4,3,18,10,9,9,0,7,5,22,4,12,5,3,2,1,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,0,13,5,1,1,15,5,0,6,20,20,0,4,0,22,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [134,0,2,2,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,38,4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [0,17,3,108,2,12,2,3,3,0,0,7,2,7,6,9,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [145,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [28,45]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [11,8,4,17,2,3,16,9,0,1,5,5,18,8,27,0,2,3,12,0,0,1,4,0,3,1,1,2,0,6,12,3,0]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [32,13,1,0,21,17,25,34,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,5,10,129,0,7,4,8,2,0,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [43,24]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [29,13,1,2,19,85]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [36,7,0,0,0,2,0,1,1,0,1,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,5,0,2,0,2,2,1,7,19,0,6]
noncomputable def av109 := keep p109 av095
def p110 : List ℕ := [19,18,5,3,0,14,0,18,4,4,14]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [34,1,41,29,3,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10,10,4,17,2,0,0,6,44,7,9,2,0,3,0,4,4,4,13]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [34,0,18,2,12,1,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,70,14,0,0,11,15,6,12,18]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [33,22,23]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,9,1,4,144,0,0,0,2,0,1,0,8,1,0,28,8,39]
noncomputable def av116 := keep p116 av094
def p117 : List ℕ := [0,9,2,0,165,2,3,2,0,0,0,3,0,2,0,0,0,0,0,1,1,0,3,1,0,0,0,2,4,0,4,1,4,1,3,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,0,12,6,10,7,12,29,0,41,31,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,3,156,1,6,0,2,0,1,1,1,2,0,1,2,2,0,0,3,1,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,4,1,3,3,28,13,0,8,4,36,3,13,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [151,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [36,1,9,3,6,12,5,5,6,16,4]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [12,33,20,47,29,6,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [140]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [1,1,1,0,1,2,0,139,2,0,2,1,0,10,3,2,1,0,1,1,1]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [0,1,0,13,141,6,2,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,8,3,87,14,21,18]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [23,98,24,4,1,2,2,2]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [145]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19,3,3,30,11,0,8,4,36,3]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [9,21,11,29,29,4,29]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [31,32,75]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,5,7,13,1,13,25,12,16,4,40,2,2]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [61,66]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [142,5]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [6,6,14,3,3,3,2,1,9,3,5,1,9,0,0,0,1,5,0,4,1,6,16,4,5,3,28]
noncomputable def av136 := keep p136 av118
def p137 : List ℕ := [19,4,15,1,1,0,14,5,6,20,28,10,4,1,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [12,29,8,0,0,4,3,27,42]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [56]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [24,31]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [25,25,0,0,36,34,11,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [1,1,1,0,1,3,115,2,0,2,1,14,4,1,2,2,1,2,2,2]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [10,27,15,5,64,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [125,11,9,3,1,2,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [33,1,1,52,32,10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [121,16,0,4,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [20,12,1,1,13,9,28]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [10,7,17,1,21,27,41,15,1,3,0,3,1]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [19,12,2,13,0,11,48,7,2,7,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [130]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [115,20,4,1,6]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [121,11,0,2,5,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [32,2,14,82]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [19,7,0,2,0,2,1,0,0,7,0,0,0,4,2,0,2,25]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [3,1,0,2,16,2,3,6,11,12,6,22,0,6,66,3,3,1,7,2,0,3,1,2,2,1,2,0,1,3,1]
noncomputable def av155 := keep p155 av117
def p156 : List ℕ := [8,10,5,3,6,5,13,18,0,8,12,25,2,3,13,25]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,0,140,0,2,0,3,0,3,3,1,0,3,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [139,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [146]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [24,14,1,1,0,1,1,7,1,0,0,0,6,0,0,4,5,8,9,8,34]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [127]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,2,6,0,136,0,2,0,4,0,12,2,1,1,0,0,0,2,1,2]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [0,2,0,151,0,2,1,2,0,0,0,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,1,25,38,48,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [144,11]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,3,6,2,1,13,6,11,7,0,5,6,21]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [127,10,0,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,27,19,18,0,8,38,6,25,6,0,3,0]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [21,1,1,6,0,2,1,2,10,6,9,0,0,0,1,5,0,5,6,9,2,8,3,2,3]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [35,1,2,19,6,56]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,29,74]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,118,1,0,3,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [35,12,0,0,33]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [35,1,2,19,6,48,20,1,0,3]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [36,12,1,4,69]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [73]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [35,1,0,1,3,3,0,1,0,1,1,1,1,1,0,1,1,1,0,5,1,1,0,0,0,4,0,0,0,0,0,0,0,1,1,0,0,0,2,1,1,6,2,6,2,8,3,2,3,24]
noncomputable def av177 := keep p177 av116
def p178 : List ℕ := [16,2,10,12,2,3,0,6,1,0,0,0,0,0,2,1,1,12,2,2,8,27,0,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [30,15,4,13,17,9,10,2,18]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,3,10,89,0,8,8,2,2,12,6,3,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [31,5,19,23]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [37,60,3,2,10]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [8,22,1,0,5,3,7,5,1,1,0,14,5]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [17,32,4,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [63,60,2,12]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [8,1,3,3,3,75,2,0,2,18,21,2,12,1,3,9]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [41,35,38]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,93,1,8,2,5,2,3,8,9,9,4,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [35,93,0,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [27,1,0,5,8,3,4,0,1,3,20,66]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [25,15,4,45,40,7,10,1]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [0,6,86,8,2,6,0,1,3,6,1,6,0,8,3,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [90,2,11,1,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [88,21,2,9,5,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [5,98,20]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [26,1,0,5,0,2,7,5,1,1,16,6,62]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [48,0,23,8,17]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [78,60]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [14,18,9,2,4,7,0,0,0,1,5,17,11,28,0,11,5,5,12,2,2,12,1,3,0,3,4]
noncomputable def av199 := keep p199 av177
def p200 : List ℕ := [15,10,2,18,4,1,2,2,9,2,4,21,13]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [105,3,2,1,3,2,0,1,9,1,7,10,3,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [105]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [32,0,5,0,0,1,0,8,5,14,0,10,10]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [52]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [92,3,2]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,7,9,0,85,0,2,6,8,8,0,4,15,1,6,1,0,4]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [8,16,16,1,4,1,2,2,12,4,30,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,1,0,91,3,3,3,3,0,2,4,1,6,4,0,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [9]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [84]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [29,0,5,0,2,8,5,3,23]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [50]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [18,64,13,23,1,14]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [8,30,4,4,1,2,2,9,2,4,21,20,16,2,3,1,14]
noncomputable def av214 := keep p214 av206
def p215 : List ℕ := [6,92,3,6,3,6]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [30,6,0,1,0,8,5,14,11]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [2,79]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [31,14,1,0,1,3,3,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,1,1,5,1,2,0,2,2,1,3,2,2,0,20,1,9,10,9]
noncomputable def av218 := keep p218 av000
def p219 : List ℕ := [21,2,15,4,1,0,7,0,0,10,0,1,1,0,0,2,1,9,0,5,9,9,62]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [33,1,0,2,1,0,3,2,0,6,1,9,0,3,1,7]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [33,3,1,0,3,5,0,58]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [52,0,10,2,9,3,7,1,6,12]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [7,1,13,1,0,4,55,1,0,2,0,0,1,1,2,1,0,2,4,0,0,5]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [44,12,0,45]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [44,45,2,0,9]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [7,10,8,5,13,0,6,0,0,0,11,3,11,11,8,2,0,2,4,1,5,2,5,0]
noncomputable def av226 := keep p226 av218
def p227 : List ℕ := [19,13,2,2,0,0,0,12,5,1,0,7,0,0,13,19,5,5,4]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [48,11]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [21,1,4,6,24,17,3,14,3,36]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [17,31,33,2,5,4,15,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [52,53,9]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [32,4,6,7,1,3]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [10,11,1,4,18,44,0,2,0,1,3,5,0,0,0,4,38,5,40]
noncomputable def av233 := keep p233 av226
def p234 : List ℕ := [8,10,1,0,9,4,0,15,1,1,0,13,0,22,5,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [84,0,3,3,15,48]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [17,12,0,19,1,16,10,25]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [40,0,11,85]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [14,7,52,2,3,53,10,1,11]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [29,21]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [14,1,12,42,8,58]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [46,1,16]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [70,3]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [28,0,1,0,0,0,2,0,1,0,0,0,1,0,3,0,0,0,1,5]
noncomputable def av243 := keep p243 av234
def p244 : List ℕ := [35]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [8,26,0,0,0,17,1,0,31,7,3,21,42,3,1,8]
noncomputable def av245 := keep p245 av233
def p246 : List ℕ := [14,0,73,2,2,1,10]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [29,13,13,1,13,12,2,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [109]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [15,10,45,26,22,6,8,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [30,0,20,1,3,83]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [16,1,0,57,0,2,54,1,9,1]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [101,9,13,2,10]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [26,13,29,9,2,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [141]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [75,2,68]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [26,13,34,2,2,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [3,9,6,19,29,4,28,13,22]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [28,7,3,12,7,16,73]
noncomputable def av259 := keep p259 av251
def p260 : List ℕ := [20,5,1,12,4,1,28,2]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [68]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [97]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [41,6,16,53]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [53,48]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [67]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [20,11,0,0,4,5,3,4,0,0,1,5,0,13,0,64,11]
noncomputable def av266 := keep p266 av245
def p267 : List ℕ := [32,4,24]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [3,10,52,1,1,2,53,10,12]
noncomputable def av268 := keep p268 av266
end State
namespace L000
def region : Geom := ⟨1280,64,3904,3920,3200,3204,8,9⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268371968),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,1459748864),(0,4291354624),(0,2147459072),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127571591 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3904,3920,3200,3204,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536869632),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,10049683456),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,1073479680),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128283340 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3904,3920,3204,3208,8,9⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222369605714968595)]
noncomputable def ver := Physical.table [(50,386007040),(0,4291354624),(0,2147459072),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,1073479680),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129371825 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3904,3920,3204,3208,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222370842665549843)]
noncomputable def ver := Physical.table [(50,10049683456),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128641884 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3920,3936,3200,3204,16,17⟩
noncomputable def hor := Physical.table [(39,24576),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4291354624),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126273264 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3920,3936,3200,3204,17,18⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,386007040),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126819845 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3920,3936,3204,3208,8,9⟩
noncomputable def hor := Physical.table [(39,57344),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,9444660928761095782419)]
noncomputable def ver := Physical.table [(50,117571584),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127699609 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3920,3936,3200,3204,18,19⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,520224768),(0,4291354624),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128107599 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3920,3936,3200,3204,19,20⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,14166955333695737954323)]
noncomputable def ver := Physical.table [(50,5888933888),(0,4291354624),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128183671 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3920,3936,3204,3208,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,9444588853712310763539)]
noncomputable def ver := Physical.table [(50,4429185024),(0,4274577408),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129180748 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1952,1960,1604,1608,4,5⟩
noncomputable def hor := Physical.table [(40,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2097024),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,9663676416),(0,4291354624),(0,2147344384),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128270469 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1960,1968,1604,1608,8,9⟩
noncomputable def hor := Physical.table [(39,24576),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,386007040),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127036631 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1960,1968,1604,1608,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536862464),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,4429185024),(0,4274577408),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128632512 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1952,1960,1600,1604,10,11⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722222370842665549843)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127604909 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1952,1960,1600,1604,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268327936),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536870656),(0,2096256),(0,4722222388434851594259)]
noncomputable def ver := Physical.table [(50,15015739392),(0,4291354624),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128734992 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3920,3936,3200,3204,10,11⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(50,9663676416),(0,4274577408),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,8589672448),(0,6441402368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128465587 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3920,3936,3204,3208,10,11⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536869632),(0,2096256),(0,4722294429398776152083)]
noncomputable def ver := Physical.table [(50,5754716160),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,6441402368),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129807144 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1960,1968,1600,1604,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,1970324056571904),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294429398776152083)]
noncomputable def ver := Physical.table [(50,10049683456),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,6441402368),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129869756 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1952,1960,1604,1608,5,6⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,8128),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128216172 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1960,1968,1604,1608,10,11⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,1407374103150592),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,4815192064),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,6441402368),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129673775 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1960,1968,1604,1608,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,844424149729280),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,4293918720),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128623783 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3936,3952,3200,3204,4,5⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123977139 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3936,3952,3204,3208,8,9⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,18889393893400874582035)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124275627 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3936,3952,3204,3208,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321817252577935379)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125192270 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1976,1984,1600,1604,8,9⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,35184370941952),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121990497 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1976,1984,1600,1604,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122657786 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1968,1976,1604,1608,4,5⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125311514 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1976,1984,1604,1608,8,9⟩
noncomputable def hor := Physical.table [(39,24576),(0,143815983474409491),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,35184370941952),(0,34359699456),(0,536861440),(0,2096768),(0,18889321834707325026323)]
noncomputable def ver := Physical.table [(51,4006141952),(0,2142609408),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,34359476224),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122920997 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1976,1984,1604,1608,9,10⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,480),(0,7616),(0,2083264),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,35184370941952),(0,34359699456),(0,536861440),(0,2096768),(0,18889393874709176909843)]
noncomputable def ver := Physical.table [(51,4006141952),(0,2142609408),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125306210 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1968,1976,1600,1604,20,21⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393893400874582035)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126045718 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1968,1976,1600,1604,21,22⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222386785584152595)]
noncomputable def ver := Physical.table [(50,33685504),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126987870 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3936,3944,3200,3208,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,68169717776384),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536862464),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,10049683456),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128352185 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3944,3952,3200,3208,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536869632),(0,2096256),(0,14166955333695737954323)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128755664 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1976,1984,1600,1604,10,11⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125866111 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,7904,7936,6400,6412,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,1152622300005400595),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127930345 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,7904,7936,6412,6416,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,1152622300005400595),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128925372 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1968,1976,1604,1608,10,11⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,14167027394175993905171)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,12884639744),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126892607 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1968,1976,1604,1608,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,864391923853688851),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321820551112818707)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129818278 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1976,1984,1604,1608,20,21⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,7616),(0,2080896),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,35184370941952),(0,34359699456),(0,536861440),(0,2096256),(0,18889393878007711793171)]
noncomputable def ver := Physical.table [(51,4006141952),(0,2141560832),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126426241 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1976,1984,1604,1608,21,22⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321819451601190931)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127504188 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3952,3968,3208,3212,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,7616),(0,2083264),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182761443328),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321820413673865235)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130318083 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3952,3968,3212,3216,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,7616),(0,2083264),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393878145150746643)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130274538 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,976,980,804,808,4,5⟩
noncomputable def hor := Physical.table [(39,90112),(0,71758389436481555),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4291354624),(0,2147459072),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127660958 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,980,984,804,808,4,5⟩
noncomputable def hor := Physical.table [(40,143815983474409491),(0,96),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2097024),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,520224768),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115089298161683),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,2146435072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127352560 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,976,980,804,808,5,6⟩
noncomputable def hor := Physical.table [(40,143815983474409491),(0,96),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536870656),(0,2097024),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115119364505619),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127390891 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,980,984,804,808,5,6⟩
noncomputable def hor := Physical.table [(39,90112),(0,143815983474409491),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536862464),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115136542801939),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128241023 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,492,496,402,404,4,5⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,480),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125479928 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,492,496,402,404,20,21⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,480),(0,7616),(0,2089088),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,63771671265280),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128409529 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,492,496,402,404,21,22⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,386007040),(0,4006141952),(0,2141560832),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128409529 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,984,988,804,808,11,12⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,96),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,4398043365376),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,14167027412867691577363)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2147328000),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115166743494675),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129296652 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,988,992,804,808,22,23⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,7616),(0,2080896),(0,268306432),(0,805275648),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,35184370941952),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129278289 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,988,992,804,808,23,24⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2083264),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129897233 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1952,1960,1600,1604,6,7⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,8796091875328),(0,17179830272),(0,536861440),(0,2096256),(0,4722222370842665549843)]
noncomputable def ver := Physical.table [(50,17163223040),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,34358689792),(0,2147221504),(0,2146435072),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131051586 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1952,1960,1604,1608,6,7⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,17163223040),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,2146435072),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129905252 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1960,1968,1600,1604,6,7⟩
noncomputable def hor := Physical.table [(39,516096),(0,864391923853688851),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536861440),(0,2096256),(0,4722222371804738224147)]
noncomputable def ver := Physical.table [(50,15015739392),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128584446 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1960,1968,1604,1608,6,7⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,562949173018624),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127804720 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,976,980,800,804,7,8⟩
noncomputable def hor := Physical.table [(38,393216),(0,516096),(0,1152622300005400595),(0,224),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199022206976),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35184372056064),(0,34359658496),(0,8796091875328),(0,17179830272),(0,536859392),(0,2096256),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(49,827326464),(0,17163223040),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,34358689792),(0,2147221504),(0,4293918720),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132361788 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,980,984,800,804,14,15⟩
noncomputable def hor := Physical.table [(38,458752),(0,516096),(0,287931171550265363),(0,224),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,65970694520832),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2095232),(0,4722294428436703477779)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130170442 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,980,984,800,804,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222371942177177619)]
noncomputable def ver := Physical.table [(50,17163223040),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131684700 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,976,980,804,808,6,7⟩
noncomputable def hor := Physical.table [(39,57344),(0,143815983474409491),(0,32),(0,1984),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536870656),(0,2096768),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,17163223040),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115162448396307),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129990568 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,980,984,804,808,6,7⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,32),(0,4032),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,54975578243072),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115162448527379),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127662875 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,976,980,804,808,7,8⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,96),(0,1984),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35184372056064),(0,34359658496),(0,8796091875328),(0,17179830272),(0,536861440),(0,2096256),(0,2361111205693578543123)]
noncomputable def ver := Physical.table [(49,558891008),(0,17163223040),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183922315283),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,34358689792),(0,2147221504),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130789839 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,980,984,804,808,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,96),(0,7616),(0,2091456),(0,268306432),(0,805275648),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130294107 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,980,984,804,808,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,96),(0,1472),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,4398043365376),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131322508 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,3936,3952,3200,3204,6,7⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2080896),(0,268306432),(0,805275648),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4274577408),(0,2147328000),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129202340 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3936,3952,3204,3208,12,13⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,10183901184),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130796790 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3936,3952,3204,3208,13,14⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2091456),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2147328000),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130864278 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3952,3968,3200,3204,12,13⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(50,4429185024),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,28311552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129375919 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3952,3968,3200,3204,26,27⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,4815192064),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129996553 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3952,3968,3200,3204,27,28⟩
noncomputable def hor := Physical.table [(39,1040384),(0,1152622300005400595),(0,480),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,1459748864),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131288010 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,7904,7920,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2091456),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,4680974336),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131507180 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,7920,7936,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,480),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321816565383168019)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130560178 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,7904,7920,6408,6416,13,14⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,10183901184),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132157590 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,7920,7936,6408,6416,13,14⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,4680974336),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132594774 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1968,1976,1604,1608,24,25⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,480),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321820551112818707)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131522649 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1968,1976,1604,1608,25,26⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222371942177177619)]
noncomputable def ver := Physical.table [(50,10183901184),(0,4274577408),(0,2143133696),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132017114 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1968,1976,1604,1608,13,14⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,480),(0,7616),(0,2091456),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222389534363222035)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131831098 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,7904,7920,6416,6424,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222389396924268563)]
noncomputable def ver := Physical.table [(50,520224768),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132668688 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,7920,7936,6416,6424,12,13⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321820413673865235)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132280010 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,3952,3968,3212,3216,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536869632),(0,2096256),(0,14167027412867691577363)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132445142 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3952,3960,3208,3216,26,27⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,480),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444588871304496807955)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133664682 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3952,3960,3208,3216,27,28⟩
noncomputable def hor := Physical.table [(39,516096),(0,864391923853688851),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222371942177177619)]
noncomputable def ver := Physical.table [(50,10183901184),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134443880 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,7920,7936,6416,6424,26,27⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895599897837587)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133719626 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,7920,7936,6416,6424,27,28⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444660912268421365779)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134388669 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,7920,7936,6424,6432,13,14⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889321820551112818707)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134631257 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1968,1976,1600,1604,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222385548633571347)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2147328000),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,12884639744),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131508620 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1968,1976,1600,1604,15,16⟩
noncomputable def hor := Physical.table [(38,458752),(0,1040384),(0,1152622300005400595),(0,224),(0,7616),(0,2083264),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222386648145199123)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132614316 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1968,1976,1604,1608,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222371942177177619)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132391167 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1968,1976,1604,1608,15,16⟩
noncomputable def hor := Physical.table [(39,1040384),(0,864391923853688851),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2143133696),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133682624 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3952,3968,3200,3204,14,15⟩
noncomputable def hor := Physical.table [(39,1040384),(0,1130104301868548115),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2095232),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,5888933888),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131729498 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,7904,7920,6408,6416,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,1152622300005400595),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132466386 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,7920,7936,6408,6416,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,1130104301868548115),(0,480),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(50,12884901888),(0,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133249753 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1976,1984,1600,1604,15,16⟩
noncomputable def hor := Physical.table [(39,1040384),(0,1130104301868548115),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2095232),(0,4722222367956447526931)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132849417 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,3952,3960,3208,3216,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,864391923853688851),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722222371942177177619)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134081524 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,15840,15872,12832,12840,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,1130104301868548115),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(50,12884901888),(0,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134575869 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,15840,15872,12840,12864,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,1130104301868548115),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,8975941632),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135369999 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1976,1984,1604,1608,30,31⟩
noncomputable def hor := Physical.table [(39,516096),(0,1130104301868548115),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135134516 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1976,1984,1604,1608,31,32⟩
noncomputable def hor := Physical.table [(39,1040384),(0,1130104301868548115),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134653556 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1968,1976,1608,1612,24,25⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,54975578243072),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,12884639744),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131166158 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1968,1976,1608,1612,25,28⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,96),(0,7616),(0,2080896),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,13958643712),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131999590 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1968,1976,1612,1616,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,10183901184),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131457196 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1968,1976,1612,1616,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131478490 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1976,1984,1608,1612,24,25⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2091456),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131345014 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1976,1984,1608,1612,25,26⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,14167027412867691577363)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132064007 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1976,1984,1612,1616,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,14167027412867691577363)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132073050 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3952,3960,3216,3224,13,14⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,10183901184),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133930234 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3960,3968,3216,3224,26,27⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2141560832),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134181229 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3960,3968,3216,3224,27,28⟩
noncomputable def hor := Physical.table [(39,516096),(0,283427571922894867),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134625929 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,3952,3960,3224,3232,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134125201 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3960,3968,3224,3232,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134157300 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1968,1976,1608,1612,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,287931171550265363),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132935566 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1968,1976,1608,1612,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,265413173413412883),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2143133696),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,4294705152),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133479262 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1968,1976,1612,1616,14,15⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131996737 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1968,1976,1612,1616,15,16⟩
noncomputable def hor := Physical.table [(39,122880),(0,269916773040783379),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,12884639744),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133255597 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1976,1984,1608,1612,28,29⟩
noncomputable def hor := Physical.table [(39,516096),(0,265413173413412883),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,4294967296),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135428732 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1976,1984,1608,1612,29,30⟩
noncomputable def hor := Physical.table [(39,516096),(0,841873925716836371),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,12884901888),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135429737 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3952,3960,3224,3232,14,15⟩
noncomputable def hor := Physical.table [(39,122880),(0,287931171550265363),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134237242 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3960,3968,3224,3232,14,15⟩
noncomputable def hor := Physical.table [(39,516096),(0,265413173413412883),(0,96),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,13405126656),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135184633 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1976,1984,1608,1612,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,841873925716836371),(0,224),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135277926 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,3952,3960,3224,3232,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,265413173413412883),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536859392),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134131440 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,3960,3968,3224,3232,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,265413173413412883),(0,96),(0,7616),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135061645 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,64,244,246,202,204,8,9⟩
noncomputable def hor := Physical.table [(40,35729592417517587),(0,32),(0,1984),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2097024),(0,14167027531614947377171)]
noncomputable def ver := Physical.table [(50,386007040),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,334495744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128569157 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,244,246,202,204,9,10⟩
noncomputable def hor := Physical.table [(40,35729592417517587),(0,32),(0,1984),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2097024),(0,4722295093641238282259)]
noncomputable def ver := Physical.table [(50,386007040),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128569157 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,244,246,202,204,5,6⟩
noncomputable def hor := Physical.table [(40,35729592417517587),(0,32),(0,1984),(0,2091456),(0,268393472),(0,268404736),(0,17592110448640),(0,8796087779328),(0,281474196307968),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2097024),(0,4722294455924494172179)]
noncomputable def ver := Physical.table [(50,5888933888),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,6441402368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128307827 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,246,248,202,204,4,5⟩
noncomputable def hor := Physical.table [(40,143815983474409491),(0,96),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2097024),(0,18889393939717801902099)]
noncomputable def ver := Physical.table [(51,4006141952),(0,2142609408),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128378463 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,32,246,248,202,204,5,6⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,8128),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,8796089876480),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,14167027412867691577363)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2142609408),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128761144 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,244,246,202,204,6,7⟩
noncomputable def hor := Physical.table [(39,57344),(0,143815983474409491),(0,32),(0,1984),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,562949173018624),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096768),(0,4722294455924494172179)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127760027 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,976,984,808,810,14,15⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1472),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,1125899126439936),(0,54975578243072),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536868864),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115153722671123),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130624863 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,976,984,808,810,15,16⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1984),(0,2091456),(0,268306432),(0,268404736),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,2199020109824),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,17179830272),(0,536861440),(0,2096768),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(49,89128960),(0,14478868480),(0,4291354624),(0,2147328000),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115153857413139),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131525911 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,976,984,810,816,7,8⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1472),(0,2089088),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,48378508476416),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722294455924494172179)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4291354624),(0,2147328000),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050639261715),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,2147221504),(0,8588886016),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130316337 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,984,988,808,812,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,5568),(0,2080896),(0,268306432),(0,805275648),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050641358867),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,68717379584),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131199220 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,984,988,808,812,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,9444660938794139385875)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4274577408),(0,2142609408),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050777673747),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132119213 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,988,992,808,812,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,3520),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2141560832),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115067823325203),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131396895 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,3952,3960,3232,3240,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133269266 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3952,3960,3240,3248,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393904533429813267)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115076411162643),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133269266 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1980,1984,1616,1624,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,386007040),(0,4274577408),(0,2141560832),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115166742315027),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133810105 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,492,496,406,408,12,13⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35182694334464),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096768),(0,9444660938794139385875)]
noncomputable def ver := Physical.table [(51,4274577408),(0,2141560832),(0,1073731584),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132109714 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,492,496,406,408,13,14⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,536840192),(0,17592110448640),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536862464),(0,2096768),(0,4722294455924494172179)]
noncomputable def ver := Physical.table [(50,4580179968),(0,4274577408),(0,2142609408),(0,1073731584),(0,17179860992),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132555616 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1968,1976,1616,1620,14,15⟩
noncomputable def hor := Physical.table [(39,122880),(0,143815983474409491),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131504763 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1968,1976,1616,1620,15,16⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132840604 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,1968,1976,1620,1624,7,8⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294455924494172179)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115136543850515),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132861835 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,3952,3960,3232,3240,14,15⟩
noncomputable def hor := Physical.table [(39,122880),(0,125801584964927507),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,14167027412867691577363)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179860992),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133646644 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,3952,3960,3232,3240,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,121297985337557011),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099504080896),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2142609408),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133840656 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3960,3968,3232,3240,28,29⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536869632),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,1073741824),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134585187 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3960,3968,3232,3240,29,30⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,137436856320),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134897754 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,3960,3968,3232,3240,15,16⟩
noncomputable def hor := Physical.table [(39,516096),(0,121297985337557011),(0,96),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179836416),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,4294705408),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135155307 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1976,1984,1620,1624,28,29⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,17592182431744),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536862464),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,352452608),(0,4274577408),(0,2142609408),(0,536860672),(0,17179848704),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115119360835603),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134410735 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1976,1984,1620,1624,29,30⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536870656),(0,2096256),(0,9444660929998046363667)]
noncomputable def ver := Physical.table [(50,4815192064),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115149429407763),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134438383 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1976,1984,1620,1624,30,31⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,18889393895737336791059)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4274577408),(0,2141560832),(0,536860672),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134076441 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1976,1984,1620,1624,31,32⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536861440),(0,2096256),(0,4722294447128401149971)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179836416),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,65011712),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133986985 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1968,1980,1624,1632,7,8⟩
noncomputable def hor := Physical.table [(39,90112),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,17592184897536),(0,34359699456),(0,536862464),(0,2096768),(0,14167027421663784599571)]
noncomputable def ver := Physical.table [(50,14344650752),(0,4274577408),(0,2141560832),(0,1073731584),(0,17179848704),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132508035 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,1980,1984,1624,1632,7,8⟩
noncomputable def hor := Physical.table [(39,122880),(0,121297985337557011),(0,32),(0,1472),(0,2080896),(0,268306432),(0,1073711104),(0,35184296493056),(0,8796087779328),(0,2251799033282560),(0,70368741031936),(0,70368727531520),(0,35184368476160),(0,17592180121600),(0,1099503818752),(0,35183835185152),(0,34359658496),(0,35184370941952),(0,34359699456),(0,536870656),(0,2096256),(0,14167027421663784599571)]
noncomputable def ver := Physical.table [(50,14478868480),(0,4274577408),(0,2141560832),(0,536860672),(0,17179836416),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115067817033747),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,274875809792),(0,274875809792),(0,34359214080),(0,68718428160),(0,17179607040),(0,17178820608),(0,65011712),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134529182 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L151
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,61,62,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 105193488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,61,62,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 105193488 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,122,124,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 105193488 106601331 = true) ∧ (PieceCheck.feeOK ⟨40,16,122,124,100,101,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 106601331 110816163 = true) ∧ (PieceCheck.feeOK ⟨80,16,244,248,200,201,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 110816163 111975360 = true) ∧ (PieceCheck.feeOK ⟨160,16,488,492,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 111975360 115366135 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,400,402,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 115366135 116703164 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,984,800,802,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 116703164 119824457 = true) ∧ (PieceCheck.feeOK ⟨640,32,1952,1960,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 119824457 124469369 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,122,124,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 105193488 106601331 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,122,124,100,101,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 106601331 110816163 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,244,248,200,201,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 110816163 111975360 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,488,492,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 111975360 115366135 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,400,402,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 115366135 116703164 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,976,984,800,802,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 116703164 119824457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,1952,1960,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 119824457 124469369 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3904,3920,3200,3204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 124469369 126059134 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3904,3920,3200,3204,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 126059134 127571591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3904,3920,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av008 126059134 128283340 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3904,3920,3204,3208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 124469369 128641884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3904,3920,3204,3208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 128641884 129371825 = true) ∧ (PieceCheck.feeOK ⟨640,32,1960,1968,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 119824457 121806223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 121806223 124380504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3920,3936,3200,3204,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 124380504 126273264 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3920,3936,3200,3204,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 126273264 126819845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3920,3936,3204,3208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 124380504 127699609 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,32,3904,3920,3200,3204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 124469369 126059134 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,3904,3920,3200,3204,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 126059134 127571591 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,3904,3920,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av008 126059134 128283340 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,32,3904,3920,3204,3208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 124469369 128641884 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,3904,3920,3204,3208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 128641884 129371825 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,1960,1968,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av006 119824457 121806223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 121806223 124380504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,3920,3936,3200,3204,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 124380504 126273264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,3920,3936,3200,3204,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 126273264 126819845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,3920,3936,3204,3208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 124380504 127699609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av013 121806223 125747350 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3920,3936,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 125747350 127434253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3920,3936,3200,3204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 127434253 128107599 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3920,3936,3200,3204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av019 127434253 128183671 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3920,3936,3204,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av018 125747350 129180748 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,984,802,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av005 116703164 124543082 = true) ∧ (PieceCheck.feeOK ⟨640,32,1952,1960,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 124543082 128270469 = true) ∧ (PieceCheck.feeOK ⟨640,32,1960,1968,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 124543082 125273906 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av013 121806223 125747350 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3920,3936,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 125747350 127434253 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,3920,3936,3200,3204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 127434253 128107599 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3920,3936,3200,3204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av019 127434253 128183671 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,3920,3936,3204,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av018 125747350 129180748 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,976,984,802,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av005 116703164 124543082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1952,1960,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 124543082 128270469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,1960,1968,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 124543082 125273906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1960,1968,1604,1608,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 125273906 127036631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1960,1968,1604,1608,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 125273906 128632512 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,400,402,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av004 115366135 120478269 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,984,800,802,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 120478269 123676802 = true) ∧ (PieceCheck.feeOK ⟨640,32,1952,1960,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 123676802 127604909 = true) ∧ (PieceCheck.feeOK ⟨640,64,1952,1960,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 127604909 128734992 = true) ∧ (PieceCheck.feeOK ⟨640,32,1960,1968,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av029 123676802 126137583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 126137583 127253813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3920,3936,3200,3204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 127253813 128465587 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1604,1608,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 125273906 127036631 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1604,1608,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 125273906 128632512 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,400,402,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av004 115366135 120478269 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,976,984,800,802,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 120478269 123676802 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,1952,1960,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 123676802 127604909 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1952,1960,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 127604909 128734992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1960,1968,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av029 123676802 126137583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 126137583 127253813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3920,3936,3200,3204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 127253813 128465587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3920,3936,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av033 127253813 129807144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av032 126137583 129869756 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,984,802,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av028 120478269 126671715 = true) ∧ (PieceCheck.feeOK ⟨640,32,1952,1960,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 126671715 128216172 = true) ∧ (PieceCheck.feeOK ⟨640,32,1960,1968,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av037 126671715 128623783 = true) ∧ (PieceCheck.feeOK ⟨640,64,1960,1968,1604,1608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 128623783 129673775 = true) ∧ (PieceCheck.feeOK ⟨160,16,492,496,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av003 111975360 115166110 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,400,402,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 115166110 117033587 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3920,3936,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av033 127253813 129807144 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av032 126137583 129869756 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,976,984,802,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av028 120478269 126671715 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1952,1960,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 126671715 128216172 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1960,1968,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av037 126671715 128623783 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1960,1968,1604,1608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 128623783 129673775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,492,496,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av003 111975360 115166110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,400,402,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 115166110 117033587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,984,992,800,802,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 117033587 119465646 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 119465646 121073677 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3936,3952,3200,3204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 121073677 123977139 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3936,3952,3204,3208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 121073677 123591072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 123591072 124275627 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 123591072 125192270 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av043 119465646 121990497 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 121990497 122657786 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,992,802,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av042 117033587 121416194 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 121416194 125311514 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,984,992,800,802,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 117033587 119465646 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 119465646 121073677 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,32,3936,3952,3200,3204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 121073677 123977139 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,32,3936,3952,3204,3208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 121073677 123591072 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 123591072 124275627 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 123591072 125192270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av043 119465646 121990497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 121990497 122657786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,984,992,802,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av042 117033587 121416194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 121416194 125311514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av051 121416194 122920997 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 122920997 125306210 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,400,402,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av041 115166110 118698902 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,992,800,802,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 118698902 123094226 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 123094226 124955495 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 124955495 126045718 = true) ∧ (PieceCheck.feeOK ⟨640,128,1968,1976,1600,1604,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 126045718 126987870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av057 124955495 127434316 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av051 121416194 122920997 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 122920997 125306210 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,400,402,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av041 115166110 118698902 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,984,992,800,802,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 118698902 123094226 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 123094226 124955495 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 124955495 126045718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1968,1976,1600,1604,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 126045718 126987870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av057 124955495 127434316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3936,3944,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av060 127434316 128352185 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3944,3952,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 127434316 128755664 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av056 123094226 125247167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 125247167 125866111 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av063 125247167 126697313 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7904,7936,6400,6412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 126697313 127930345 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7904,7936,6412,6416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 126697313 128925372 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,992,802,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av055 118698902 123392101 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 123392101 125038533 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 125038533 126892607 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3936,3944,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av060 127434316 128352185 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,3944,3952,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 127434316 128755664 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av056 123094226 125247167 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 125247167 125866111 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av063 125247167 126697313 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,64,7904,7936,6400,6412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 126697313 127930345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,64,7904,7936,6412,6416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 126697313 128925372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,984,992,802,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av055 118698902 123392101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 123392101 125038533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av069 125038533 126892607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av069 125038533 129818278 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av068 123392101 125389680 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 125389680 126426241 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1604,1608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av073 126426241 127504188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av072 125389680 126925614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3208,3212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 126925614 130318083 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3212,3216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av075 126925614 130274538 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av069 125038533 129818278 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av068 123392101 125389680 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 125389680 126426241 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1604,1608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av073 126426241 127504188 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av072 125389680 126925614 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3208,3212,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 126925614 130318083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3212,3216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av075 126925614 130274538 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,244,248,201,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av002 110816163 120366388 = true) ∧ (PieceCheck.feeOK ⟨160,16,488,492,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 120366388 124642846 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,402,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 124642846 127023102 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,980,804,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 127023102 127660958 = true) ∧ (PieceCheck.feeOK ⟨320,32,980,984,804,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av080 127023102 127352560 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,402,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av079 124642846 127066015 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,980,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 127066015 127390891 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,244,248,201,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av002 110816163 120366388 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,488,492,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 120366388 124642846 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,402,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 124642846 127023102 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,976,980,804,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 127023102 127660958 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,980,984,804,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av080 127023102 127352560 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,402,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av079 124642846 127066015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,976,980,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 127066015 127390891 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F084
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,980,984,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av083 127066015 128241023 = true) ∧ (PieceCheck.feeOK ⟨160,16,492,496,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av078 120366388 123482682 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,402,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 123482682 125479928 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,402,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 123482682 126920576 = true) ∧ (PieceCheck.feeOK ⟨160,64,492,496,402,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 126920576 128409529 = true) ∧ (PieceCheck.feeOK ⟨160,64,492,496,402,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av088 126920576 128643014 = true) ∧ (PieceCheck.feeOK ⟨320,64,984,988,804,808,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 128643014 129296652 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,804,808,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av090 128643014 129278289 = true) ∧ (PieceCheck.feeOK ⟨320,128,988,992,804,808,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av092 129278289 129897233 = true) := by decide +kernel
end G011
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,980,984,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av083 127066015 128241023 = true := And.left (G011.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,492,496,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av078 120366388 123482682 = true := And.left (And.right (G011.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,402,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 123482682 125479928 = true := And.left (And.right (And.right (G011.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,402,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 123482682 126920576 = true := And.left (And.right (And.right (And.right (G011.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,492,496,402,404,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 126920576 128409529 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,492,496,402,404,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av088 126920576 128643014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,984,988,804,808,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 128643014 129296652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,804,808,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av090 128643014 129278289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,988,992,804,808,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av092 129278289 129897233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F093
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,122,124,100,101,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av001 106601331 112551888 = true) ∧ (PieceCheck.feeOK ⟨80,16,244,246,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 112551888 117015562 = true) ∧ (PieceCheck.feeOK ⟨160,16,488,492,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 117015562 121417814 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,400,402,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 121417814 123517804 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,980,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 123517804 128039304 = true) ∧ (PieceCheck.feeOK ⟨640,32,1952,1960,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 128039304 131051586 = true) := by decide +kernel
end G012
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,16,122,124,100,101,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av001 106601331 112551888 = true := And.left (G012.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,244,246,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 112551888 117015562 = true := And.left (And.right (G012.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,488,492,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 117015562 121417814 = true := And.left (And.right (And.right (G012.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,400,402,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 121417814 123517804 = true := And.left (And.right (And.right (And.right (G012.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,976,980,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 123517804 128039304 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1952,1960,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 128039304 131051586 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F099
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1952,1960,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av098 128039304 129905252 = true) ∧ (PieceCheck.feeOK ⟨320,32,980,984,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av097 123517804 126625700 = true) ∧ (PieceCheck.feeOK ⟨640,32,1960,1968,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 126625700 128584446 = true) ∧ (PieceCheck.feeOK ⟨640,32,1960,1968,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av101 126625700 127804720 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,400,402,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av096 121417814 127883115 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,980,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 127883115 132361788 = true) ∧ (PieceCheck.feeOK ⟨320,32,980,984,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av104 127883115 129350315 = true) ∧ (PieceCheck.feeOK ⟨320,64,980,984,800,804,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 129350315 130170442 = true) ∧ (PieceCheck.feeOK ⟨320,64,980,984,800,804,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av106 129350315 131684700 = true) := by decide +kernel
end G013
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1952,1960,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av098 128039304 129905252 = true := And.left (G013.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,980,984,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av097 123517804 126625700 = true := And.left (And.right (G013.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1960,1968,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 126625700 128584446 = true := And.left (And.right (And.right (G013.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,32,1960,1968,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av101 126625700 127804720 = true := And.left (And.right (And.right (And.right (G013.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,400,402,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av096 121417814 127883115 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,976,980,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 127883115 132361788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,980,984,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av104 127883115 129350315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,980,984,800,804,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 129350315 130170442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,980,984,800,804,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av106 129350315 131684700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,488,492,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av095 117015562 125493164 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,402,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 125493164 127662875 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,980,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 127662875 129990568 = true) ∧ (PieceCheck.feeOK ⟨160,32,488,492,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av109 125493164 128772949 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,980,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 128772949 130789839 = true) ∧ (PieceCheck.feeOK ⟨320,32,980,984,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av112 128772949 130294107 = true) ∧ (PieceCheck.feeOK ⟨320,64,980,984,804,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 130294107 131322508 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,16,488,492,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av095 117015562 125493164 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,402,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 125493164 127662875 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,976,980,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 127662875 129990568 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,488,492,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av109 125493164 128772949 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,976,980,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 128772949 130789839 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,980,984,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av112 128772949 130294107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,980,984,804,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 130294107 131322508 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F115
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,246,248,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av094 112551888 114666449 = true) ∧ (PieceCheck.feeOK ⟨160,16,492,496,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 114666449 120246181 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,400,402,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 120246181 122130173 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,992,800,802,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 122130173 125178116 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 125178116 127578858 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3936,3952,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 127578858 129202340 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3936,3952,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av120 127578858 129572821 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 129572821 130796790 = true) := by decide +kernel
end G015
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,246,248,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p116 State.av094 112551888 114666449 = true := And.left (G015.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,492,496,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 114666449 120246181 = true := And.left (And.right (G015.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,400,402,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 120246181 122130173 = true := And.left (And.right (And.right (G015.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,984,992,800,802,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 122130173 125178116 = true := And.left (And.right (And.right (And.right (G015.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 125178116 127578858 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,32,3936,3952,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 127578858 129202340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,32,3936,3952,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av120 127578858 129572821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 129572821 130796790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F123
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av122 129572821 130864278 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av119 125178116 127471278 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3952,3968,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 127471278 128437304 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3200,3204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 128437304 129375919 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3200,3204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av126 128437304 129996553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3952,3968,3200,3204,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av128 129996553 131288010 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3952,3968,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av125 127471278 129455136 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 129455136 130560178 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7904,7920,6408,6416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 130560178 131507180 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av130 129455136 131458265 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7904,7920,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 131458265 132157590 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7920,7936,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av133 131458265 132594774 = true) := by decide +kernel
end G016
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,3936,3952,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av122 129572821 130864278 = true := And.left (G016.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av119 125178116 127471278 = true := And.left (And.right (G016.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,32,3952,3968,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 127471278 128437304 = true := And.left (And.right (And.right (G016.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3200,3204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 128437304 129375919 = true := And.left (And.right (And.right (And.right (G016.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3200,3204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av126 128437304 129996553 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,3952,3968,3200,3204,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av128 129996553 131288010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,32,3952,3968,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av125 127471278 129455136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 129455136 130560178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,7904,7920,6408,6416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 130560178 131507180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av130 129455136 131458265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,64,7904,7920,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 131458265 132157590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,64,7920,7936,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av133 131458265 132594774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,984,992,802,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av118 122130173 126329066 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 126329066 129594897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 129594897 130838094 = true) ∧ (PieceCheck.feeOK ⟨640,128,1968,1976,1604,1608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 130838094 131522649 = true) ∧ (PieceCheck.feeOK ⟨640,128,1968,1976,1604,1608,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p140 State.av138 130838094 132017114 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av137 129594897 131831098 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av136 126329066 128711102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 128711102 130152723 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3208,3212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 130152723 130923712 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7904,7920,6416,6424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 130923712 132668688 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,984,992,802,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av118 122130173 126329066 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 126329066 129594897 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 129594897 130838094 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1968,1976,1604,1608,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 130838094 131522649 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1968,1976,1604,1608,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p140 State.av138 130838094 132017114 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av137 129594897 131831098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av136 126329066 128711102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 128711102 130152723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3208,3212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 130152723 130923712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,7904,7920,6416,6424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 130923712 132668688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F145
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7920,7936,6416,6424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 130923712 132280010 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3212,3216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av143 130152723 132445142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av142 128711102 130844193 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3960,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av148 130844193 133664682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3952,3960,3208,3216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av149 133664682 134443880 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av148 130844193 132182998 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7920,7936,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 132182998 133719626 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7920,7936,6416,6424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p153 State.av152 133719626 134388669 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7920,7936,6424,6432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av151 132182998 134631257 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,400,402,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av117 120246181 124861941 = true) := by decide +kernel
end G018
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,64,7920,7936,6416,6424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 130923712 132280010 = true := And.left (G018.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3212,3216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av143 130152723 132445142 = true := And.left (And.right (G018.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av142 128711102 130844193 = true := And.left (And.right (And.right (G018.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3960,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av148 130844193 133664682 = true := And.left (And.right (And.right (And.right (G018.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,3952,3960,3208,3216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av149 133664682 134443880 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av148 130844193 132182998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,7920,7936,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 132182998 133719626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,7920,7936,6416,6424,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p153 State.av152 133719626 134388669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,7920,7936,6424,6432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av151 132182998 134631257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,400,402,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av117 120246181 124861941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F155
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,984,988,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 124861941 127802731 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 127802731 130968481 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 130968481 131508620 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 130968481 132614316 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av156 127802731 132391167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 132391167 133682624 = true) ∧ (PieceCheck.feeOK ⟨320,32,988,992,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av155 124861941 127671076 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 127671076 129056265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 129056265 130080730 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,3200,3204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 130080730 131729498 = true) := by decide +kernel
end G019
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,984,988,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 124861941 127802731 = true := And.left (G019.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 127802731 130968481 = true := And.left (And.right (G019.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 130968481 131508620 = true := And.left (And.right (And.right (G019.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 130968481 132614316 = true := And.left (And.right (And.right (And.right (G019.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av156 127802731 132391167 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1604,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 132391167 133682624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,988,992,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av155 124861941 127671076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 127671076 129056265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 129056265 130080730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3200,3204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 130080730 131729498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3952,3968,3204,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av164 130080730 132466386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7920,7936,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 132466386 133249753 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av163 129056265 132849417 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av162 127671076 132164249 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 132164249 133535325 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3960,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 133535325 134081524 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av170 133535325 134575869 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15840,15872,12840,12864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 134575869 135369999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av169 132164249 134400409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1604,1608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 134400409 135134516 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1604,1608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av174 134400409 134653556 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,3204,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av164 130080730 132466386 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,7920,7936,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 132466386 133249753 = true := And.left (And.right (G020.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av163 129056265 132849417 = true := And.left (And.right (And.right (G020.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av162 127671076 132164249 = true := And.left (And.right (And.right (And.right (G020.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 132164249 133535325 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3960,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 133535325 134081524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av170 133535325 134575869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,64,15840,15872,12840,12864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 134575869 135369999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1604,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av169 132164249 134400409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1604,1608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 134400409 135134516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1604,1608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av174 134400409 134653556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F176
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,492,496,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av116 114666449 123069594 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,402,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 123069594 126970510 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,988,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 126970510 128250520 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1608,1612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 128250520 130040378 = true) ∧ (PieceCheck.feeOK ⟨640,128,1968,1976,1608,1612,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 130040378 131166158 = true) ∧ (PieceCheck.feeOK ⟨640,128,1968,1976,1608,1612,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p182 State.av180 130040378 131999590 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1612,1616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av179 128250520 130742152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 130742152 131457196 = true) := by decide +kernel
end G021
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,16,492,496,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av116 114666449 123069594 = true := And.left (G021.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,402,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 123069594 126970510 = true := And.left (And.right (G021.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,984,988,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 126970510 128250520 = true := And.left (And.right (And.right (G021.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1608,1612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 128250520 130040378 = true := And.left (And.right (And.right (And.right (G021.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1968,1976,1608,1612,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 130040378 131166158 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1968,1976,1608,1612,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p182 State.av180 130040378 131999590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1612,1616,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av179 128250520 130742152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 130742152 131457196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F184
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av183 130742152 131478490 = true) ∧ (PieceCheck.feeOK ⟨320,32,988,992,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av178 126970510 128886284 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,804,808,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 128886284 129296315 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 129296315 131345014 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1608,1612,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p189 State.av188 131345014 132064007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av187 129296315 132073050 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,804,808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av186 128886284 129917676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av191 129917676 132331463 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3960,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av192 132331463 133930234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av192 132331463 134181229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3960,3968,3216,3224,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p195 State.av194 134181229 134625929 = true) := by decide +kernel
end G022
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av183 130742152 131478490 = true := And.left (G022.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,988,992,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av178 126970510 128886284 = true := And.left (And.right (G022.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,804,808,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 128886284 129296315 = true := And.left (And.right (And.right (G022.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 129296315 131345014 = true := And.left (And.right (And.right (And.right (G022.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1608,1612,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p189 State.av188 131345014 132064007 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av187 129296315 132073050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,804,808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av186 128886284 129917676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av191 129917676 132331463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3960,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av192 132331463 133930234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av192 132331463 134181229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3960,3968,3216,3224,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p195 State.av194 134181229 134625929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F195
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av191 129917676 133205705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3960,3224,3232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av196 133205705 134125201 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3224,3232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av196 133205705 134157300 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av177 123069594 126665323 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,988,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 126665323 129447605 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1608,1612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 129447605 132935566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1608,1612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 132935566 133479262 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1612,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av200 129447605 131633673 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 131633673 131996737 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 131633673 133255597 = true) := by decide +kernel
end G023
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av191 129917676 133205705 = true := And.left (G023.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3960,3224,3232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p197 State.av196 133205705 134125201 = true := And.left (And.right (G023.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3224,3232,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av196 133205705 134157300 = true := And.left (And.right (And.right (G023.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av177 123069594 126665323 = true := And.left (And.right (And.right (And.right (G023.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,984,988,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 126665323 129447605 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1608,1612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 129447605 132935566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1608,1612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 132935566 133479262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1612,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av200 129447605 131633673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 131633673 131996737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1612,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 131633673 133255597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F205
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,988,992,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av199 126665323 129574581 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,804,808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 129574581 132032952 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 132032952 135250305 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1608,1612,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 135250305 135428732 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1608,1612,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av208 135250305 135429737 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av207 132032952 133874178 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3960,3224,3232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 133874178 134237242 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3224,3232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av211 133874178 135184633 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,804,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av206 129574581 132614551 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 132614551 135277926 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 132614551 134131440 = true) := by decide +kernel
end G024
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,988,992,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av199 126665323 129574581 = true := And.left (G024.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,804,808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 129574581 132032952 = true := And.left (And.right (G024.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 132032952 135250305 = true := And.left (And.right (And.right (G024.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1608,1612,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 135250305 135428732 = true := And.left (And.right (And.right (And.right (G024.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1608,1612,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av208 135250305 135429737 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av207 132032952 133874178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3960,3224,3232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 133874178 134237242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3224,3232,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av211 133874178 135184633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,804,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av206 129574581 132614551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1608,1612,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 132614551 135277926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1612,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 132614551 134131440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F216
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3960,3968,3224,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 134131440 135061645 = true) ∧ (PieceCheck.feeOK ⟨40,8,122,124,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p218 State.av000 105193488 120359865 = true) ∧ (PieceCheck.feeOK ⟨40,16,122,124,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 120359865 124194489 = true) ∧ (PieceCheck.feeOK ⟨80,16,244,246,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 124194489 126314464 = true) := by decide +kernel
end G025
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3224,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 134131440 135061645 = true := And.left (G025.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,8,122,124,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p218 State.av000 105193488 120359865 = true := And.left (And.right (G025.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,122,124,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 120359865 124194489 = true := And.left (And.right (And.right (G025.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,244,246,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 124194489 126314464 = true := And.right (And.right (And.right (G025.all)))
end F220
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,244,246,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 126314464 128569157 = true) ∧ (PieceCheck.feeOK ⟨80,32,244,246,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av220 126314464 128307827 = true) ∧ (PieceCheck.feeOK ⟨80,16,246,248,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av219 124194489 127462922 = true) ∧ (PieceCheck.feeOK ⟨80,32,246,248,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av223 127462922 128378463 = true) ∧ (PieceCheck.feeOK ⟨80,32,246,248,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av223 127462922 128761144 = true) ∧ (PieceCheck.feeOK ⟨40,16,122,124,101,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av218 120359865 124099269 = true) ∧ (PieceCheck.feeOK ⟨80,16,244,246,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 124099269 127115558 = true) ∧ (PieceCheck.feeOK ⟨80,32,244,246,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 127115558 127760027 = true) ∧ (PieceCheck.feeOK ⟨80,32,244,246,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av227 127115558 128701268 = true) := by decide +kernel
end G026
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,244,246,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 126314464 128569157 = true := And.left (G026.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,244,246,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av220 126314464 128307827 = true := And.left (And.right (G026.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,246,248,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av219 124194489 127462922 = true := And.left (And.right (And.right (G026.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,246,248,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av223 127462922 128378463 = true := And.left (And.right (And.right (And.right (G026.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,246,248,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av223 127462922 128761144 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,122,124,101,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p226 State.av218 120359865 124099269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,244,246,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 124099269 127115558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,244,246,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 127115558 127760027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,244,246,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av227 127115558 128701268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F229
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,976,984,808,810,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 128701268 130624863 = true) ∧ (PieceCheck.feeOK ⟨320,64,976,984,808,810,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 130624863 131525911 = true) ∧ (PieceCheck.feeOK ⟨320,32,976,984,810,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av229 128701268 130316337 = true) ∧ (PieceCheck.feeOK ⟨80,16,246,248,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av226 124099269 126344481 = true) ∧ (PieceCheck.feeOK ⟨80,32,246,248,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 126344481 128395857 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,404,406,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 128395857 129455226 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,988,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 129455226 131199220 = true) ∧ (PieceCheck.feeOK ⟨320,64,984,988,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 131199220 132119213 = true) ∧ (PieceCheck.feeOK ⟨320,32,988,992,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av235 129455226 130867777 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 130867777 131396895 = true) ∧ (PieceCheck.feeOK ⟨320,64,988,992,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av238 130867777 132573523 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1980,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 132573523 133269266 = true) := by decide +kernel
end G027
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,976,984,808,810,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 128701268 130624863 = true := And.left (G027.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,976,984,808,810,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 130624863 131525911 = true := And.left (And.right (G027.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,976,984,810,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p232 State.av229 128701268 130316337 = true := And.left (And.right (And.right (G027.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,16,246,248,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av226 124099269 126344481 = true := And.left (And.right (And.right (And.right (G027.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,32,246,248,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 126344481 128395857 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,404,406,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 128395857 129455226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,984,988,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 129455226 131199220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,984,988,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 131199220 132119213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,988,992,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av235 129455226 130867777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 130867777 131396895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,988,992,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av238 130867777 132573523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1980,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av240 132573523 133269266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F241
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1980,1984,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av240 132573523 133810105 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,406,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av234 128395857 132109714 = true) ∧ (PieceCheck.feeOK ⟨160,64,492,496,406,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 132109714 132555616 = true) ∧ (PieceCheck.feeOK ⟨80,32,246,248,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av233 126344481 128693987 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,404,406,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 128693987 129764897 = true) ∧ (PieceCheck.feeOK ⟨320,32,984,988,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 129764897 131122159 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av247 131122159 131504763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1976,1616,1620,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 131504763 132840604 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1976,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av247 131122159 132861835 = true) ∧ (PieceCheck.feeOK ⟨320,32,988,992,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av246 129764897 131423981 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 131423981 132514856 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3952,3960,3232,3240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 132514856 133646644 = true) := by decide +kernel
end G028
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1980,1984,1616,1624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av240 132573523 133810105 = true := And.left (G028.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,406,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av234 128395857 132109714 = true := And.left (And.right (G028.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,492,496,406,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 132109714 132555616 = true := And.left (And.right (And.right (G028.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,32,246,248,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av233 126344481 128693987 = true := And.left (And.right (And.right (And.right (G028.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,404,406,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 128693987 129764897 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,984,988,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 129764897 131122159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av247 131122159 131504763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1976,1616,1620,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 131504763 132840604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1976,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av247 131122159 132861835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,988,992,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av246 129764897 131423981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 131423981 132514856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,32,3952,3960,3232,3240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 132514856 133646644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F253
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3952,3960,3232,3240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 133646644 133840656 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3960,3968,3232,3240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av252 132514856 133437684 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3232,3240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 133437684 134585187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3960,3968,3232,3240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p257 State.av256 134585187 134897754 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3960,3968,3232,3240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av255 133437684 135155307 = true) ∧ (PieceCheck.feeOK ⟨640,32,1976,1984,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av251 131423981 132547602 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1620,1624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 132547602 134055779 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 134055779 134410735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p262 State.av260 134055779 134438383 = true) ∧ (PieceCheck.feeOK ⟨640,64,1976,1984,1620,1624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av259 132547602 133369347 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 133369347 134076441 = true) ∧ (PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av263 133369347 133986985 = true) ∧ (PieceCheck.feeOK ⟨160,32,492,496,406,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av245 128693987 131963970 = true) ∧ (PieceCheck.feeOK ⟨640,32,1968,1980,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 131963970 132508035 = true) ∧ (PieceCheck.feeOK ⟨640,32,1980,1984,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 131963970 134529182 = true) := by decide +kernel
end G029
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3960,3232,3240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 133646644 133840656 = true := And.left (G029.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,32,3960,3968,3232,3240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av252 132514856 133437684 = true := And.left (And.right (G029.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3232,3240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 133437684 134585187 = true := And.left (And.right (And.right (G029.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,3960,3968,3232,3240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p257 State.av256 134585187 134897754 = true := And.left (And.right (And.right (And.right (G029.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,3960,3968,3232,3240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av255 133437684 135155307 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1976,1984,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av251 131423981 132547602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1620,1624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 132547602 134055779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 134055779 134410735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p262 State.av260 134055779 134438383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1976,1984,1620,1624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av259 132547602 133369347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 133369347 134076441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1976,1984,1620,1624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p265 State.av263 133369347 133986985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,492,496,406,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av245 128693987 131963970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,1968,1980,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 131963970 132508035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1980,1984,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 131963970 134529182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F268
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3200,3204,8,9⟩ State.av009 127571591 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3200,3204,8,9⟩ State.av008 126059134 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3200,3204,9,10⟩ State.av010 128283340 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3200,3204,9,10⟩ State.av008 126059134 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,32,3904,3920,3200,3204,4,5⟩ State.av008 126059134 := PieceCheck.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,32,3904,3920,3200,3204,4,5⟩ State.av007 124469369 := PieceCheck.fee F008.valid n0017
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3204,3208,8,9⟩ State.av012 129371825 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3204,3208,8,9⟩ State.av011 128641884 := PieceCheck.fee F012.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,3904,3920,3204,3208,9,10⟩ State.av011 128641884 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,32,3904,3920,3204,3208,4,5⟩ State.av011 128641884 := PieceCheck.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,32,3904,3920,3204,3208,4,5⟩ State.av007 124469369 := PieceCheck.fee F011.valid n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1600,1604,4,5⟩ State.av007 124469369 := PieceCheck.cutY 2 (by decide) 3204 n0016 n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1600,1604,4,5⟩ State.av006 119824457 := PieceCheck.fee F007.valid n0015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,16,17⟩ State.av015 126273264 := L004.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,17,18⟩ State.av016 126819845 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,17,18⟩ State.av015 126273264 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3200,3204,8,9⟩ State.av015 126273264 := PieceCheck.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3200,3204,8,9⟩ State.av014 124380504 := PieceCheck.fee F015.valid n0032
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3204,3208,8,9⟩ State.av017 127699609 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3204,3208,8,9⟩ State.av014 124380504 := PieceCheck.fee F017.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,8,9⟩ State.av014 124380504 := PieceCheck.cutY 2 (by decide) 3204 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,8,9⟩ State.av013 121806223 := PieceCheck.fee F014.valid n0030
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,18,19⟩ State.av020 128107599 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,18,19⟩ State.av019 127434253 := PieceCheck.fee F020.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,19,20⟩ State.av021 128183671 := L008.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3920,3936,3200,3204,19,20⟩ State.av019 127434253 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3200,3204,9,10⟩ State.av019 127434253 := PieceCheck.cutT 2 (by decide) 19 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3200,3204,9,10⟩ State.av018 125747350 := PieceCheck.fee F019.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3204,3208,9,10⟩ State.av022 129180748 := L009.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3204,3208,9,10⟩ State.av018 125747350 := PieceCheck.fee F022.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,9,10⟩ State.av018 125747350 := PieceCheck.cutY 2 (by decide) 3204 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,9,10⟩ State.av013 121806223 := PieceCheck.fee F018.valid n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1600,1604,4,5⟩ State.av013 121806223 := PieceCheck.cutT 2 (by decide) 9 n0029 n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1600,1604,4,5⟩ State.av006 119824457 := PieceCheck.fee F013.valid n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,800,802,4,5⟩ State.av006 119824457 := PieceCheck.cutX 2 (by decide) 1960 n0014 n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,800,802,4,5⟩ State.av005 116703164 := PieceCheck.fee F006.valid n0013
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1604,1608,4,5⟩ State.av024 128270469 := L010.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1604,1608,4,5⟩ State.av023 124543082 := PieceCheck.fee F024.valid n0051
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,8,9⟩ State.av026 127036631 := L011.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,8,9⟩ State.av025 125273906 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,9,10⟩ State.av027 128632512 := L012.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,9,10⟩ State.av025 125273906 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1604,1608,4,5⟩ State.av025 125273906 := PieceCheck.cutT 2 (by decide) 9 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1604,1608,4,5⟩ State.av023 124543082 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,802,804,4,5⟩ State.av023 124543082 := PieceCheck.cutX 2 (by decide) 1960 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,802,804,4,5⟩ State.av005 116703164 := PieceCheck.fee F023.valid n0049
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,4,5⟩ State.av005 116703164 := PieceCheck.cutY 2 (by decide) 802 n0012 n0048
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,4,5⟩ State.av004 115366135 := PieceCheck.fee F005.valid n0011
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1952,1960,1600,1604,10,11⟩ State.av030 127604909 := L013.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1952,1960,1600,1604,11,12⟩ State.av031 128734992 := L014.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1952,1960,1600,1604,11,12⟩ State.av030 127604909 := PieceCheck.fee F031.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1600,1604,5,6⟩ State.av030 127604909 := PieceCheck.cutT 2 (by decide) 11 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1600,1604,5,6⟩ State.av029 123676802 := PieceCheck.fee F030.valid n0063
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3200,3204,10,11⟩ State.av034 128465587 := L015.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3200,3204,10,11⟩ State.av033 127253813 := PieceCheck.fee F034.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3204,3208,10,11⟩ State.av035 129807144 := L016.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3920,3936,3204,3208,10,11⟩ State.av033 127253813 := PieceCheck.fee F035.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,10,11⟩ State.av033 127253813 := PieceCheck.cutY 2 (by decide) 3204 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,10,11⟩ State.av032 126137583 := PieceCheck.fee F033.valid n0070
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,11,12⟩ State.av036 129869756 := L017.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1600,1604,11,12⟩ State.av032 126137583 := PieceCheck.fee F036.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1600,1604,5,6⟩ State.av032 126137583 := PieceCheck.cutT 2 (by decide) 11 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1600,1604,5,6⟩ State.av029 123676802 := PieceCheck.fee F032.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,800,802,5,6⟩ State.av029 123676802 := PieceCheck.cutX 2 (by decide) 1960 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,800,802,5,6⟩ State.av028 120478269 := PieceCheck.fee F029.valid n0061
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1604,1608,5,6⟩ State.av038 128216172 := L018.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1604,1608,5,6⟩ State.av037 126671715 := PieceCheck.fee F038.valid n0080
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,10,11⟩ State.av040 129673775 := L019.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,10,11⟩ State.av039 128623783 := PieceCheck.fee F040.valid n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1960,1968,1604,1608,11,12⟩ State.av039 128623783 := L020.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1604,1608,5,6⟩ State.av039 128623783 := PieceCheck.cutT 2 (by decide) 11 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1604,1608,5,6⟩ State.av037 126671715 := PieceCheck.fee F039.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,802,804,5,6⟩ State.av037 126671715 := PieceCheck.cutX 2 (by decide) 1960 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,802,804,5,6⟩ State.av028 120478269 := PieceCheck.fee F037.valid n0078
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,5,6⟩ State.av028 120478269 := PieceCheck.cutY 2 (by decide) 802 n0060 n0077
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,5,6⟩ State.av004 115366135 := PieceCheck.fee F028.valid n0059
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,400,402,2,3⟩ State.av004 115366135 := PieceCheck.cutT 2 (by decide) 5 n0010 n0058
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,400,402,2,3⟩ State.av003 111975360 := PieceCheck.fee F004.valid n0009
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3200,3204,4,5⟩ State.av045 123977139 := L021.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3200,3204,4,5⟩ State.av044 121073677 := PieceCheck.fee F045.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,8,9⟩ State.av047 124275627 := L022.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,8,9⟩ State.av046 123591072 := PieceCheck.fee F047.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,9,10⟩ State.av048 125192270 := L023.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,9,10⟩ State.av046 123591072 := PieceCheck.fee F048.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3204,3208,4,5⟩ State.av046 123591072 := PieceCheck.cutT 2 (by decide) 9 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3204,3208,4,5⟩ State.av044 121073677 := PieceCheck.fee F046.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,4,5⟩ State.av044 121073677 := PieceCheck.cutY 2 (by decide) 3204 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,4,5⟩ State.av043 119465646 := PieceCheck.fee F044.valid n0093
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,8,9⟩ State.av049 121990497 := L024.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,9,10⟩ State.av050 122657786 := L025.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,9,10⟩ State.av049 121990497 := PieceCheck.fee F050.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,4,5⟩ State.av049 121990497 := PieceCheck.cutT 2 (by decide) 9 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,4,5⟩ State.av043 119465646 := PieceCheck.fee F049.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,800,802,4,5⟩ State.av043 119465646 := PieceCheck.cutX 2 (by decide) 1976 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,800,802,4,5⟩ State.av042 117033587 := PieceCheck.fee F043.valid n0091
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,4,5⟩ State.av052 125311514 := L026.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,4,5⟩ State.av051 121416194 := PieceCheck.fee F052.valid n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,8,9⟩ State.av053 122920997 := L027.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,9,10⟩ State.av054 125306210 := L028.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,9,10⟩ State.av053 122920997 := PieceCheck.fee F054.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,4,5⟩ State.av053 122920997 := PieceCheck.cutT 2 (by decide) 9 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,4,5⟩ State.av051 121416194 := PieceCheck.fee F053.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,802,804,4,5⟩ State.av051 121416194 := PieceCheck.cutX 2 (by decide) 1976 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,802,804,4,5⟩ State.av042 117033587 := PieceCheck.fee F051.valid n0108
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,4,5⟩ State.av042 117033587 := PieceCheck.cutY 2 (by decide) 802 n0090 n0107
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,4,5⟩ State.av041 115166110 := PieceCheck.fee F042.valid n0089
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1600,1604,20,21⟩ State.av058 126045718 := L029.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1600,1604,21,22⟩ State.av059 126987870 := L030.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1600,1604,21,22⟩ State.av058 126045718 := PieceCheck.fee F059.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,10,11⟩ State.av058 126045718 := PieceCheck.cutT 2 (by decide) 21 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,10,11⟩ State.av057 124955495 := PieceCheck.fee F058.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3944,3200,3208,11,12⟩ State.av061 128352185 := L031.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3944,3200,3208,11,12⟩ State.av060 127434316 := PieceCheck.fee F061.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,3944,3952,3200,3208,11,12⟩ State.av062 128755664 := L032.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3944,3952,3200,3208,11,12⟩ State.av060 127434316 := PieceCheck.fee F062.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,11,12⟩ State.av060 127434316 := PieceCheck.cutX 2 (by decide) 3944 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,11,12⟩ State.av057 124955495 := PieceCheck.fee F060.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,5,6⟩ State.av057 124955495 := PieceCheck.cutT 2 (by decide) 11 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,5,6⟩ State.av056 123094226 := PieceCheck.fee F057.valid n0121
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,10,11⟩ State.av064 125866111 := L033.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,10,11⟩ State.av063 125247167 := PieceCheck.fee F064.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7936,6400,6412,11,12⟩ State.av066 127930345 := L034.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7936,6400,6412,11,12⟩ State.av065 126697313 := PieceCheck.fee F066.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7936,6412,6416,11,12⟩ State.av067 128925372 := L035.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7936,6412,6416,11,12⟩ State.av065 126697313 := PieceCheck.fee F067.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,11,12⟩ State.av065 126697313 := PieceCheck.cutY 4 (by decide) 6412 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,11,12⟩ State.av063 125247167 := PieceCheck.fee F065.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,5,6⟩ State.av063 125247167 := PieceCheck.cutT 2 (by decide) 11 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,5,6⟩ State.av056 123094226 := PieceCheck.fee F063.valid n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,800,802,5,6⟩ State.av056 123094226 := PieceCheck.cutX 2 (by decide) 1976 n0120 n0133
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,800,802,5,6⟩ State.av055 118698902 := PieceCheck.fee F056.valid n0119
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,10,11⟩ State.av070 126892607 := L036.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,10,11⟩ State.av069 125038533 := PieceCheck.fee F070.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,11,12⟩ State.av071 129818278 := L037.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,11,12⟩ State.av069 125038533 := PieceCheck.fee F071.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,5,6⟩ State.av069 125038533 := PieceCheck.cutT 2 (by decide) 11 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,5,6⟩ State.av068 123392101 := PieceCheck.fee F069.valid n0146
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,20,21⟩ State.av073 126426241 := L038.paid State.av073
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,21,22⟩ State.av074 127504188 := L039.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,21,22⟩ State.av073 126426241 := PieceCheck.fee F074.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,10,11⟩ State.av073 126426241 := PieceCheck.cutT 2 (by decide) 21 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,10,11⟩ State.av072 125389680 := PieceCheck.fee F073.valid n0154
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3208,3212,11,12⟩ State.av076 130318083 := L040.paid State.av076
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3208,3212,11,12⟩ State.av075 126925614 := PieceCheck.fee F076.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3212,3216,11,12⟩ State.av077 130274538 := L041.paid State.av077
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3212,3216,11,12⟩ State.av075 126925614 := PieceCheck.fee F077.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,11,12⟩ State.av075 126925614 := PieceCheck.cutY 2 (by decide) 3212 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,11,12⟩ State.av072 125389680 := PieceCheck.fee F075.valid n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,5,6⟩ State.av072 125389680 := PieceCheck.cutT 2 (by decide) 11 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,5,6⟩ State.av068 123392101 := PieceCheck.fee F072.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,802,804,5,6⟩ State.av068 123392101 := PieceCheck.cutX 2 (by decide) 1976 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,802,804,5,6⟩ State.av055 118698902 := PieceCheck.fee F068.valid n0144
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,5,6⟩ State.av055 118698902 := PieceCheck.cutY 2 (by decide) 802 n0118 n0143
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,5,6⟩ State.av041 115166110 := PieceCheck.fee F055.valid n0117
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,400,402,2,3⟩ State.av041 115166110 := PieceCheck.cutT 2 (by decide) 5 n0088 n0116
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,400,402,2,3⟩ State.av003 111975360 := PieceCheck.fee F041.valid n0087
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,244,248,200,201,2,3⟩ State.av003 111975360 := PieceCheck.cutX 2 (by decide) 492 n0008 n0086
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,244,248,200,201,2,3⟩ State.av002 110816163 := PieceCheck.fee F003.valid n0007
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,4,5⟩ State.av081 127660958 := L042.paid State.av081
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,4,5⟩ State.av080 127023102 := PieceCheck.fee F081.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,4,5⟩ State.av082 127352560 := L043.paid State.av082
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,4,5⟩ State.av080 127023102 := PieceCheck.fee F082.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,4,5⟩ State.av080 127023102 := PieceCheck.cutX 2 (by decide) 980 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,4,5⟩ State.av079 124642846 := PieceCheck.fee F080.valid n0169
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,5,6⟩ State.av084 127390891 := L044.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,5,6⟩ State.av083 127066015 := PieceCheck.fee F084.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,5,6⟩ State.av085 128241023 := L045.paid State.av085
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,5,6⟩ State.av083 127066015 := PieceCheck.fee F085.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,5,6⟩ State.av083 127066015 := PieceCheck.cutX 2 (by decide) 980 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,5,6⟩ State.av079 124642846 := PieceCheck.fee F083.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,402,404,2,3⟩ State.av079 124642846 := PieceCheck.cutT 2 (by decide) 5 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,402,404,2,3⟩ State.av078 120366388 := PieceCheck.fee F079.valid n0167
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,4,5⟩ State.av087 125479928 := L046.paid State.av087
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,4,5⟩ State.av086 123482682 := PieceCheck.fee F087.valid n0183
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,492,496,402,404,20,21⟩ State.av089 128409529 := L047.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,128,492,496,402,404,21,22⟩ State.av089 128409529 := L048.paid State.av089
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,402,404,10,11⟩ State.av089 128409529 := PieceCheck.cutT 2 (by decide) 21 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,402,404,10,11⟩ State.av088 126920576 := PieceCheck.fee F089.valid n0187
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,984,988,804,808,11,12⟩ State.av091 129296652 := L049.paid State.av091
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,984,988,804,808,11,12⟩ State.av090 128643014 := PieceCheck.fee F091.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,988,992,804,808,22,23⟩ State.av092 129278289 := L050.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,988,992,804,808,23,24⟩ State.av093 129897233 := L051.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,988,992,804,808,23,24⟩ State.av092 129278289 := PieceCheck.fee F093.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,11,12⟩ State.av092 129278289 := PieceCheck.cutT 2 (by decide) 23 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,11,12⟩ State.av090 128643014 := PieceCheck.fee F092.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,402,404,11,12⟩ State.av090 128643014 := PieceCheck.cutX 2 (by decide) 988 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,402,404,11,12⟩ State.av088 126920576 := PieceCheck.fee F090.valid n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,5,6⟩ State.av088 126920576 := PieceCheck.cutT 2 (by decide) 11 n0186 n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,5,6⟩ State.av086 123482682 := PieceCheck.fee F088.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,402,404,2,3⟩ State.av086 123482682 := PieceCheck.cutT 2 (by decide) 5 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,402,404,2,3⟩ State.av078 120366388 := PieceCheck.fee F086.valid n0181
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,244,248,201,202,2,3⟩ State.av078 120366388 := PieceCheck.cutX 2 (by decide) 492 n0166 n0180
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,244,248,201,202,2,3⟩ State.av002 110816163 := PieceCheck.fee F078.valid n0165
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,100,101,2,3⟩ State.av002 110816163 := PieceCheck.cutY 2 (by decide) 201 n0006 n0164
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,100,101,2,3⟩ State.av001 106601331 := PieceCheck.fee F002.valid n0005
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1600,1604,6,7⟩ State.av099 131051586 := L052.paid State.av099
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1600,1604,6,7⟩ State.av098 128039304 := PieceCheck.fee F099.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1604,1608,6,7⟩ State.av100 129905252 := L053.paid State.av100
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1952,1960,1604,1608,6,7⟩ State.av098 128039304 := PieceCheck.fee F100.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,800,804,6,7⟩ State.av098 128039304 := PieceCheck.cutY 2 (by decide) 1604 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,800,804,6,7⟩ State.av097 123517804 := PieceCheck.fee F098.valid n0208
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1600,1604,6,7⟩ State.av102 128584446 := L054.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1600,1604,6,7⟩ State.av101 126625700 := PieceCheck.fee F102.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1604,1608,6,7⟩ State.av103 127804720 := L055.paid State.av103
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,1960,1968,1604,1608,6,7⟩ State.av101 126625700 := PieceCheck.fee F103.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,800,804,6,7⟩ State.av101 126625700 := PieceCheck.cutY 2 (by decide) 1604 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,800,804,6,7⟩ State.av097 123517804 := PieceCheck.fee F101.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,6,7⟩ State.av097 123517804 := PieceCheck.cutX 2 (by decide) 980 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,6,7⟩ State.av096 121417814 := PieceCheck.fee F097.valid n0206
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,800,804,7,8⟩ State.av105 132361788 := L056.paid State.av105
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,800,804,7,8⟩ State.av104 127883115 := PieceCheck.fee F105.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,800,804,14,15⟩ State.av107 130170442 := L057.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,800,804,14,15⟩ State.av106 129350315 := PieceCheck.fee F107.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,800,804,15,16⟩ State.av108 131684700 := L058.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,800,804,15,16⟩ State.av106 129350315 := PieceCheck.fee F108.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,800,804,7,8⟩ State.av106 129350315 := PieceCheck.cutT 2 (by decide) 15 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,800,804,7,8⟩ State.av104 127883115 := PieceCheck.fee F106.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,7,8⟩ State.av104 127883115 := PieceCheck.cutX 2 (by decide) 980 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,400,402,7,8⟩ State.av096 121417814 := PieceCheck.fee F104.valid n0220
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,400,402,3,4⟩ State.av096 121417814 := PieceCheck.cutT 2 (by decide) 7 n0205 n0219
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,400,402,3,4⟩ State.av095 117015562 := PieceCheck.fee F096.valid n0204
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,6,7⟩ State.av111 129990568 := L059.paid State.av111
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,6,7⟩ State.av110 127662875 := PieceCheck.fee F111.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,6,7⟩ State.av110 127662875 := L060.paid State.av110
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,6,7⟩ State.av110 127662875 := PieceCheck.cutX 2 (by decide) 980 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,6,7⟩ State.av109 125493164 := PieceCheck.fee F110.valid n0232
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,7,8⟩ State.av113 130789839 := L061.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,976,980,804,808,7,8⟩ State.av112 128772949 := PieceCheck.fee F113.valid n0239
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,804,808,14,15⟩ State.av114 130294107 := L062.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,804,808,15,16⟩ State.av115 131322508 := L063.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,980,984,804,808,15,16⟩ State.av114 130294107 := PieceCheck.fee F115.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,7,8⟩ State.av114 130294107 := PieceCheck.cutT 2 (by decide) 15 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,980,984,804,808,7,8⟩ State.av112 128772949 := PieceCheck.fee F114.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,7,8⟩ State.av112 128772949 := PieceCheck.cutX 2 (by decide) 980 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,488,492,402,404,7,8⟩ State.av109 125493164 := PieceCheck.fee F112.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,402,404,3,4⟩ State.av109 125493164 := PieceCheck.cutT 2 (by decide) 7 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,488,492,402,404,3,4⟩ State.av095 117015562 := PieceCheck.fee F109.valid n0230
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,244,246,200,202,3,4⟩ State.av095 117015562 := PieceCheck.cutY 2 (by decide) 402 n0203 n0229
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,16,244,246,200,202,3,4⟩ State.av094 112551888 := PieceCheck.fee F095.valid n0202
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3200,3204,6,7⟩ State.av121 129202340 := L064.paid State.av121
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3200,3204,6,7⟩ State.av120 127578858 := PieceCheck.fee F121.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,12,13⟩ State.av123 130796790 := L065.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,12,13⟩ State.av122 129572821 := PieceCheck.fee F123.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,13,14⟩ State.av124 130864278 := L066.paid State.av124
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,3936,3952,3204,3208,13,14⟩ State.av122 129572821 := PieceCheck.fee F124.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3204,3208,6,7⟩ State.av122 129572821 := PieceCheck.cutT 2 (by decide) 13 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,32,3936,3952,3204,3208,6,7⟩ State.av120 127578858 := PieceCheck.fee F122.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,6,7⟩ State.av120 127578858 := PieceCheck.cutY 2 (by decide) 3204 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,6,7⟩ State.av119 125178116 := PieceCheck.fee F120.valid n0254
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3200,3204,12,13⟩ State.av127 129375919 := L067.paid State.av127
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3200,3204,12,13⟩ State.av126 128437304 := PieceCheck.fee F127.valid n0268
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,3952,3968,3200,3204,26,27⟩ State.av128 129996553 := L068.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3952,3968,3200,3204,27,28⟩ State.av129 131288010 := L069.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3952,3968,3200,3204,27,28⟩ State.av128 129996553 := PieceCheck.fee F129.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3200,3204,13,14⟩ State.av128 129996553 := PieceCheck.cutT 2 (by decide) 27 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3200,3204,13,14⟩ State.av126 128437304 := PieceCheck.fee F128.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,32,3952,3968,3200,3204,6,7⟩ State.av126 128437304 := PieceCheck.cutT 2 (by decide) 13 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,32,3952,3968,3200,3204,6,7⟩ State.av125 127471278 := PieceCheck.fee F126.valid n0266
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6408,6416,12,13⟩ State.av132 131507180 := L070.paid State.av132
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6408,6416,12,13⟩ State.av131 130560178 := PieceCheck.fee F132.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6408,6416,12,13⟩ State.av131 130560178 := L071.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3204,3208,12,13⟩ State.av131 130560178 := PieceCheck.cutX 2 (by decide) 7920 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3204,3208,12,13⟩ State.av130 129455136 := PieceCheck.fee F131.valid n0277
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6408,6416,13,14⟩ State.av134 132157590 := L072.paid State.av134
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6408,6416,13,14⟩ State.av133 131458265 := PieceCheck.fee F134.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6408,6416,13,14⟩ State.av135 132594774 := L073.paid State.av135
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6408,6416,13,14⟩ State.av133 131458265 := PieceCheck.fee F135.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3204,3208,13,14⟩ State.av133 131458265 := PieceCheck.cutX 2 (by decide) 7920 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3204,3208,13,14⟩ State.av130 129455136 := PieceCheck.fee F133.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,32,3952,3968,3204,3208,6,7⟩ State.av130 129455136 := PieceCheck.cutT 2 (by decide) 13 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,32,3952,3968,3204,3208,6,7⟩ State.av125 127471278 := PieceCheck.fee F130.valid n0275
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,6,7⟩ State.av125 127471278 := PieceCheck.cutY 2 (by decide) 3204 n0265 n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,6,7⟩ State.av119 125178116 := PieceCheck.fee F125.valid n0264
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,800,802,6,7⟩ State.av119 125178116 := PieceCheck.cutX 2 (by decide) 1976 n0253 n0263
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,800,802,6,7⟩ State.av118 122130173 := PieceCheck.fee F119.valid n0252
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1604,1608,24,25⟩ State.av139 131522649 := L074.paid State.av139
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1604,1608,24,25⟩ State.av138 130838094 := PieceCheck.fee F139.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1604,1608,25,26⟩ State.av140 132017114 := L075.paid State.av140
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1604,1608,25,26⟩ State.av138 130838094 := PieceCheck.fee F140.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,12,13⟩ State.av138 130838094 := PieceCheck.cutT 2 (by decide) 25 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,12,13⟩ State.av137 129594897 := PieceCheck.fee F138.valid n0292
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,13,14⟩ State.av141 131831098 := L076.paid State.av141
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,13,14⟩ State.av137 129594897 := PieceCheck.fee F141.valid n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,6,7⟩ State.av137 129594897 := PieceCheck.cutT 2 (by decide) 13 n0291 n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,6,7⟩ State.av136 126329066 := PieceCheck.fee F137.valid n0290
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6416,6424,12,13⟩ State.av145 132668688 := L077.paid State.av145
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6416,6424,12,13⟩ State.av144 130923712 := PieceCheck.fee F145.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6416,6424,12,13⟩ State.av146 132280010 := L078.paid State.av146
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6416,6424,12,13⟩ State.av144 130923712 := PieceCheck.fee F146.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3208,3212,12,13⟩ State.av144 130923712 := PieceCheck.cutX 2 (by decide) 7920 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3208,3212,12,13⟩ State.av143 130152723 := PieceCheck.fee F144.valid n0304
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3212,3216,12,13⟩ State.av147 132445142 := L079.paid State.av147
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3212,3216,12,13⟩ State.av143 130152723 := PieceCheck.fee F147.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,12,13⟩ State.av143 130152723 := PieceCheck.cutY 2 (by decide) 3212 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,12,13⟩ State.av142 128711102 := PieceCheck.fee F143.valid n0302
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3952,3960,3208,3216,26,27⟩ State.av149 133664682 := L080.paid State.av149
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,3952,3960,3208,3216,27,28⟩ State.av150 134443880 := L081.paid State.av150
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,3952,3960,3208,3216,27,28⟩ State.av149 133664682 := PieceCheck.fee F150.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3208,3216,13,14⟩ State.av149 133664682 := PieceCheck.cutT 2 (by decide) 27 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3208,3216,13,14⟩ State.av148 130844193 := PieceCheck.fee F149.valid n0314
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,7920,7936,6416,6424,26,27⟩ State.av152 133719626 := L082.paid State.av152
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,7920,7936,6416,6424,27,28⟩ State.av153 134388669 := L083.paid State.av153
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,7920,7936,6416,6424,27,28⟩ State.av152 133719626 := PieceCheck.fee F153.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6416,6424,13,14⟩ State.av152 133719626 := PieceCheck.cutT 2 (by decide) 27 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6416,6424,13,14⟩ State.av151 132182998 := PieceCheck.fee F152.valid n0321
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6424,6432,13,14⟩ State.av154 134631257 := L084.paid State.av154
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6424,6432,13,14⟩ State.av151 132182998 := PieceCheck.fee F154.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3208,3216,13,14⟩ State.av151 132182998 := PieceCheck.cutY 2 (by decide) 6424 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3208,3216,13,14⟩ State.av148 130844193 := PieceCheck.fee F151.valid n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,13,14⟩ State.av148 130844193 := PieceCheck.cutX 2 (by decide) 3960 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,13,14⟩ State.av142 128711102 := PieceCheck.fee F148.valid n0312
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,6,7⟩ State.av142 128711102 := PieceCheck.cutT 2 (by decide) 13 n0301 n0311
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,6,7⟩ State.av136 126329066 := PieceCheck.fee F142.valid n0300
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,802,804,6,7⟩ State.av136 126329066 := PieceCheck.cutX 2 (by decide) 1976 n0289 n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,984,992,802,804,6,7⟩ State.av118 122130173 := PieceCheck.fee F136.valid n0288
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,6,7⟩ State.av118 122130173 := PieceCheck.cutY 2 (by decide) 802 n0251 n0287
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,6,7⟩ State.av117 120246181 := PieceCheck.fee F118.valid n0250
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,14,15⟩ State.av158 131508620 := L085.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,14,15⟩ State.av157 130968481 := PieceCheck.fee F158.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,15,16⟩ State.av159 132614316 := L086.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1600,1604,15,16⟩ State.av157 130968481 := PieceCheck.fee F159.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,7,8⟩ State.av157 130968481 := PieceCheck.cutT 2 (by decide) 15 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1600,1604,7,8⟩ State.av156 127802731 := PieceCheck.fee F157.valid n0332
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,14,15⟩ State.av160 132391167 := L087.paid State.av160
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,15,16⟩ State.av161 133682624 := L088.paid State.av161
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1604,1608,15,16⟩ State.av160 132391167 := PieceCheck.fee F161.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,7,8⟩ State.av160 132391167 := PieceCheck.cutT 2 (by decide) 15 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1604,1608,7,8⟩ State.av156 127802731 := PieceCheck.fee F160.valid n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,800,804,7,8⟩ State.av156 127802731 := PieceCheck.cutY 2 (by decide) 1604 n0331 n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,800,804,7,8⟩ State.av155 124861941 := PieceCheck.fee F156.valid n0330
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3200,3204,14,15⟩ State.av165 131729498 := L089.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3200,3204,14,15⟩ State.av164 130080730 := PieceCheck.fee F165.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,7904,7920,6408,6416,14,15⟩ State.av166 132466386 := L090.paid State.av166
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6408,6416,14,15⟩ State.av167 133249753 := L091.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,7920,7936,6408,6416,14,15⟩ State.av166 132466386 := PieceCheck.fee F167.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3204,3208,14,15⟩ State.av166 132466386 := PieceCheck.cutX 2 (by decide) 7920 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3968,3204,3208,14,15⟩ State.av164 130080730 := PieceCheck.fee F166.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,14,15⟩ State.av164 130080730 := PieceCheck.cutY 2 (by decide) 3204 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,14,15⟩ State.av163 129056265 := PieceCheck.fee F164.valid n0347
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,15,16⟩ State.av168 132849417 := L092.paid State.av168
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1600,1604,15,16⟩ State.av163 129056265 := PieceCheck.fee F168.valid n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,7,8⟩ State.av163 129056265 := PieceCheck.cutT 2 (by decide) 15 n0346 n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1600,1604,7,8⟩ State.av162 127671076 := PieceCheck.fee F163.valid n0345
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3208,3216,14,15⟩ State.av171 134081524 := L093.paid State.av171
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3208,3216,14,15⟩ State.av170 133535325 := PieceCheck.fee F171.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,64,15840,15872,12832,12840,14,15⟩ State.av172 134575869 := L094.paid State.av172
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,64,15840,15872,12840,12864,14,15⟩ State.av173 135369999 := L095.paid State.av173
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,64,15840,15872,12840,12864,14,15⟩ State.av172 134575869 := PieceCheck.fee F173.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3208,3216,14,15⟩ State.av172 134575869 := PieceCheck.cutY 4 (by decide) 12840 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3208,3216,14,15⟩ State.av170 133535325 := PieceCheck.fee F172.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,14,15⟩ State.av170 133535325 := PieceCheck.cutX 2 (by decide) 3960 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,14,15⟩ State.av169 132164249 := PieceCheck.fee F170.valid n0360
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,30,31⟩ State.av175 135134516 := L096.paid State.av175
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,30,31⟩ State.av174 134400409 := PieceCheck.fee F175.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,31,32⟩ State.av176 134653556 := L097.paid State.av176
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1604,1608,31,32⟩ State.av174 134400409 := PieceCheck.fee F176.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,15,16⟩ State.av174 134400409 := PieceCheck.cutT 2 (by decide) 31 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1604,1608,15,16⟩ State.av169 132164249 := PieceCheck.fee F174.valid n0369
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,7,8⟩ State.av169 132164249 := PieceCheck.cutT 2 (by decide) 15 n0359 n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1604,1608,7,8⟩ State.av162 127671076 := PieceCheck.fee F169.valid n0358
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,800,804,7,8⟩ State.av162 127671076 := PieceCheck.cutY 2 (by decide) 1604 n0344 n0357
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,800,804,7,8⟩ State.av155 124861941 := PieceCheck.fee F162.valid n0343
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,7,8⟩ State.av155 124861941 := PieceCheck.cutX 2 (by decide) 988 n0329 n0342
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,400,402,7,8⟩ State.av117 120246181 := PieceCheck.fee F155.valid n0328
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,400,402,3,4⟩ State.av117 120246181 := PieceCheck.cutT 2 (by decide) 7 n0249 n0327
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,400,402,3,4⟩ State.av116 114666449 := PieceCheck.fee F117.valid n0248
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1608,1612,24,25⟩ State.av181 131166158 := L098.paid State.av181
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1608,1612,24,25⟩ State.av180 130040378 := PieceCheck.fee F181.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1608,1612,25,28⟩ State.av182 131999590 := L099.paid State.av182
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1968,1976,1608,1612,25,28⟩ State.av180 130040378 := PieceCheck.fee F182.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1608,1612,6,7⟩ State.av180 130040378 := PieceCheck.cutT 4 (by decide) 25 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1608,1612,6,7⟩ State.av179 128250520 := PieceCheck.fee F180.valid n0381
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,12,13⟩ State.av184 131457196 := L100.paid State.av184
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,12,13⟩ State.av183 130742152 := PieceCheck.fee F184.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,13,14⟩ State.av185 131478490 := L101.paid State.av185
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,13,14⟩ State.av183 130742152 := PieceCheck.fee F185.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1612,1616,6,7⟩ State.av183 130742152 := PieceCheck.cutT 2 (by decide) 13 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1612,1616,6,7⟩ State.av179 128250520 := PieceCheck.fee F183.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,804,808,6,7⟩ State.av179 128250520 := PieceCheck.cutY 2 (by decide) 1612 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,804,808,6,7⟩ State.av178 126970510 := PieceCheck.fee F179.valid n0379
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,24,25⟩ State.av188 131345014 := L102.paid State.av188
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,25,26⟩ State.av189 132064007 := L103.paid State.av189
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,25,26⟩ State.av188 131345014 := PieceCheck.fee F189.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,12,13⟩ State.av188 131345014 := PieceCheck.cutT 2 (by decide) 25 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,12,13⟩ State.av187 129296315 := PieceCheck.fee F188.valid n0397
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,12,13⟩ State.av190 132073050 := L104.paid State.av190
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,12,13⟩ State.av187 129296315 := PieceCheck.fee F190.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,12,13⟩ State.av187 129296315 := PieceCheck.cutY 2 (by decide) 1612 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,12,13⟩ State.av186 128886284 := PieceCheck.fee F187.valid n0395
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3216,3224,13,14⟩ State.av193 133930234 := L105.paid State.av193
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3216,3224,13,14⟩ State.av192 132331463 := PieceCheck.fee F193.valid n0408
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3960,3968,3216,3224,26,27⟩ State.av194 134181229 := L106.paid State.av194
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3960,3968,3216,3224,27,28⟩ State.av195 134625929 := L107.paid State.av195
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3960,3968,3216,3224,27,28⟩ State.av194 134181229 := PieceCheck.fee F195.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3216,3224,13,14⟩ State.av194 134181229 := PieceCheck.cutT 2 (by decide) 27 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3216,3224,13,14⟩ State.av192 132331463 := PieceCheck.fee F194.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,13,14⟩ State.av192 132331463 := PieceCheck.cutX 2 (by decide) 3960 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,13,14⟩ State.av191 129917676 := PieceCheck.fee F192.valid n0406
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3224,3232,13,14⟩ State.av197 134125201 := L108.paid State.av197
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3224,3232,13,14⟩ State.av196 133205705 := PieceCheck.fee F197.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3224,3232,13,14⟩ State.av198 134157300 := L109.paid State.av198
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3224,3232,13,14⟩ State.av196 133205705 := PieceCheck.fee F198.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,13,14⟩ State.av196 133205705 := PieceCheck.cutX 2 (by decide) 3960 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,13,14⟩ State.av191 129917676 := PieceCheck.fee F196.valid n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,13,14⟩ State.av191 129917676 := PieceCheck.cutY 2 (by decide) 1612 n0405 n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,13,14⟩ State.av186 128886284 := PieceCheck.fee F191.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,804,808,6,7⟩ State.av186 128886284 := PieceCheck.cutT 2 (by decide) 13 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,804,808,6,7⟩ State.av178 126970510 := PieceCheck.fee F186.valid n0393
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,6,7⟩ State.av178 126970510 := PieceCheck.cutX 2 (by decide) 988 n0378 n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,6,7⟩ State.av177 123069594 := PieceCheck.fee F178.valid n0377
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1608,1612,14,15⟩ State.av201 132935566 := L110.paid State.av201
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1608,1612,15,16⟩ State.av202 133479262 := L111.paid State.av202
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1608,1612,15,16⟩ State.av201 132935566 := PieceCheck.fee F202.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1608,1612,7,8⟩ State.av201 132935566 := PieceCheck.cutT 2 (by decide) 15 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1608,1612,7,8⟩ State.av200 129447605 := PieceCheck.fee F201.valid n0425
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,14,15⟩ State.av204 131996737 := L112.paid State.av204
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,14,15⟩ State.av203 131633673 := PieceCheck.fee F204.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,15,16⟩ State.av205 133255597 := L113.paid State.av205
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1612,1616,15,16⟩ State.av203 131633673 := PieceCheck.fee F205.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1612,1616,7,8⟩ State.av203 131633673 := PieceCheck.cutT 2 (by decide) 15 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1612,1616,7,8⟩ State.av200 129447605 := PieceCheck.fee F203.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,804,808,7,8⟩ State.av200 129447605 := PieceCheck.cutY 2 (by decide) 1612 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,804,808,7,8⟩ State.av199 126665323 := PieceCheck.fee F200.valid n0423
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,28,29⟩ State.av209 135428732 := L114.paid State.av209
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,28,29⟩ State.av208 135250305 := PieceCheck.fee F209.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,29,30⟩ State.av210 135429737 := L115.paid State.av210
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1608,1612,29,30⟩ State.av208 135250305 := PieceCheck.fee F210.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,14,15⟩ State.av208 135250305 := PieceCheck.cutT 2 (by decide) 29 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,14,15⟩ State.av207 132032952 := PieceCheck.fee F208.valid n0440
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3224,3232,14,15⟩ State.av212 134237242 := L116.paid State.av212
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3224,3232,14,15⟩ State.av211 133874178 := PieceCheck.fee F212.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3224,3232,14,15⟩ State.av213 135184633 := L117.paid State.av213
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3224,3232,14,15⟩ State.av211 133874178 := PieceCheck.fee F213.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,14,15⟩ State.av211 133874178 := PieceCheck.cutX 2 (by decide) 3960 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,14,15⟩ State.av207 132032952 := PieceCheck.fee F211.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,14,15⟩ State.av207 132032952 := PieceCheck.cutY 2 (by decide) 1612 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,14,15⟩ State.av206 129574581 := PieceCheck.fee F207.valid n0438
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,15,16⟩ State.av215 135277926 := L118.paid State.av215
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1608,1612,15,16⟩ State.av214 132614551 := PieceCheck.fee F215.valid n0454
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3224,3232,15,16⟩ State.av216 134131440 := L119.paid State.av216
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3224,3232,15,16⟩ State.av217 135061645 := L120.paid State.av217
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3224,3232,15,16⟩ State.av216 134131440 := PieceCheck.fee F217.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,15,16⟩ State.av216 134131440 := PieceCheck.cutX 2 (by decide) 3960 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1612,1616,15,16⟩ State.av214 132614551 := PieceCheck.fee F216.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,15,16⟩ State.av214 132614551 := PieceCheck.cutY 2 (by decide) 1612 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,804,808,15,16⟩ State.av206 129574581 := PieceCheck.fee F214.valid n0452
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,804,808,7,8⟩ State.av206 129574581 := PieceCheck.cutT 2 (by decide) 15 n0437 n0451
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,804,808,7,8⟩ State.av199 126665323 := PieceCheck.fee F206.valid n0436
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,7,8⟩ State.av199 126665323 := PieceCheck.cutX 2 (by decide) 988 n0422 n0435
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,402,404,7,8⟩ State.av177 123069594 := PieceCheck.fee F199.valid n0421
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,402,404,3,4⟩ State.av177 123069594 := PieceCheck.cutT 2 (by decide) 7 n0376 n0420
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,492,496,402,404,3,4⟩ State.av116 114666449 := PieceCheck.fee F177.valid n0375
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,246,248,200,202,3,4⟩ State.av116 114666449 := PieceCheck.cutY 2 (by decide) 402 n0247 n0374
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,246,248,200,202,3,4⟩ State.av094 112551888 := PieceCheck.fee F116.valid n0246
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,100,101,3,4⟩ State.av094 112551888 := PieceCheck.cutX 2 (by decide) 246 n0201 n0245
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,100,101,3,4⟩ State.av001 106601331 := PieceCheck.fee F094.valid n0200
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,122,124,100,101,1,2⟩ State.av001 106601331 := PieceCheck.cutT 2 (by decide) 3 n0004 n0199
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,122,124,100,101,1,2⟩ State.av000 105193488 := PieceCheck.fee F001.valid n0003
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,64,244,246,202,204,8,9⟩ State.av221 128569157 := L121.paid State.av221
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,64,244,246,202,204,9,10⟩ State.av221 128569157 := L122.paid State.av221
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,4,5⟩ State.av221 128569157 := PieceCheck.cutT 2 (by decide) 9 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,4,5⟩ State.av220 126314464 := PieceCheck.fee F221.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,5,6⟩ State.av222 128307827 := L123.paid State.av222
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,5,6⟩ State.av220 126314464 := PieceCheck.fee F222.valid n0471
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,244,246,202,204,2,3⟩ State.av220 126314464 := PieceCheck.cutT 2 (by decide) 5 n0466 n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,244,246,202,204,2,3⟩ State.av219 124194489 := PieceCheck.fee F220.valid n0465
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,4,5⟩ State.av224 128378463 := L124.paid State.av224
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,4,5⟩ State.av223 127462922 := PieceCheck.fee F224.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,5,6⟩ State.av225 128761144 := L125.paid State.av225
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,5,6⟩ State.av223 127462922 := PieceCheck.fee F225.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,246,248,202,204,2,3⟩ State.av223 127462922 := PieceCheck.cutT 2 (by decide) 5 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,246,248,202,204,2,3⟩ State.av219 124194489 := PieceCheck.fee F223.valid n0473
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,101,102,2,3⟩ State.av219 124194489 := PieceCheck.cutX 2 (by decide) 246 n0464 n0472
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,101,102,2,3⟩ State.av218 120359865 := PieceCheck.fee F219.valid n0463
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,6,7⟩ State.av228 127760027 := L126.paid State.av228
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,6,7⟩ State.av227 127115558 := PieceCheck.fee F228.valid n0483
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,976,984,808,810,14,15⟩ State.av230 130624863 := L127.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,976,984,808,810,15,16⟩ State.av231 131525911 := L128.paid State.av231
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,976,984,808,810,15,16⟩ State.av230 130624863 := PieceCheck.fee F231.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,808,810,7,8⟩ State.av230 130624863 := PieceCheck.cutT 2 (by decide) 15 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,808,810,7,8⟩ State.av229 128701268 := PieceCheck.fee F230.valid n0487
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,810,816,7,8⟩ State.av232 130316337 := L129.paid State.av232
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,976,984,810,816,7,8⟩ State.av229 128701268 := PieceCheck.fee F232.valid n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,7,8⟩ State.av229 128701268 := PieceCheck.cutY 4 (by decide) 810 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,32,244,246,202,204,7,8⟩ State.av227 127115558 := PieceCheck.fee F229.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,16,244,246,202,204,3,4⟩ State.av227 127115558 := PieceCheck.cutT 2 (by decide) 7 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,244,246,202,204,3,4⟩ State.av226 124099269 := PieceCheck.fee F227.valid n0481
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,984,988,808,812,12,13⟩ State.av236 131199220 := L130.paid State.av236
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,984,988,808,812,13,14⟩ State.av237 132119213 := L131.paid State.av237
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,984,988,808,812,13,14⟩ State.av236 131199220 := PieceCheck.fee F237.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,808,812,6,7⟩ State.av236 131199220 := PieceCheck.cutT 2 (by decide) 13 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,808,812,6,7⟩ State.av235 129455226 := PieceCheck.fee F236.valid n0500
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,808,812,12,13⟩ State.av239 131396895 := L132.paid State.av239
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,808,812,12,13⟩ State.av238 130867777 := PieceCheck.fee F239.valid n0507
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3232,3240,13,14⟩ State.av241 133269266 := L133.paid State.av241
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3240,3248,13,14⟩ State.av241 133269266 := L134.paid State.av241
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1980,1616,1624,13,14⟩ State.av241 133269266 := PieceCheck.cutY 2 (by decide) 3240 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1980,1616,1624,13,14⟩ State.av240 132573523 := PieceCheck.fee F241.valid n0511
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1980,1984,1616,1624,13,14⟩ State.av242 133810105 := L135.paid State.av242
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1980,1984,1616,1624,13,14⟩ State.av240 132573523 := PieceCheck.fee F242.valid n0515
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,808,812,13,14⟩ State.av240 132573523 := PieceCheck.cutX 2 (by decide) 1980 n0510 n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,988,992,808,812,13,14⟩ State.av238 130867777 := PieceCheck.fee F240.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,808,812,6,7⟩ State.av238 130867777 := PieceCheck.cutT 2 (by decide) 13 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,808,812,6,7⟩ State.av235 129455226 := PieceCheck.fee F238.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,404,406,6,7⟩ State.av235 129455226 := PieceCheck.cutX 2 (by decide) 988 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,404,406,6,7⟩ State.av234 128395857 := PieceCheck.fee F235.valid n0498
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,406,408,12,13⟩ State.av243 132109714 := L136.paid State.av243
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,406,408,13,14⟩ State.av244 132555616 := L137.paid State.av244
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,492,496,406,408,13,14⟩ State.av243 132109714 := PieceCheck.fee F244.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,406,408,6,7⟩ State.av243 132109714 := PieceCheck.cutT 2 (by decide) 13 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,406,408,6,7⟩ State.av234 128395857 := PieceCheck.fee F243.valid n0517
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,6,7⟩ State.av234 128395857 := PieceCheck.cutY 2 (by decide) 406 n0497 n0516
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,6,7⟩ State.av233 126344481 := PieceCheck.fee F234.valid n0496
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1616,1620,14,15⟩ State.av248 131504763 := L138.paid State.av248
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1616,1620,15,16⟩ State.av249 132840604 := L139.paid State.av249
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1968,1976,1616,1620,15,16⟩ State.av248 131504763 := PieceCheck.fee F249.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1616,1620,7,8⟩ State.av248 131504763 := PieceCheck.cutT 2 (by decide) 15 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1616,1620,7,8⟩ State.av247 131122159 := PieceCheck.fee F248.valid n0528
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1620,1624,7,8⟩ State.av250 132861835 := L140.paid State.av250
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1976,1620,1624,7,8⟩ State.av247 131122159 := PieceCheck.fee F250.valid n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,808,812,7,8⟩ State.av247 131122159 := PieceCheck.cutY 2 (by decide) 1620 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,984,988,808,812,7,8⟩ State.av246 129764897 := PieceCheck.fee F247.valid n0526
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3232,3240,14,15⟩ State.av253 133646644 := L141.paid State.av253
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3232,3240,15,16⟩ State.av254 133840656 := L142.paid State.av254
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,3952,3960,3232,3240,15,16⟩ State.av253 133646644 := PieceCheck.fee F254.valid n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,32,3952,3960,3232,3240,7,8⟩ State.av253 133646644 := PieceCheck.cutT 2 (by decide) 15 n0540 n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,32,3952,3960,3232,3240,7,8⟩ State.av252 132514856 := PieceCheck.fee F253.valid n0539
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,3960,3968,3232,3240,28,29⟩ State.av256 134585187 := L143.paid State.av256
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,3960,3968,3232,3240,29,30⟩ State.av257 134897754 := L144.paid State.av257
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,3960,3968,3232,3240,29,30⟩ State.av256 134585187 := PieceCheck.fee F257.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3232,3240,14,15⟩ State.av256 134585187 := PieceCheck.cutT 2 (by decide) 29 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3232,3240,14,15⟩ State.av255 133437684 := PieceCheck.fee F256.valid n0546
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3232,3240,15,16⟩ State.av258 135155307 := L145.paid State.av258
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,3960,3968,3232,3240,15,16⟩ State.av255 133437684 := PieceCheck.fee F258.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,32,3960,3968,3232,3240,7,8⟩ State.av255 133437684 := PieceCheck.cutT 2 (by decide) 15 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,32,3960,3968,3232,3240,7,8⟩ State.av252 132514856 := PieceCheck.fee F255.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1616,1620,7,8⟩ State.av252 132514856 := PieceCheck.cutX 2 (by decide) 3960 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1616,1620,7,8⟩ State.av251 131423981 := PieceCheck.fee F252.valid n0537
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,28,29⟩ State.av261 134410735 := L146.paid State.av261
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,28,29⟩ State.av260 134055779 := PieceCheck.fee F261.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,29,30⟩ State.av262 134438383 := L147.paid State.av262
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,29,30⟩ State.av260 134055779 := PieceCheck.fee F262.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1620,1624,14,15⟩ State.av260 134055779 := PieceCheck.cutT 2 (by decide) 29 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1620,1624,14,15⟩ State.av259 132547602 := PieceCheck.fee F260.valid n0555
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,30,31⟩ State.av264 134076441 := L148.paid State.av264
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,30,31⟩ State.av263 133369347 := PieceCheck.fee F264.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,31,32⟩ State.av265 133986985 := L149.paid State.av265
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1976,1984,1620,1624,31,32⟩ State.av263 133369347 := PieceCheck.fee F265.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1620,1624,15,16⟩ State.av263 133369347 := PieceCheck.cutT 2 (by decide) 31 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1976,1984,1620,1624,15,16⟩ State.av259 132547602 := PieceCheck.fee F263.valid n0561
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1620,1624,7,8⟩ State.av259 132547602 := PieceCheck.cutT 2 (by decide) 15 n0554 n0560
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,1976,1984,1620,1624,7,8⟩ State.av251 131423981 := PieceCheck.fee F259.valid n0553
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,808,812,7,8⟩ State.av251 131423981 := PieceCheck.cutY 2 (by decide) 1620 n0536 n0552
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,988,992,808,812,7,8⟩ State.av246 129764897 := PieceCheck.fee F251.valid n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,404,406,7,8⟩ State.av246 129764897 := PieceCheck.cutX 2 (by decide) 988 n0525 n0534
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,404,406,7,8⟩ State.av245 128693987 := PieceCheck.fee F246.valid n0524
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1980,1624,1632,7,8⟩ State.av267 132508035 := L150.paid State.av267
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,1968,1980,1624,1632,7,8⟩ State.av266 131963970 := PieceCheck.fee F267.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1980,1984,1624,1632,7,8⟩ State.av268 134529182 := L151.paid State.av268
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1980,1984,1624,1632,7,8⟩ State.av266 131963970 := PieceCheck.fee F268.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,406,408,7,8⟩ State.av266 131963970 := PieceCheck.cutX 4 (by decide) 1980 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,492,496,406,408,7,8⟩ State.av245 128693987 := PieceCheck.fee F266.valid n0567
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,7,8⟩ State.av245 128693987 := PieceCheck.cutY 2 (by decide) 406 n0523 n0566
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,246,248,202,204,7,8⟩ State.av233 126344481 := PieceCheck.fee F245.valid n0522
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,246,248,202,204,3,4⟩ State.av233 126344481 := PieceCheck.cutT 2 (by decide) 7 n0495 n0521
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,246,248,202,204,3,4⟩ State.av226 124099269 := PieceCheck.fee F233.valid n0494
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,101,102,3,4⟩ State.av226 124099269 := PieceCheck.cutX 2 (by decide) 246 n0480 n0493
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,16,122,124,101,102,3,4⟩ State.av218 120359865 := PieceCheck.fee F226.valid n0479
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,8,122,124,101,102,1,2⟩ State.av218 120359865 := PieceCheck.cutT 2 (by decide) 3 n0462 n0478
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,8,122,124,101,102,1,2⟩ State.av000 105193488 := PieceCheck.fee F218.valid n0461
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,61,62,50,51,1,2⟩ State.av000 105193488 := PieceCheck.cutY 2 (by decide) 101 n0002 n0460
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,61,62,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨61,50,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_61_50_3
