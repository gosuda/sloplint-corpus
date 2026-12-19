import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_35_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [115,3,0,3,0,0,0,1,0,0,0,1,3,0,0,1,0,0,0,1,0,1,0,0,9,0,1,1,7,7,4,1,0,0,1,2,0,1,0,0,4,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,32,1,5,7,1,3,0,2,16,4,11,8,10,2,0,3,2,2,2,0,3,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,6,0,2,0,2,7,2,2,1,1,3,2,4,4,20,5,16,18,81,2881,18,30,18,12,45,45,19,10,2,7,13,5,28,42,0,0,7,5,2,30,1,1,0,2,1,2,4,8,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,7,3,2,0,1,9,4,3,0,5,0,2,0,1,1,1,1,1,0,1,1,1,0,0,4,0,1,3,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,5,0,2,1,4,2,3,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,6,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,1,0,2,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,7,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,0,0,3,3,0,0,1,2,0,2,1,1,0,0,2,0,0,4,0,4,14,0,1,1,2,0,4,3,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,1,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,14,0,2,9,3,0,6,4,3,1,2,5,0,2,0,0,15,6,4,11,3,0,7,0,0,2,0,0,0,0,0,1,1,2,8,3,4,0,0,0,1,5,3,17,14,3,1,1,1,1,0,0,2,1,2,0,1,0,0,1,1,7,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [53,4,0,2,1,1,5,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,1,0,0,2,1,2,0,1,1,2,13,2,2,0,1,1,1,0,2,0,7,0,0,1,1,0,1,0,0,1,2,1,1,0,0,1,1,0,2,3,3,0,2,1,0,0,2,1,0,0,3,2,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,2,0,2,1,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,1,0,1,2,0,0,0,0,1,0,0,1,1,0,1,2,0,5,0,0,2,0,1,1,1,2,1,1,0,0,0,4,0,1,0,0,0,3,2,0,0,0,0,0,0,1,2,2,0,0,0,1,5,1,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,5,0,0,4,6,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,12,2,0,1,0,0,0,0,0,0,1,3,3,2,3,1,2,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,5,4,0,0,0,0,2,0,3,9,17,0,8,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,19,23,22,0,7,0,3,2,0,1,5,0,3,0,0,3,2,6,4,14,0,3,4,14,1,1,5,3,3,2,1,14,25,59,0,1,2,3,8,15,19,13,0,6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [74,0,2,0,1,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,1,11,1,0,0,0,1,0,0,2,0,1,1,2,1,2,0,0,6,0,0,0,3,0,2,0,0,0,0,1,2,3,0,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,52,11,13,1,0,0,20,52,0,2,2,3,7,20,10,16,3,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,1,0,1,0,2,0,2,0,2,1,0,0,0,5,2,0,1,1,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,13,31,10,3,8,4,0,0,0,4,2,0,37,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40,7,0,16,52,61,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,9,23,16,43,11,1,29,12,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,6,5,42,0,0,4,0,45,35,7,0,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [24,70,22]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,3,1,13,10,4,2,11,27,11,11,5,4,0,1,0,16,6,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7,1,2,14,6,8,14,0,25,13,0,3,3,1,4,15,1,4,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [60,26,25,5,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [51,19,12,7,0,37,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [4,1,1,6,4,1,28,11,4,21,2,2,3,7,19,37,0,19,15,8]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [1,5,1,13,10,7,2,8,26,3,38,11,11,1,4,4,0,1,0,15,6,4,0,3,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,15,14,6,12,1,1,3,3,0,2,4,2,0,1,1,5,0,1,0,1,2,0,0,0,1,0,36,36,10,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [49,2,6,0,2,6,0,0,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,1,22,29,26,12,0,3,3,1,3,17,3,2,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,47,9,26,2,20,2,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,1,2,13,4,0,0,6,3,22,14,1,9,4,10,0,0,0,3,3,0,0,0,2,12,2,0,0,0,0,0,0,2,0,2,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [20,2,32,16,4,3,0,3,6,1,0,0,2,0,3,4,5,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,38,6,0,2,4,0,0,2,38,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,12,11,44,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,4,12,11,2,4,14,16,12,8,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [40,9,9,37,12,5,1]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [7,1,2,14,5,0,0,7,3,4,1,1,0,21,1,0,25,1,9,4,10,0,1,0,1,1,3,1,0,2,8,3,2,0,0,0,0,1,0,2,0,2,0]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [42,0,0,1,3,0,2,4,2,0,1,0,3,0,1,0,1,2,0,0,0,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [22,2,45,4,4,3,6,2,0,3,0,3,10,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25,15,6,0,2,3,0,0,2,24,3,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,13,13,5,3,0,23,13,10,5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,2,8,4,9,63]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [50,0,2,3,37,19,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [1,2,0,0,13,1,2,13,54,4,4,3,3,2,2,0,2,0,0,3,0,5,3,1]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [20,15,5,11,0,1,0,6,0,4,0,1,1,39,2,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,9,1,2,6,1,2,44,11,3,0,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,13,6,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,2,2,3,14,2,14,0,40,11,4]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [9,2,5,3,22,12,15,2,3,0,16,3,0,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,23,9,0,2,6,0,4,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,31,10,8,4,0,0,1,0,2,0,2,3,4,3,1,0,0,0,0,5,0,0,0,0,2,1,0,0,0,1,0,0,11,11,13,10,18,11]
noncomputable def av041 := keep p041 av015
def p042 : List ℕ := [34,7,15,6,0,9,81,13,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1,5,7,16,25,41,5,3,0,1,5,16,4,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,4,7,7,14,2,6,3,3,0,13,31,10,4,0,3,0,1,0,4,0,15,4,0,0,2,1,0,3,2,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [4,2,1,3,4,3,1,1,17,12,3,12,1,1,4,16,0,2,1,1,2,0,0,1,8,3,2,0,2,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [78]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,45,15,3,1,0,3,0,2,3,2,0,0,5,3,2,0,1,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,40,2,2,3]
noncomputable def av047 := keep p047 av002
def p048 : List ℕ := [74,63,14,31,16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,4,4,4,20,7,11,1,21,5,4,3,22,11,1,6,7,17,5,7,6,1,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,1,1,8,5,1,28,17,73,1,72,38,2,2,3,15,10,1,3,9,5,1,5,5]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [1,2,0,1,5,2,7,10,4,2,2,4,3,0,0,4,70,0,1,0,0,2,1,2,6,16,39,8,11,0,10,0,0,0,0,0,3,0,3,0,0,1,0,0,4,0,15,3,1,0,0,0,3,3,2,0,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,1,0,1,12,1,1,1,3,0,10,35,2,5,47,1,14,29,2,0,0,1,4,2,1,0,3,6,0,1,1,0,0,2,0,0,0,0,3,0,3,1,0,0,2,0,0,1,1,0,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,0,6,3,0,4,3,2,0,10,0,1,2,3,1,0,6,0,4,5,7,1,9,5,2,2,4,2,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,9,10,3,15,2,0,5,0,0,0,0,0,1,1,4,1,4,0,0,0,2,1,1,5,11,0,2,0,12,0,9,0,0,24,12,2,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,7,1,2,7,2,79,1,7,0,1,0,1,4,3,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,6,3,1,1,2,1,5,2,0,0,1,2,8,0,0,1,2,1,5,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,27,7,11,1,3,6,4,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,15,10,23,21,4,12,1,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [72]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [62]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,2,2,6,2,35,41,1,2,0,2,8,1,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [0,24,10,1,1,2,1,4,0,2,0,13,3,4,5,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30,15,10,0,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [10,5,7,34,32]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [37,4,4,21,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [42]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,4,28,0,6,3,1,1,2,1,5,0,2,0,1,2,7,0,0,2,2,1,5,4,3,10,1]
noncomputable def av068 := keep p068 av054
def p069 : List ℕ := [31,8,8,2,0,3,0,3,0,1,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,2,4,0,0,2,7,0,1,54,5,9,4,1,2,0,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [71,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [61]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,1,1,2,3,0,0,2,9,0,1,5,3,2,26,26,39,2,1,1,5,0,1,0,2,4,3,1]
noncomputable def av073 := keep p073 av053
def p074 : List ℕ := [28,1,0,5,0,0,0,0,0,1,1,4,1,3,0,0,0,2,1,1,5,10,0,2,0,12,0,9,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,34,41,2,2,9,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,5,6,2,10,9,1,1,1,1,4,0,2,0,12,3,4,5,4,8,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [21,6,14,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [8,3,7,4,10,1,52]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [33,1,3,4,4,16,4,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [39]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [26,7,3,1,1,1,1,5,3,0,1,1,8,0,2,2,1,5,4,17,1]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [13,36,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,20,36,2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [8,6,106,1,0,2,9,1,3]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [11,7,47,0,2,12,1,44,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,5,4,2,9,9,7,4,1,4,0,0,4,1,29,0,9,0,0,12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28,1,0,0,1,9,2,15,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [41]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,5,6,83,0,7,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [28,0,33]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,6,5,2,3,21,1,34,35,0]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [19,17,2,1,5,5,30,0,9,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [31,0,34]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [6,65,39,1]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [10,28]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [18,17,2,7,5,30]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [30]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,7,6,1,0,5,0,2,0,3,4,5,0,0,0,4,1,2,2,11,2,0,12,0,9]
noncomputable def av100 := keep p100 av085
def p101 : List ℕ := [0,10,19,1,3,1,0,5,9,0,5,7,8,6,0,4,7,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [29,9,4,21]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [83]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [39]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,12,13,1,11,48,0]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [31,3,0,15,22,6,0,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [40]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14,2,41,40]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [29,49,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,1,1,2,3,0,0,0,1,5,3,0,1,135,1,0,1,1,0,2,1,0,1,0,2,4,1,1,0,0,3]
noncomputable def av110 := keep p110 av052
def p111 : List ℕ := [0,5,5,2,32,17,6,10,30,45,6,1,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [22,0,6,3,0,4,5,0,10,4,4,0,6,4,4,0,7,1,7,6,2,7,2,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,5,52,0,15,36]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,21,18,4,2,5,0,5,1,32,9,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [34,0,1,11,21,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [50]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,4,100,0]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [32,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,6,6,54,43,0]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [19,10,7,4,2,6,5,1,31,9,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [31,0,37]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0,3,112,2]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [16,18,4,9,5,1,31]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,5,8,2,0,5,0,1,0,0,3,4,7,0,0,5,1,2,13,0,2,13,0,9,0,0,7]
noncomputable def av124 := keep p124 av112
def p125 : List ℕ := [0,30,5,1,8,9,13,4,4,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [72]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,13,29,10,36,0]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [29,3,1,1,7,9,12,9,10]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,1,5,66,0,62,3,0,4]
noncomputable def av129 := keep p129 av111
def p130 : List ℕ := [0,0,3,4,2,84,0,43,2,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,14,23,15,4,26,15,10,4,16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,4,10,10,8,6,4,2,0,14]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [16,6,18,9,5,36]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,30,10,8,11]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [6,4,5,8,0,60]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [13,13,6,15,4,26,14,10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,25,10,8,53]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [4,0,124]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [53,26,25]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,6,22,0,3,6,4,4,0,0,5,8,7,1,5,22,22]
noncomputable def av143 := keep p143 av129
def p144 : List ℕ := [0,17,2,3,13,8,8,5,1,1,15,8,2,7,0,5,21]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [25,0,3,3,0,14,23,0,23,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [32]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,3,4,105]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [32,39]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,3,4,1,2,4,8,0,4,43,47,3]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [13,1,3,7,2,8,8,5,1,1,14,11,7,0,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [26]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,0,0,108]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [27]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,1,7,0,2,5,2,5,0,4,25,19,0,14,4,43,3,0,5]
noncomputable def av154 := keep p154 av110
def p155 : List ℕ := [38,17,5,10,26]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,4,6,78,43,3,1,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,4,2,2,7,18,15,3,26,14,10,21,5,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [105,20]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [32,10,7,6,4,2,0,13]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [40]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,0]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [32,3,6,7,0,5,4,3,30,6]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [16,22,13,19,15,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [29]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [10,6,26,1,45]
noncomputable def av166 := keep p166 av156
def p167 : List ℕ := [17,18,13,3,26,13,10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,5,94]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [41,23]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,24,3,4,7,15,36]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [38]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,3,1]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [0,5,44,51,21]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [75]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,27,17,51,17]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [40,0,3,6,4,3,0,0,5,8,7,1,26]
noncomputable def av176 := keep p176 av155
def p177 : List ℕ := [0,9,2,7,0,1,2,7,11,7,5,1,1,14,11,6,0,0,5,17,5,2,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [21,5,2,0,13,22,0,23]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [29,49,6,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,4]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [28,0,37]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [2,4,6,1,3,23,1,34,2,39,3,1]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [9,0,108]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [15,1,20,13,3,14,16,1,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,3]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [7,1,0,6,1,13,6,13,18,18]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [28,37]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2,4,1,1,2,1,80,44,3,1]
noncomputable def av189 := keep p189 av154
def p190 : List ℕ := [3,4,2,82,44]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,5,0,21,101,5,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [49,10]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [121,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [29,20,26,25,18,6]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [4,118,7]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [5,5,29,85]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [5,21,102]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [8,23,17,5,36,40]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [0,6,0,25,19,17,35,20,3,2,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,17,3,6,8,0,5,0,15,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [27,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5,77,36]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [57]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [29,19,25]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [3,2,6,75,37]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [5,2,28,1,88]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [123]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [47,70,3,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [5,31,1,11,17,34,18,2]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [120]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [74]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [3,2,1,3,8,1,1,5,0,10,9,8,0,5,2,2,0,4,0,5,4,2,3,1,0,0,5,11,7,1,0,10,8,3,7,20,1,9,14,1,6,0,2,8,3,2,0,4]
noncomputable def av212 := keep p212 av051
def p213 : List ℕ := [37,2,0,1,0,1,0,0,5,0,1,0,0,1,0,3,1,0,0,3,2,0,0,0,2,0,0,1,1,4,0,2,0,1,1,2,1,2,0,5,0,0,3,2,0,0,0,1,2,4,0,0,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,3,17,3,12,7,0,4,4,4,0,0,0,2,5,0,1,0,5,0,1,1,53,0,4,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [57,20,4,4,3,6,0,1,0,0,2,0,3,6,2,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4,5,13,66,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [33,17,2,6,8,29,1,1,17,1]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [3,2,6,6,17,1,30,24,3,0,3,4,3,1,1,2,2,0,0,2,0,3,0,5,4,1]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [34,6,0,4,4,4,0,4,4,2,0,5,0,1,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,8,3,9,2,28,35,11,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [33,18,39]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [1,8,0,0,1,9,0,1,36,28,1,11,4,1,1,1,0,0,3]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [2,10,19,0,4,10,11,6,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [10,20,4,0,46,0,6]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [11,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [65]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [1,1,2,5,0,1,1,2,7,0,1,73,1,40,0,3,0,3,0,2,0,1,1,0,0,1,0,1,1,0,0,0,2,0,2,0,0,3,1,0,1,1,1,1,0,0]
noncomputable def av227 := keep p227 av212
def p228 : List ℕ := [0,1,11,3,10,0,1,2,0,0,5,3,0,8,1,6,0,5,0,1,1,16,3,6,7,0,0,10,19,9,2,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [33,1,0,0,4,1,3,3,1,0,6,3,0,1,1,1,2,4,1,0,2,2,1,2,4,0,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [13,68,3,10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [51,18]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [7,1,3,3,91,1,0,0,3,1,4,2]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [9,4,19,20,53]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,19,8,1,3,1,6,9,3,0,3,1,2,5,0,0,7,2,24]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [12,31]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [41]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [13,13,23,51,5]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [27,7,20,8,15,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [44]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [6,2]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [9,4,17,0,6,3,6,13,20,1,2,10,6]
noncomputable def av241 := keep p241 av232
def p242 : List ℕ := [9,1,1,2,4,4,7,9,6,85,1,0,0,3,0,6,2]
noncomputable def av242 := keep p242 av227
def p243 : List ℕ := [23,0,1,1,0,0,5,2,0,7,1,6,0,6,1,18,3,14,0,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,14,0,32,3,0,60]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,9,2,7,6,5,1,13,2,3,0,5,2,6,9,2,4,20]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [25,14,27,7,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [8,78,6]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [39]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [9,4,4,13,1,68,6]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [25,4,0,13,6,0,5,9,9,2,4]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [39]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [7,2,0]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [17,4,1,6,5,1,7,2,0,2,8,0,1,1,1,7,0,0,0,6,1,7,11]
noncomputable def av253 := keep p253 av243
def p254 : List ℕ := [29,40,6,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [10,6,8,5,0,11,0,44,3]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [10,6,0,51,0,58,3,2,0]
noncomputable def av256 := keep p256 av242
def p257 : List ℕ := [2,0,4,1,0,2,67,42]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,7,8,2,9,8,1,14,1,16,2,16,27,2,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6,99]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [6,6,12,14,63]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,0,5,62,2,36,0,2]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [27,7,0,1,14,36]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [7]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [10,0,11,1,0,0,5,2,0,7,1,6,0,6,1,16,3,6,7,1,21]
noncomputable def av264 := keep p264 av256
def p265 : List ℕ := [0,1,8,7,14,1,21,0,3,1,19,7,12,6]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [6,35,54]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [41,31]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [3,4,1,6]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [31]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [4,0,0,0,10,16,7,13,5,3,1,0,0,1,0,0,2,0,3,0,0,2,0,0,0,0,4,0,2,1,0,0,0,2,2,2,0,0,0,0,0,5,1,1,6,0,6,0,3,0,2,0,1,1,2,1,3,0,5,1,0,0,7,1,0,0,1,7,17,11,13,7,5,1,7,15,3,1,13]
noncomputable def av270 := keep p270 av050
def p271 : List ℕ := [1,7,2,5,0,14,4,4,3,0,0,3,34,5,7,1,6,12,21,14,10,0,0,0,0,3,3,0,1,0,4,19,0,0,3,3,2,0,0,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [45,0,3,3,0,0,1,4,0,0,2,0,1,0,0,1,0,4,0,1,0,1,0,1,4,1,0,1,4,1,1,0,0,1,1,0,0,1,0,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [26,16,21]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [3,1,1,0,9,1,1,6,14,0,5,12,20,1,2,4,5,10,0,1,1,1,2,0,0,0,0,4,3,2,0,2,0,2,1,0]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [61,14,11,1,5,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3,1,1,0,9,1,1,5,0,5,2,44,8,32,1,2,0,3,2,1,0,1,1,1,2,1,0,1,0,0,0,0,2,0,0,0,0,3,0,3,2,0,2,0,2,1,0]
noncomputable def av276 := keep p276 av271
def p277 : List ℕ := [0,2,15,3,11,7,0,0,1,6,2,0,1,0,0,2,4,0,3,8,0,6,3,0,0,1,2,5,18,11,3,0,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [8,4,49,33,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,8,0,0,1,0,1,7,1,5,2,9,19,49,0,0,2,1,0,0,3,2,1,1,1,0]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [11,2,51,34,1,2,11,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [31,0,0,6,6,32,1,4]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [6,3,0,0,4,0,80,6,5]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [41]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [46,1]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [10,22,0,0,6,6,29,3,20,1]
noncomputable def av285 := keep p285 av279
def p286 : List ℕ := [6,1,3,5,15,4,8,8,0,7,0,0,1,6,2,0,2,2,0,5,1,2,1,0,2,6,1,0,1,4,1,0,1,0,2,8,32,1,10,1,0,16,7,2,2,2,0]
noncomputable def av286 := keep p286 av270
def p287 : List ℕ := [48,29,2,13,3,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [1,2,3,2,3,1,1,1,1,6,7,1,2,26,4,0,2,27,1,1,1,4,5,1,9,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,10,0,2,1,2,1,4]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [16,76,8,2,1,5,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [23,1,51,0,1,0,0,0,0,1,0,1,1,0,0,0,7,0,1,4,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,13,1,2,0,1,0,1,1,0,0,2,0,1,1,0,1,2,2,0,0,2,0,0,0,0,0,0,0,4,1,0,0,1,0,0,1,0,1,3,0,0,0,1,0,1,38,0,1,6,8]
noncomputable def av290 := keep p290 av000
def p291 : List ℕ := [6,1,42,2,19,7,0,1,1,1,14,3,5,3,0,1,17,1,42,1,1,34,5,3,12,1,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [9,5,2,1,63,13,0,8,41,19,1,6,25,23,1,0,0]
noncomputable def av292 := keep p292 av291
end State
namespace L000
def region : Geom := ⟨640,32,2272,2278,1120,1136,8,9⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,274873647113),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159283542 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2278,2280,1120,1136,16,17⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,508),(0,274873647113),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162234628 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2278,2280,1120,1136,17,18⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,274873647113),(1,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161630832 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1136,1138,568,576,16,17⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,508),(0,274873647113),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161316150 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1136,1138,568,576,17,18⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,508),(0,274873647113),(1,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159933400 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1138,1140,568,576,32,33⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212873 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1138,1140,568,576,33,34⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,508),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168322252 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1138,1140,568,576,17,18⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,508),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164163802 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,284,285,140,144,18,19⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,137437904896),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,28067611279360),(0,4503599627370496)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,134217216),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,3145720),(0,252),(0,274873647113),(1,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157419866 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,284,285,140,144,19,20⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,8589901824),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,274873647113),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157419866 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1140,1142,560,568,32,33⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170855203 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1140,1142,560,568,33,34⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168115405 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1140,1142,560,568,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,274873647113),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164630238 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4568,4572,2240,2256,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174008787 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4572,4576,2240,2256,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125821066936320),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,979256999955),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,67108736),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,274873647113),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175340373 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2284,2288,1128,1136,32,33⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,1030796607507),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174285261 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2284,2288,1128,1136,33,34⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962078703635),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174285261 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1142,1144,560,568,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171335723 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2280,2284,1136,1144,16,17⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2065885429779),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174079811 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2280,2284,1144,1152,32,33⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061588758547),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,100663168),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,274873647113),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175277945 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2280,2284,1144,1152,33,34⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,2104538431507),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173574789 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1140,1142,568,576,17,18⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171394536 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2284,2288,1136,1144,16,17⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,134685879435264),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962211348499),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,201326080),(0,33554304),(0,134217600),(0,33554304),(0,671088576),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174807326 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2284,2288,1136,1144,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1047976476691),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,1879048128),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173799298 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2284,2288,1136,1144,35,36⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173799298 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2284,2288,1144,1152,32,33⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2070178693139),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173873164 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2284,2288,1144,1152,33,36⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,137437904896),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2078769152019),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,100663168),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173985561 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1140,1142,560,568,9,10⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,274873647113),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160824263 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1142,1144,560,568,9,10⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164925848 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1140,1142,568,576,9,10⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,508),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165560565 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1142,1144,568,576,18,19⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172461869 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1142,1144,568,576,19,20⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172233858 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,568,571,280,288,10,11⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,274873647113),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155447896 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,571,572,280,288,10,11⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161071762 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,142,143,70,72,11,12⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549755043840),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,28479928139776),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,1048432),(0,244),(0,549751554057),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154852060 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2288,2292,1120,1128,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,125821066936320)]
noncomputable def ver := Physical.table [(60,962211348499),(0,4),(0,992),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,100663168),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174283359 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2288,2292,1128,1136,32,33⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962077130771),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,25165696),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173897745 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2288,2292,1128,1136,33,34⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,137437904896),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583338152399732755),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962211348499),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174154370 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2292,2296,1120,1128,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,137437904896),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,549755748361),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172872783 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2292,2296,1120,1128,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106098577113088),(0,1679332212736)]
noncomputable def ver := Physical.table [(60,979253854227),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174214736 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4584,4588,2256,2272,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172652752 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4588,4592,2256,2272,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170082020 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4588,4592,2256,2272,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171318337 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1144,1146,560,568,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962077655059),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,16777088),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173909115 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1146,1148,560,568,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,151115583338152399732755),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,125889786413056),(0,1679332212736)]
noncomputable def ver := Physical.table [(60,962208727059),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174011623 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1146,1148,560,568,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,18721762443264)]
noncomputable def ver := Physical.table [(60,1013616738323),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173994935 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4576,4580,2272,2288,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1039383396371),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,201326080),(0,33554304),(0,134217600),(0,33554304),(0,1207959488),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174286658 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4580,4584,2272,2288,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173286311 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4576,4580,2288,2304,16,17⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172793516 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4580,4584,2288,2304,32,33⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169691112 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4580,4584,2288,2304,33,34⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170927429 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2288,2292,1136,1144,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1013616738323),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,2),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173877019 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2288,2292,1144,1152,17,18⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,2095948496915),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,100663168),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173567478 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4584,4588,2272,2288,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169874552 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4584,4588,2272,2288,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171110869 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4588,4592,2272,2288,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167108474 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4588,4592,2272,2288,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169306767 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4584,4588,2288,2304,32,33⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167067576 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4584,4588,2288,2304,33,34⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168723432 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4588,4592,2288,2304,64,65⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164419845 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4588,4592,2288,2304,65,66⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165037093 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,4588,4592,2288,2304,66,67⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165958952 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,4588,4592,2288,2304,67,68⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166711708 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4584,4588,2272,2288,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,979255951379),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174042833 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4588,4592,2272,2288,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171126635 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4588,4592,2272,2288,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172362952 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4584,4588,2288,2304,34,35⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170707873 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4584,4588,2288,2304,35,36⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171944190 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4588,4592,2288,2304,34,35⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168578687 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4588,4592,2288,2304,35,36⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170002411 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4592,4596,2240,2256,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168902374 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4592,4596,2240,2256,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106098577113088),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549755748361),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170138691 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4596,4600,2240,2256,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166414292 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4596,4600,2240,2256,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167948874 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,4592,4596,2256,2272,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166788840 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4592,4596,2256,2272,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168987133 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4596,4600,2256,2272,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164893096 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,4596,4600,2256,2272,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166589353 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2296,2300,1120,1128,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106098577113088),(0,1679332212736)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549755748361),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171995878 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2296,2300,1120,1128,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655395746437660691),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,125889786413056),(0,1679332212736)]
noncomputable def ver := Physical.table [(60,996434247699),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173019292 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,4592,4596,2256,2272,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171941983 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,4596,4600,2256,2272,17,18⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170031448 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4600,4604,2240,2256,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,123622043680768)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,100663168),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164050210 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,4600,4604,2240,2256,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165759939 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4604,4608,2240,2256,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,123622043680768)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,100663168),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162838109 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4604,4608,2240,2256,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,123690763157504)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163937040 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4600,4604,2256,2272,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163454765 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4600,4604,2256,2272,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164713778 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4604,4608,2256,2272,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162156896 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4604,4608,2256,2272,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163303719 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4600,4604,2240,2256,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169097007 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4600,4604,2240,2256,35,36⟩
noncomputable def hor := Physical.table [(23,224),(0,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169685146 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,4604,4608,2240,2256,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,4294836224),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166094209 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,4604,4608,2240,2256,35,36⟩
noncomputable def hor := Physical.table [(23,224),(0,8),(1,96),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,106029857636352),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099511562249),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167539746 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4600,4604,2256,2272,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167200183 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4600,4604,2256,2272,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167982009 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,4604,4608,2256,2272,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,96),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319098 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,4604,4608,2256,2272,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166071854 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4592,4596,2272,2288,64,65⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164685242 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,4592,4596,2272,2288,65,66⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165062722 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4596,4600,2272,2288,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163701121 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4592,4596,2272,2288,66,67⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166122243 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,4592,4596,2272,2288,67,68⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166874999 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4596,4600,2272,2288,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165010916 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,4592,4596,2288,2304,64,65⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163292137 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4592,4596,2288,2304,65,66⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163699943 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4592,4596,2288,2304,66,67⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164483039 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,4592,4596,2288,2304,67,68⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164860519 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,9192,9200,4576,4592,32,33⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162957228 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,9192,9200,4576,4592,33,34⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163511338 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,9192,9200,4592,4608,32,33⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,2044),(0,2199018995721),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161615001 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,9192,9200,4592,4608,33,34⟩
noncomputable def hor := Physical.table [(27,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162676857 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4592,4596,2272,2288,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168743776 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4592,4596,2272,2288,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170388424 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,4596,4600,2272,2288,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166678621 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4596,4600,2272,2288,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168376321 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4592,4596,2288,2304,34,35⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166443408 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4596,4600,2288,2304,34,35⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164480466 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,4592,4596,2288,2304,35,36⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168034456 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,4596,4600,2288,2304,35,36⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166588919 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4600,4604,2272,2288,32,33⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162271899 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4600,4604,2272,2288,33,34⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163514547 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,4604,4608,2272,2288,16,17⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162100967 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2300,2304,1144,1152,32,33⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161307955 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2300,2304,1144,1152,33,34⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162072888 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,4600,4604,2272,2288,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165216908 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,4600,4604,2272,2288,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166347144 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,4604,4608,2272,2288,34,35⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163357086 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,4604,4608,2272,2288,35,36⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164414893 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,2300,2304,1144,1152,68,69⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,2199018995721),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162667263 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,2300,2304,1144,1152,69,70⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163327341 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,2300,2304,1144,1152,70,71⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163852310 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,2300,2304,1144,1152,71,72⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164179915 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1144,1146,560,568,18,19⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171866387 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1146,1148,560,568,18,19⟩
noncomputable def hor := Physical.table [(23,224),(0,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,27517855465472)]
noncomputable def ver := Physical.table [(60,979257524243),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173600007 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,572,574,280,284,19,20⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172133812 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1144,1146,568,576,18,19⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,268304384),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9007199254740992)]
noncomputable def ver := Physical.table [(60,962077655059),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,201326080),(0,33554304),(0,134217600),(0,100663168),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048560),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173740392 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1144,1146,568,576,19,20⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1052271443987),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173046991 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,2292,2296,1136,1144,9,10⟩
noncomputable def hor := Physical.table [(26,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026028391366656)]
noncomputable def ver := Physical.table [(60,996436869139),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,402653120),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,6),(0,126),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173794614 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,2292,2296,1144,1152,18,19⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655395746437660691),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,966372098067),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,67108736),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173313330 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2292,2296,1144,1152,19,20⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,966506315795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172924784 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,1148,1150,560,568,18,19⟩
noncomputable def hor := Physical.table [(23,224),(0,8),(1,96),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,18721762443264)]
noncomputable def ver := Physical.table [(60,979391217683),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217216),(0,67108352),(0,16777088),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173297164 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1148,1150,560,568,19,20⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962077655059),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,1207959488),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173247099 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2300,2304,1120,1128,36,37⟩
noncomputable def hor := Physical.table [(23,224),(0,8),(1,96),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,125889786413056),(0,1129576398848)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549755748361),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171257607 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2300,2304,1120,1128,37,38⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,125889786413056),(0,1679332212736)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172342299 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,4600,4604,2256,2272,36,37⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169896179 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,4600,4604,2256,2272,37,38⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171132496 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,4604,4608,2256,2272,18,19⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,19271518257152)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169616021 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,1150,1152,560,568,19,20⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962211348499),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,25165696),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172623460 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,4592,4596,2272,2288,18,19⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,996435820563),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173179803 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,4596,4600,2272,2288,36,37⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170310006 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4596,4600,2272,2288,37,38⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171546323 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,4592,4596,2288,2304,36,37⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169836430 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,4592,4596,2288,2304,37,38⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,1099507367945),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171072747 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,4596,4600,2288,2304,18,19⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169239877 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,2296,2300,1136,1144,19,20⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394646926032915),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9007611571601408)]
noncomputable def ver := Physical.table [(60,966506315795),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,805306304),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,549751554057),(0,6),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173144460 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2296,2300,1144,1152,19,20⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,979256999955),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172618910 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2300,2304,1136,1144,36,37⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168036613 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2300,2304,1136,1144,37,38⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169632135 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,4600,4604,2288,2304,18,19⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167415537 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,4604,4608,2288,2304,36,37⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165203476 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,4604,4608,2288,2304,37,38⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048432),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165203476 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2300,2304,1136,1144,38,39⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171113097 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2300,2304,1136,1144,39,40⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,134685879435264),(0,28067611279360),(0,1511828488192)]
noncomputable def ver := Physical.table [(60,962075557907),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,671088576),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172482331 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,2300,2304,1144,1152,38,39⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169534092 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,2300,2304,1144,1152,39,40⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169832540 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,572,574,280,284,10,11⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,508),(0,549751554057),(0,6),(0,126),(0,1020),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165973037 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,572,574,284,288,20,21⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,134086656),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137438183424),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1047976476691),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,134217216),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,4194160),(0,252),(0,549751554057),(0,2),(0,126),(0,508),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172753478 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,572,574,284,288,21,22⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,549751554057),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171701168 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,574,576,280,284,20,21⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,125889786413056),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,1035091574803),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,1207959488),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,549751554057),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172342894 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,574,576,280,284,21,22⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231382852522886823955),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,254),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170889303 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,1148,1150,568,576,20,21⟩
noncomputable def hor := Physical.table [(27,65280),(0,134086656),(0,25769738240),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1013616738323),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,2097008),(0,508),(0,549751554057),(0,6),(0,126),(0,1020),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172897517 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,2300,2302,1136,1152,20,21⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583343100202057747),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,983551049747),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172651125 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,2302,2304,1136,1152,20,21⟩
noncomputable def hor := Physical.table [(24,8),(1,32),(0,130816),(0,1073610752),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583337602643918867),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9026303269273600)]
noncomputable def ver := Physical.table [(60,979255033875),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048568),(0,1020),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171602881 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,574,576,284,288,21,22⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,13529902896644096)]
noncomputable def ver := Physical.table [(60,1047976476691),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,201326080),(0,33554304),(0,134217600),(0,100663168),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,1099507367945),(0,6),(0,126),(0,1020),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171736431 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,32,286,287,140,144,11,12⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28479928139776),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,549751554057),(0,6),(0,126),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161441517 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,287,288,140,144,22,23⟩
noncomputable def hor := Physical.table [(23,64),(0,8),(2,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,805289984),(0,549751619584),(0,412315811840),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28067611279360),(0,9007611571601408)]
noncomputable def ver := Physical.table [(60,1030798704659),(0,4),(0,960),(0,4032),(0,16352),(0,262080),(0,16776960),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,33554304),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,16777184),(0,33554416),(0,1048432),(0,508),(0,549751554057),(0,2),(0,126),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169586735 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,64,287,288,140,144,23,24⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,8589869056),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231382852522886823955),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28342489186304),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4032),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,1020),(0,1099507367945),(0,6),(0,254),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168252631 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,16,284,287,140,144,6,7⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,549755043840),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,28479928139776),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,1048432),(0,500),(0,549751554057),(0,6),(0,254),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151672669 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,16,287,288,140,144,6,7⟩
noncomputable def hor := Physical.table [(24,8),(2,65280),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,549754765312),(0,302231382852522886823955),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,135785391063040),(0,28479928139776),(0,14805336384864256)]
noncomputable def ver := Physical.table [(60,1095359135763),(0,4),(0,960),(0,4032),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,67108848),(0,4194160),(0,508),(0,1099507367945),(0,6),(0,254),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158738461 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20,16,71,72,35,36,7,8⟩
noncomputable def hor := Physical.table [(23,224),(0,8),(1,32),(0,65280),(0,134086656),(0,1073610752),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,2199019061248),(0,549755043840),(0,302231382852522886823955),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,28479928139776),(0,17620086151970816),(0,193534447583232)]
noncomputable def ver := Physical.table [(59,16),(0,545603321875),(0,4),(0,960),(0,4032),(0,16320),(0,262080),(0,16776704),(0,134217602),(0,268434944),(0,33554304),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,134217712),(0,1048432),(0,244),(0,549751554057),(0,6),(0,510),(0,1020),(0,8160),(0,7744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145703011 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L180
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,71,72,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116006786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,71,72,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116006786 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116006786 124420346 = true) ∧ (PieceCheck.feeOK ⟨40,8,142,143,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 124420346 146999120 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 146999120 149811440 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116006786 124420346 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,142,143,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 124420346 146999120 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 146999120 149811440 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,284,285,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 149811440 156247659 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 156247659 158278155 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 158278155 159283542 = true) ∧ (PieceCheck.feeOK ⟨640,32,2278,2280,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 159283542 161630832 = true) ∧ (PieceCheck.feeOK ⟨640,64,2278,2280,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 161630832 162234628 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 158278155 159933400 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 159933400 161316150 = true) ∧ (PieceCheck.feeOK ⟨320,32,1138,1140,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 159933400 164163802 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,284,285,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 149811440 156247659 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 156247659 158278155 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 158278155 159283542 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,2278,2280,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 159283542 161630832 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2278,2280,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 161630832 162234628 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 158278155 159933400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 159933400 161316150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,1138,1140,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 159933400 164163802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1138,1140,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 164163802 168322252 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,568,576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 168322252 170212873 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 156247659 157419866 = true) ∧ (PieceCheck.feeOK ⟨80,16,285,286,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 149811440 151756336 = true) ∧ (PieceCheck.feeOK ⟨80,32,285,286,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 151756336 156570456 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 156570456 162303254 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1142,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 162303254 164630238 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 164163802 168322252 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,568,576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 168322252 170212873 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 156247659 157419866 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,285,286,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 149811440 151756336 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 151756336 156570456 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 156570456 162303254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1142,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 162303254 164630238 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1140,1142,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 164630238 168115405 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,560,568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 168115405 170855203 = true) ∧ (PieceCheck.feeOK ⟨320,32,1142,1144,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 162303254 168870407 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 168870407 172104256 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 172104256 174008787 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4572,4576,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 174008787 175340373 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 172104256 174285261 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av021 168870407 171335723 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 164630238 168115405 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,560,568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 168115405 170855203 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 162303254 168870407 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 168870407 172104256 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 172104256 174008787 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,4572,4576,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 174008787 175340373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 172104256 174285261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av021 168870407 171335723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,570,572,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av016 156570456 164728301 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1142,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 164728301 169221429 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 169221429 171522421 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 171522421 174079811 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 171522421 173574789 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 173574789 175277945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av028 169221429 171394536 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av016 156570456 164728301 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1142,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 164728301 169221429 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 169221429 171522421 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 171522421 174079811 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av029 171522421 173574789 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 173574789 175277945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av028 169221429 171394536 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1142,1144,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av027 164728301 168965639 = true) ∧ (PieceCheck.feeOK ⟨640,32,2284,2288,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 168965639 172484586 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 172484586 174807326 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av035 172484586 173799298 = true) ∧ (PieceCheck.feeOK ⟨640,32,2284,2288,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av034 168965639 171431258 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 171431258 173873164 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,1144,1152,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av038 171431258 173985561 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av027 164728301 168965639 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,2284,2288,1136,1144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 168965639 172484586 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 172484586 174807326 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av035 172484586 173799298 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,2284,2288,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av034 168965639 171431258 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 171431258 173873164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,1144,1152,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av038 171431258 173985561 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,285,286,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av015 151756336 159216832 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 159216832 160824263 = true) ∧ (PieceCheck.feeOK ⟨320,32,1142,1144,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 160824263 164925848 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av041 159216832 165560565 = true) ∧ (PieceCheck.feeOK ⟨320,32,1142,1144,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 165560565 172233858 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 172233858 172461869 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av015 151756336 159216832 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 159216832 160824263 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 160824263 164925848 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av041 159216832 165560565 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,1142,1144,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 165560565 172233858 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 172233858 172461869 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,142,143,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av002 146999120 154852060 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 154852060 155447896 = true) ∧ (PieceCheck.feeOK ⟨160,32,571,572,280,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 155447896 161071762 = true) ∧ (PieceCheck.feeOK ⟨40,8,143,144,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av001 124420346 127835442 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av002 146999120 154852060 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 154852060 155447896 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,571,572,280,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 155447896 161071762 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,8,143,144,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av001 124420346 127835442 = true := And.right (And.right (And.right (G008.all)))
end F050
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,143,144,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 127835442 138623277 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,70,72,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 138623277 149338483 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 149338483 154085241 = true) := by decide +kernel
end G009
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 127835442 138623277 = true := And.left (G009.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,70,72,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 138623277 149338483 = true := And.left (And.right (G009.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 149338483 154085241 = true := And.right (And.right (G009.all))
end F053
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,574,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 154085241 163093646 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,280,284,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 163093646 165936184 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 165936184 171706035 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 171706035 174283359 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av056 171706035 173596107 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1128,1136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 173596107 173897745 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,1128,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 173596107 174154370 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av055 165936184 168344745 = true) := by decide +kernel
end G010
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 154085241 163093646 = true := And.left (G010.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,280,284,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 163093646 165936184 = true := And.left (And.right (G010.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 165936184 171706035 = true := And.left (And.right (And.right (G010.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 171706035 174283359 = true := And.left (And.right (And.right (And.right (G010.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av056 171706035 173596107 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1128,1136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 173596107 173897745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,1128,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 173596107 174154370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av055 165936184 168344745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F061
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2292,2296,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 168344745 172252660 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1120,1128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 172252660 172872783 = true) ∧ (PieceCheck.feeOK ⟨640,128,2292,2296,1120,1128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 172252660 174214736 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av061 168344745 170082020 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4584,4588,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 170082020 172652752 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4588,4592,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av065 170082020 171318337 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,280,284,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av054 163093646 170205058 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 170205058 173909115 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av068 170205058 173436672 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,560,568,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 173436672 174011623 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,560,568,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p072 State.av070 173436672 173994935 = true) := by decide +kernel
end G011
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 168344745 172252660 = true := And.left (G011.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1120,1128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 172252660 172872783 = true := And.left (And.right (G011.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2292,2296,1120,1128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 172252660 174214736 = true := And.left (And.right (And.right (G011.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av061 168344745 170082020 = true := And.left (And.right (And.right (And.right (G011.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,4584,4588,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 170082020 172652752 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,4588,4592,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av065 170082020 171318337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,280,284,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av054 163093646 170205058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 170205058 173909115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av068 170205058 173436672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,560,568,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 173436672 174011623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,560,568,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p072 State.av070 173436672 173994935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,574,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av053 154085241 158473884 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1146,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 158473884 166164025 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 166164025 167721033 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 167721033 172339502 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4580,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 172339502 174286658 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4580,4584,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av076 172339502 173286311 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av075 167721033 169691112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4580,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 169691112 172793516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4580,4584,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av079 169691112 170927429 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av053 154085241 158473884 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1146,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 158473884 166164025 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 166164025 167721033 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 167721033 172339502 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4580,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 172339502 174286658 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,4580,4584,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av076 172339502 173286311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av075 167721033 169691112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4580,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 169691112 172793516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,4580,4584,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av079 169691112 170927429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F081
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1146,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av074 166164025 172463718 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 172463718 173877019 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 172463718 173567478 = true) ∧ (PieceCheck.feeOK ⟨320,32,1146,1148,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av073 158473884 160099097 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 160099097 161869040 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 161869040 166017654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4584,4588,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 166017654 169874552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4584,4588,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 169874552 171110869 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4588,4592,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av087 166017654 167108474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4588,4592,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 167108474 169306767 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av086 161869040 163598570 = true) := by decide +kernel
end G013
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av074 166164025 172463718 = true := And.left (G013.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 172463718 173877019 = true := And.left (And.right (G013.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 172463718 173567478 = true := And.left (And.right (And.right (G013.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,1146,1148,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av073 158473884 160099097 = true := And.left (And.right (And.right (And.right (G013.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 160099097 161869040 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 161869040 166017654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,4584,4588,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 166017654 169874552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,4584,4588,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av088 169874552 171110869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,4588,4592,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av087 166017654 167108474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,4588,4592,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 167108474 169306767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av086 161869040 163598570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F092
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4584,4588,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 163598570 166525139 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4584,4588,2288,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 166525139 167067576 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4584,4588,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p095 State.av093 166525139 168723432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4588,4592,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av092 163598570 164419845 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4588,4592,2288,2304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p097 State.av096 164419845 165037093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4588,4592,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av096 164419845 165958952 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4588,4592,2288,2304,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p099 State.av098 165958952 166711708 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av085 160099097 166810647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 166810647 170886050 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4584,4588,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av101 170886050 174042833 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4588,4592,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 170886050 171126635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4588,4592,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av103 171126635 172362952 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av100 166810647 168315484 = true) := by decide +kernel
end G014
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,4584,4588,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 163598570 166525139 = true := And.left (G014.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4584,4588,2288,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 166525139 167067576 = true := And.left (And.right (G014.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,4584,4588,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p095 State.av093 166525139 168723432 = true := And.left (And.right (And.right (G014.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,4588,4592,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av092 163598570 164419845 = true := And.left (And.right (And.right (And.right (G014.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,4588,4592,2288,2304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p097 State.av096 164419845 165037093 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,4588,4592,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av096 164419845 165958952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,4588,4592,2288,2304,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p099 State.av098 165958952 166711708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av085 160099097 166810647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 166810647 170886050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,4584,4588,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av101 170886050 174042833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,4588,4592,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 170886050 171126635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,4588,4592,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p104 State.av103 171126635 172362952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av100 166810647 168315484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F105
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4584,4588,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 168315484 170707873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4584,4588,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av106 170707873 171944190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4588,4592,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av105 168315484 168578687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4588,4592,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p109 State.av108 168578687 170002411 = true) ∧ (PieceCheck.feeOK ⟨80,32,287,288,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av052 149338483 154481715 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 154481715 156503504 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1150,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 156503504 161047051 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 161047051 162402863 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 162402863 165598413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 165598413 168902374 = true) := by decide +kernel
end G015
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,4584,4588,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 168315484 170707873 = true := And.left (G015.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4584,4588,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av106 170707873 171944190 = true := And.left (And.right (G015.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,4588,4592,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av105 168315484 168578687 = true := And.left (And.right (And.right (G015.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,4588,4592,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p109 State.av108 168578687 170002411 = true := And.left (And.right (And.right (And.right (G015.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av052 149338483 154481715 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 154481715 156503504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1150,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 156503504 161047051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 161047051 162402863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 162402863 165598413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 165598413 168902374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F115
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4592,4596,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 168902374 170138691 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4596,4600,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av114 165598413 166414292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 166414292 167948874 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av113 162402863 163763295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 163763295 166788840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 166788840 168987133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4596,4600,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av119 163763295 164893096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 164893096 166589353 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av112 161047051 168640167 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1120,1128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 168640167 171995878 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1120,1128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p126 State.av125 171995878 173019292 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1128,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av124 168640167 170031448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2256,2272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 170031448 171941983 = true) := by decide +kernel
end G016
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 168902374 170138691 = true := And.left (G016.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av114 165598413 166414292 = true := And.left (And.right (G016.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 166414292 167948874 = true := And.left (And.right (And.right (G016.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av113 162402863 163763295 = true := And.left (And.right (And.right (And.right (G016.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 163763295 166788840 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av120 166788840 168987133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av119 163763295 164893096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 164893096 166589353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av112 161047051 168640167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1120,1128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 168640167 171995878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1120,1128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p126 State.av125 171995878 173019292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1128,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av124 168640167 170031448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2256,2272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av127 170031448 171941983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F128
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1150,1152,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av111 156503504 158544577 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 158544577 159839575 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 159839575 162097748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 162097748 164050210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 164050210 165759939 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av131 162097748 162337516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2240,2256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 162337516 162838109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p136 State.av134 162337516 163937040 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av130 159839575 161187950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 161187950 162954172 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 162954172 163454765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p140 State.av138 162954172 164713778 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av137 161187950 162156896 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p142 State.av141 162156896 163303719 = true) := by decide +kernel
end G017
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1150,1152,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av111 156503504 158544577 = true := And.left (G017.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 158544577 159839575 = true := And.left (And.right (G017.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 159839575 162097748 = true := And.left (And.right (And.right (G017.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 162097748 164050210 = true := And.left (And.right (And.right (And.right (G017.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av132 164050210 165759939 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av131 162097748 162337516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2240,2256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 162337516 162838109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2240,2256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p136 State.av134 162337516 163937040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av130 159839575 161187950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 161187950 162954172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 162954172 163454765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p140 State.av138 162954172 164713778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av137 161187950 162156896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p142 State.av141 162156896 163303719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F142
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1150,1152,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av129 158544577 161818995 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1120,1128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av143 161818995 165233264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2240,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 165233264 169097007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2240,2256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p146 State.av145 169097007 169685146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2240,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av144 165233264 166094209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2240,2256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p148 State.av147 166094209 167539746 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1128,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p149 State.av143 161818995 163904477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2256,2272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av149 163904477 167200183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av150 167200183 167982009 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2256,2272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av149 163904477 165319098 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2256,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av152 165319098 166071854 = true) := by decide +kernel
end G018
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av129 158544577 161818995 = true := And.left (G018.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1120,1128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av143 161818995 165233264 = true := And.left (And.right (G018.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2240,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 165233264 169097007 = true := And.left (And.right (And.right (G018.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2240,2256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p146 State.av145 169097007 169685146 = true := And.left (And.right (And.right (And.right (G018.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2240,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av144 165233264 166094209 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2240,2256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p148 State.av147 166094209 167539746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1128,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p149 State.av143 161818995 163904477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2256,2272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av149 163904477 167200183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p151 State.av150 167200183 167982009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2256,2272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av149 163904477 165319098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2256,2272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av152 165319098 166071854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F153
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,574,576,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av110 154481715 157863973 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1150,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 157863973 158437219 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 158437219 159674047 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 159674047 162373375 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1136,1144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 162373375 162960760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2272,2288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 162960760 164685242 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4596,2272,2288,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p160 State.av159 164685242 165062722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p161 State.av158 162960760 163701121 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av157 162373375 164510323 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p163 State.av162 164510323 166122243 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4596,2272,2288,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p164 State.av163 166122243 166874999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p165 State.av162 164510323 165010916 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av156 159674047 160700652 = true) := by decide +kernel
end G019
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p154 State.av110 154481715 157863973 = true := And.left (G019.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1150,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av154 157863973 158437219 = true := And.left (And.right (G019.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 158437219 159674047 = true := And.left (And.right (And.right (G019.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 159674047 162373375 = true := And.left (And.right (And.right (And.right (G019.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1136,1144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 162373375 162960760 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2272,2288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 162960760 164685242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4596,2272,2288,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p160 State.av159 164685242 165062722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p161 State.av158 162960760 163701121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p162 State.av157 162373375 164510323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p163 State.av162 164510323 166122243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4596,2272,2288,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p164 State.av163 166122243 166874999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p165 State.av162 164510323 165010916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av156 159674047 160700652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F166
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4592,4596,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 160700652 162386902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 162386902 163292137 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4596,2288,2304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p169 State.av168 163292137 163699943 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p170 State.av167 162386902 164483039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4596,2288,2304,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p171 State.av170 164483039 164860519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4596,4600,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av166 160700652 161615001 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9192,9200,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 161615001 162957228 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4576,4592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p174 State.av173 162957228 163511338 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4592,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p175 State.av172 161615001 162676857 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av155 158437219 161276664 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av176 161276664 165492585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av177 165492585 168743776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p179 State.av178 168743776 170388424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4596,4600,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av177 165492585 166178028 = true) := by decide +kernel
end G020
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 160700652 162386902 = true := And.left (G020.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 162386902 163292137 = true := And.left (And.right (G020.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4596,2288,2304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p169 State.av168 163292137 163699943 = true := And.left (And.right (And.right (G020.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p170 State.av167 162386902 164483039 = true := And.left (And.right (And.right (And.right (G020.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4596,2288,2304,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p171 State.av170 164483039 164860519 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av166 160700652 161615001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,64,9192,9200,4576,4592,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 161615001 162957228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4576,4592,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p174 State.av173 162957228 163511338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4592,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p175 State.av172 161615001 162676857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p176 State.av155 158437219 161276664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p177 State.av176 161276664 165492585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p178 State.av177 165492585 168743776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p179 State.av178 168743776 170388424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p180 State.av177 165492585 166178028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 166178028 166678621 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av180 166178028 168376321 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p183 State.av176 161276664 163099844 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1144,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av183 163099844 164066710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av184 164066710 166443408 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2288,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av184 164066710 164480466 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1144,1152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p187 State.av183 163099844 166588919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p188 State.av187 166588919 168034456 = true) ∧ (PieceCheck.feeOK ⟨320,32,1150,1152,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p189 State.av154 157863973 159788448 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 159788448 160380479 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 160380479 161575546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 161575546 161931806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2272,2288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 161931806 162271899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p194 State.av192 161931806 163514547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av191 161575546 162100967 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p181 State.av180 166178028 166678621 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p182 State.av180 166178028 168376321 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p183 State.av176 161276664 163099844 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1144,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av183 163099844 164066710 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av184 164066710 166443408 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2288,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av184 164066710 164480466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1144,1152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p187 State.av183 163099844 166588919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p188 State.av187 166588919 168034456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,1150,1152,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p189 State.av154 157863973 159788448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p190 State.av189 159788448 160380479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 160380479 161575546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 161575546 161931806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2272,2288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 161931806 162271899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2272,2288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p194 State.av192 161931806 163514547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2272,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av191 161575546 162100967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F195
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av190 160380479 161307955 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p197 State.av196 161307955 162072888 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av189 159788448 160766628 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 160766628 162899495 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av199 162899495 165216908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p201 State.av200 165216908 166347144 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av199 162899495 163235531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2272,2288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av202 163235531 163357086 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4604,4608,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p204 State.av202 163235531 164414893 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p205 State.av198 160766628 161441448 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p206 State.av205 161441448 162464335 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p207 State.av206 162464335 162667263 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p208 State.av206 162464335 163327341 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p209 State.av205 161441448 163625805 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p210 State.av209 163625805 163852310 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p211 State.av209 163625805 164179915 = true) := by decide +kernel
end G022
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av190 160380479 161307955 = true := And.left (G022.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p197 State.av196 161307955 162072888 = true := And.left (And.right (G022.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av189 159788448 160766628 = true := And.left (And.right (And.right (G022.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 160766628 162899495 = true := And.left (And.right (And.right (And.right (G022.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p200 State.av199 162899495 165216908 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p201 State.av200 165216908 166347144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p202 State.av199 162899495 163235531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2272,2288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p203 State.av202 163235531 163357086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,4604,4608,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p204 State.av202 163235531 164414893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p205 State.av198 160766628 161441448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p206 State.av205 161441448 162464335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p207 State.av206 162464335 162667263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p208 State.av206 162464335 163327341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p209 State.av205 161441448 163625805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p210 State.av209 163625805 163852310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1144,1152,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p211 State.av209 163625805 164179915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F211
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av051 138623277 150315422 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av212 150315422 163311963 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 163311963 169088292 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,280,284,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 169088292 171866387 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 171866387 173600007 = true) := by decide +kernel
end G023
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p212 State.av051 138623277 150315422 = true := And.left (G023.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p213 State.av212 150315422 163311963 = true := And.left (And.right (G023.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p214 State.av213 163311963 169088292 = true := And.left (And.right (And.right (G023.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,280,284,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p215 State.av214 169088292 171866387 = true := And.left (And.right (And.right (And.right (G023.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p216 State.av215 171866387 173600007 = true := And.right (And.right (And.right (And.right (G023.all))))
end F216
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,280,284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av214 169088292 172133812 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av213 163311963 168067598 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1146,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av218 168067598 171849589 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av219 171849589 173740392 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av219 171849589 173046991 = true) ∧ (PieceCheck.feeOK ⟨320,32,1146,1148,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av218 168067598 170963256 = true) ∧ (PieceCheck.feeOK ⟨640,32,2292,2296,1136,1144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 170963256 173794614 = true) ∧ (PieceCheck.feeOK ⟨640,32,2292,2296,1144,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av222 170963256 172366521 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av224 172366521 173313330 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p226 State.av224 172366521 172924784 = true) := by decide +kernel
end G024
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,280,284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av214 169088292 172133812 = true := And.left (G024.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p218 State.av213 163311963 168067598 = true := And.left (And.right (G024.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1146,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p219 State.av218 168067598 171849589 = true := And.left (And.right (And.right (G024.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p220 State.av219 171849589 173740392 = true := And.left (And.right (And.right (And.right (G024.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p221 State.av219 171849589 173046991 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,1146,1148,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p222 State.av218 168067598 170963256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,2292,2296,1136,1144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av222 170963256 173794614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,32,2292,2296,1144,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av222 170963256 172366521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av224 172366521 173313330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p226 State.av224 172366521 172924784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F226
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,287,288,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p227 State.av212 150315422 157169324 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av227 157169324 164467779 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1150,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p229 State.av228 164467779 172193502 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 172193502 173297164 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p231 State.av229 172193502 173247099 = true) ∧ (PieceCheck.feeOK ⟨320,32,1150,1152,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p232 State.av228 164467779 166612516 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p233 State.av232 166612516 167915275 = true) := by decide +kernel
end G025
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p227 State.av212 150315422 157169324 = true := And.left (G025.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p228 State.av227 157169324 164467779 = true := And.left (And.right (G025.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1150,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p229 State.av228 164467779 172193502 = true := And.left (And.right (And.right (G025.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av229 172193502 173297164 = true := And.left (And.right (And.right (And.right (G025.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p231 State.av229 172193502 173247099 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,1150,1152,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p232 State.av228 164467779 166612516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p233 State.av232 166612516 167915275 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F233
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2300,2304,1120,1128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p234 State.av233 167915275 171105982 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1120,1128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p235 State.av234 171105982 171257607 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1120,1128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p236 State.av234 171105982 172342299 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1128,1136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p237 State.av233 167915275 168572991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2256,2272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p238 State.av237 168572991 169896179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p239 State.av238 169896179 171132496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2256,2272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av237 168572991 169616021 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p241 State.av232 166612516 172623460 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av227 157169324 159977480 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1150,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av242 159977480 165242979 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 165242979 166396912 = true) := by decide +kernel
end G026
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1120,1128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p234 State.av233 167915275 171105982 = true := And.left (G026.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1120,1128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p235 State.av234 171105982 171257607 = true := And.left (And.right (G026.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1120,1128,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p236 State.av234 171105982 172342299 = true := And.left (And.right (And.right (G026.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1128,1136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p237 State.av233 167915275 168572991 = true := And.left (And.right (And.right (And.right (G026.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2256,2272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p238 State.av237 168572991 169896179 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4604,2256,2272,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p239 State.av238 169896179 171132496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2256,2272,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p240 State.av237 168572991 169616021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p241 State.av232 166612516 172623460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p242 State.av227 157169324 159977480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1150,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p243 State.av242 159977480 165242979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p244 State.av243 165242979 166396912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F244
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av244 166396912 169496348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 169496348 173179803 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4596,4600,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av245 169496348 170310006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p248 State.av247 170310006 171546323 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av244 166396912 167957079 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p250 State.av249 167957079 169836430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p251 State.av250 169836430 171072747 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4596,4600,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p252 State.av249 167957079 169239877 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p253 State.av243 165242979 171162473 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p254 State.av253 171162473 173144460 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p255 State.av253 171162473 172618910 = true) ∧ (PieceCheck.feeOK ⟨320,32,1150,1152,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p256 State.av242 159977480 161890965 = true) := by decide +kernel
end G027
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p245 State.av244 166396912 169496348 = true := And.left (G027.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av245 169496348 173179803 = true := And.left (And.right (G027.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2272,2288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av245 169496348 170310006 = true := And.left (And.right (And.right (G027.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2272,2288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p248 State.av247 170310006 171546323 = true := And.left (And.right (And.right (And.right (G027.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p249 State.av244 166396912 167957079 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p250 State.av249 167957079 169836430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4596,2288,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p251 State.av250 169836430 171072747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p252 State.av249 167957079 169239877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p253 State.av243 165242979 171162473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1136,1144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p254 State.av253 171162473 173144460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p255 State.av253 171162473 172618910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,1150,1152,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p256 State.av242 159977480 161890965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F256
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1150,1152,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p257 State.av256 161890965 163680206 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p258 State.av257 163680206 167562989 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p259 State.av258 167562989 168036613 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p260 State.av258 167562989 169632135 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p261 State.av257 163680206 165152054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4604,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p262 State.av261 165152054 167415537 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4604,4608,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p263 State.av261 165152054 165203476 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p264 State.av256 161890965 168296314 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p265 State.av264 168296314 170222600 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p266 State.av265 170222600 171113097 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p267 State.av265 170222600 172482331 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p268 State.av264 168296314 169534092 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p269 State.av268 169534092 169832540 = true) := by decide +kernel
end G028
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p257 State.av256 161890965 163680206 = true := And.left (G028.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p258 State.av257 163680206 167562989 = true := And.left (And.right (G028.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p259 State.av258 167562989 168036613 = true := And.left (And.right (And.right (G028.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p260 State.av258 167562989 169632135 = true := And.left (And.right (And.right (And.right (G028.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p261 State.av257 163680206 165152054 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4604,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p262 State.av261 165152054 167415537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,4604,4608,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p263 State.av261 165152054 165203476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p264 State.av256 161890965 168296314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1136,1144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p265 State.av264 168296314 170222600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p266 State.av265 170222600 171113097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1136,1144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p267 State.av265 170222600 172482331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p268 State.av264 168296314 169534092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1144,1152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p269 State.av268 169534092 169832540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F269
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,143,144,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p270 State.av050 127835442 148186997 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p271 State.av270 148186997 154864386 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p272 State.av271 154864386 164706628 = true) := by decide +kernel
end G029
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p270 State.av050 127835442 148186997 = true := And.left (G029.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,70,72,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p271 State.av270 148186997 154864386 = true := And.left (And.right (G029.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p272 State.av271 154864386 164706628 = true := And.right (And.right (G029.all))
end F272
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,574,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p273 State.av272 164706628 165973037 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p274 State.av272 164706628 171701168 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,284,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p275 State.av274 171701168 172753478 = true) ∧ (PieceCheck.feeOK ⟨80,32,287,288,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p276 State.av271 154864386 162691087 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p277 State.av276 162691087 170889303 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,280,284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p278 State.av277 170889303 172342894 = true) := by decide +kernel
end G030
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p273 State.av272 164706628 165973037 = true := And.left (G030.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p274 State.av272 164706628 171701168 = true := And.left (And.right (G030.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,284,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p275 State.av274 171701168 172753478 = true := And.left (And.right (And.right (G030.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p276 State.av271 154864386 162691087 = true := And.left (And.right (And.right (And.right (G030.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p277 State.av276 162691087 170889303 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,280,284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p278 State.av277 170889303 172342894 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F278
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,574,576,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p279 State.av276 162691087 167017174 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,284,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p280 State.av279 167017174 168650838 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p281 State.av280 168650838 172897517 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p282 State.av280 168650838 171414808 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2302,1136,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p283 State.av282 171414808 172651125 = true) ∧ (PieceCheck.feeOK ⟨640,64,2302,2304,1136,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p284 State.av282 171414808 171602881 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,284,288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p285 State.av279 167017174 171736431 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p286 State.av270 148186997 158856930 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p287 State.av286 158856930 161441517 = true) := by decide +kernel
end G031
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p279 State.av276 162691087 167017174 = true := And.left (G031.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,284,288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p280 State.av279 167017174 168650838 = true := And.left (And.right (G031.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p281 State.av280 168650838 172897517 = true := And.left (And.right (And.right (G031.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p282 State.av280 168650838 171414808 = true := And.left (And.right (And.right (And.right (G031.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2302,1136,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p283 State.av282 171414808 172651125 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,2302,2304,1136,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p284 State.av282 171414808 171602881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,284,288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p285 State.av279 167017174 171736431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p286 State.av270 148186997 158856930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p287 State.av286 158856930 161441517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F287
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,287,288,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p288 State.av286 158856930 168252631 = true) ∧ (PieceCheck.feeOK ⟨80,64,287,288,140,144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av288 168252631 169586735 = true) := by decide +kernel
end G032
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p288 State.av286 158856930 168252631 = true := And.left (G032.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,64,287,288,140,144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av288 168252631 169586735 = true := And.right (G032.all)
end F289
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av000 116006786 145703011 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,35,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p291 State.av290 145703011 151672669 = true) ∧ (PieceCheck.feeOK ⟨80,16,287,288,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p292 State.av291 151672669 158738461 = true) := by decide +kernel
end G033
namespace F290
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av000 116006786 145703011 = true := And.left (G033.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,35,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p291 State.av290 145703011 151672669 = true := And.left (And.right (G033.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,16,287,288,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p292 State.av291 151672669 158738461 = true := And.right (And.right (G033.all))
end F292
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2278,1120,1136,8,9⟩ State.av006 159283542 := L000.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2278,2280,1120,1136,16,17⟩ State.av008 162234628 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2278,2280,1120,1136,16,17⟩ State.av007 161630832 := PieceCheck.fee F008.valid n0018
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2278,2280,1120,1136,17,18⟩ State.av007 161630832 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,2278,2280,1120,1136,8,9⟩ State.av007 161630832 := PieceCheck.cutT 2 (by decide) 17 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,32,2278,2280,1120,1136,8,9⟩ State.av006 159283542 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,280,284,8,9⟩ State.av006 159283542 := PieceCheck.cutX 4 (by decide) 2278 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,280,284,8,9⟩ State.av005 158278155 := PieceCheck.fee F006.valid n0013
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,568,576,16,17⟩ State.av010 161316150 := L003.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,568,576,16,17⟩ State.av009 159933400 := PieceCheck.fee F010.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,568,576,17,18⟩ State.av009 159933400 := L004.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1138,568,576,8,9⟩ State.av009 159933400 := PieceCheck.cutT 2 (by decide) 17 n0023 n0025
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,568,576,32,33⟩ State.av013 170212873 := L005.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,568,576,32,33⟩ State.av012 168322252 := PieceCheck.fee F013.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,568,576,33,34⟩ State.av012 168322252 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,568,576,16,17⟩ State.av012 168322252 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,568,576,16,17⟩ State.av011 164163802 := PieceCheck.fee F012.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,568,576,17,18⟩ State.av011 164163802 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,568,576,8,9⟩ State.av011 164163802 := PieceCheck.cutT 2 (by decide) 17 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,1138,1140,568,576,8,9⟩ State.av009 159933400 := PieceCheck.fee F011.valid n0027
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,284,288,8,9⟩ State.av009 159933400 := PieceCheck.cutX 2 (by decide) 1138 n0022 n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,284,288,8,9⟩ State.av005 158278155 := PieceCheck.fee F009.valid n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,140,144,8,9⟩ State.av005 158278155 := PieceCheck.cutY 2 (by decide) 284 n0012 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,140,144,8,9⟩ State.av004 156247659 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,140,144,18,19⟩ State.av014 157419866 := L008.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,140,144,19,20⟩ State.av014 157419866 := L009.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,140,144,9,10⟩ State.av014 157419866 := PieceCheck.cutT 2 (by decide) 19 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,140,144,9,10⟩ State.av004 156247659 := PieceCheck.fee F014.valid n0035
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,284,285,140,144,4,5⟩ State.av004 156247659 := PieceCheck.cutT 2 (by decide) 9 n0010 n0034
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,284,285,140,144,4,5⟩ State.av003 149811440 := PieceCheck.fee F004.valid n0009
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,560,568,32,33⟩ State.av020 170855203 := L010.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,560,568,32,33⟩ State.av019 168115405 := PieceCheck.fee F020.valid n0049
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,560,568,33,34⟩ State.av019 168115405 := L011.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,560,568,16,17⟩ State.av019 168115405 := PieceCheck.cutT 2 (by decide) 33 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,560,568,16,17⟩ State.av018 164630238 := PieceCheck.fee F019.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,560,568,17,18⟩ State.av018 164630238 := L012.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,560,568,8,9⟩ State.av018 164630238 := PieceCheck.cutT 2 (by decide) 17 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,560,568,8,9⟩ State.av017 162303254 := PieceCheck.fee F018.valid n0045
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,4568,4572,2240,2256,16,17⟩ State.av023 174008787 := L013.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,4572,4576,2240,2256,16,17⟩ State.av024 175340373 := L014.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,4572,4576,2240,2256,16,17⟩ State.av023 174008787 := PieceCheck.fee F024.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1120,1128,16,17⟩ State.av023 174008787 := PieceCheck.cutX 2 (by decide) 4572 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1120,1128,16,17⟩ State.av022 172104256 := PieceCheck.fee F023.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1128,1136,32,33⟩ State.av025 174285261 := L015.paid State.av025
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1128,1136,33,34⟩ State.av025 174285261 := L016.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1128,1136,16,17⟩ State.av025 174285261 := PieceCheck.cutT 2 (by decide) 33 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1128,1136,16,17⟩ State.av022 172104256 := PieceCheck.fee F025.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,560,568,16,17⟩ State.av022 172104256 := PieceCheck.cutY 2 (by decide) 1128 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,560,568,16,17⟩ State.av021 168870407 := PieceCheck.fee F022.valid n0055
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,560,568,17,18⟩ State.av026 171335723 := L017.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,560,568,17,18⟩ State.av021 168870407 := PieceCheck.fee F026.valid n0066
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,560,568,8,9⟩ State.av021 168870407 := PieceCheck.cutT 2 (by decide) 17 n0054 n0065
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,560,568,8,9⟩ State.av017 162303254 := PieceCheck.fee F021.valid n0053
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,280,284,8,9⟩ State.av017 162303254 := PieceCheck.cutX 2 (by decide) 1142 n0044 n0052
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,280,284,8,9⟩ State.av016 156570456 := PieceCheck.fee F017.valid n0043
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1136,1144,16,17⟩ State.av030 174079811 := L018.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1136,1144,16,17⟩ State.av029 171522421 := PieceCheck.fee F030.valid n0074
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1144,1152,32,33⟩ State.av032 175277945 := L019.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1144,1152,32,33⟩ State.av031 173574789 := PieceCheck.fee F032.valid n0078
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1144,1152,33,34⟩ State.av031 173574789 := L020.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1144,1152,16,17⟩ State.av031 173574789 := PieceCheck.cutT 2 (by decide) 33 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1144,1152,16,17⟩ State.av029 171522421 := PieceCheck.fee F031.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,568,576,16,17⟩ State.av029 171522421 := PieceCheck.cutY 2 (by decide) 1144 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,568,576,16,17⟩ State.av028 169221429 := PieceCheck.fee F029.valid n0072
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,568,576,17,18⟩ State.av033 171394536 := L021.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,568,576,17,18⟩ State.av028 169221429 := PieceCheck.fee F033.valid n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,568,576,8,9⟩ State.av028 169221429 := PieceCheck.cutT 2 (by decide) 17 n0071 n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,568,576,8,9⟩ State.av027 164728301 := PieceCheck.fee F028.valid n0070
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1136,1144,16,17⟩ State.av036 174807326 := L022.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1136,1144,16,17⟩ State.av035 172484586 := PieceCheck.fee F036.valid n0087
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1136,1144,34,35⟩ State.av037 173799298 := L023.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1136,1144,35,36⟩ State.av037 173799298 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1136,1144,17,18⟩ State.av037 173799298 := PieceCheck.cutT 2 (by decide) 35 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1136,1144,17,18⟩ State.av035 172484586 := PieceCheck.fee F037.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1136,1144,8,9⟩ State.av035 172484586 := PieceCheck.cutT 2 (by decide) 17 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1136,1144,8,9⟩ State.av034 168965639 := PieceCheck.fee F035.valid n0085
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1144,1152,32,33⟩ State.av039 173873164 := L025.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1144,1152,32,33⟩ State.av038 171431258 := PieceCheck.fee F039.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1144,1152,33,36⟩ State.av040 173985561 := L026.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,1144,1152,33,36⟩ State.av038 171431258 := PieceCheck.fee F040.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1144,1152,8,9⟩ State.av038 171431258 := PieceCheck.cutT 4 (by decide) 33 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,2284,2288,1144,1152,8,9⟩ State.av034 168965639 := PieceCheck.fee F038.valid n0093
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,568,576,8,9⟩ State.av034 168965639 := PieceCheck.cutY 2 (by decide) 1144 n0084 n0092
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,568,576,8,9⟩ State.av027 164728301 := PieceCheck.fee F034.valid n0083
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,284,288,8,9⟩ State.av027 164728301 := PieceCheck.cutX 2 (by decide) 1142 n0069 n0082
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,284,288,8,9⟩ State.av016 156570456 := PieceCheck.fee F027.valid n0068
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,140,144,8,9⟩ State.av016 156570456 := PieceCheck.cutY 2 (by decide) 284 n0042 n0067
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,140,144,8,9⟩ State.av015 151756336 := PieceCheck.fee F016.valid n0041
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,560,568,9,10⟩ State.av042 160824263 := L027.paid State.av042
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,560,568,9,10⟩ State.av043 164925848 := L028.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,560,568,9,10⟩ State.av042 160824263 := PieceCheck.fee F043.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,280,284,9,10⟩ State.av042 160824263 := PieceCheck.cutX 2 (by decide) 1142 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,280,284,9,10⟩ State.av041 159216832 := PieceCheck.fee F042.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1142,568,576,9,10⟩ State.av044 165560565 := L029.paid State.av044
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,568,576,18,19⟩ State.av046 172461869 := L030.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,568,576,18,19⟩ State.av045 172233858 := PieceCheck.fee F046.valid n0111
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,568,576,19,20⟩ State.av045 172233858 := L031.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,568,576,9,10⟩ State.av045 172233858 := PieceCheck.cutT 2 (by decide) 19 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,1142,1144,568,576,9,10⟩ State.av044 165560565 := PieceCheck.fee F045.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,284,288,9,10⟩ State.av044 165560565 := PieceCheck.cutX 2 (by decide) 1142 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,284,288,9,10⟩ State.av041 159216832 := PieceCheck.fee F044.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,140,144,9,10⟩ State.av041 159216832 := PieceCheck.cutY 2 (by decide) 284 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,140,144,9,10⟩ State.av015 151756336 := PieceCheck.fee F041.valid n0099
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,285,286,140,144,4,5⟩ State.av015 151756336 := PieceCheck.cutT 2 (by decide) 9 n0040 n0098
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,285,286,140,144,4,5⟩ State.av003 149811440 := PieceCheck.fee F015.valid n0039
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,70,72,4,5⟩ State.av003 149811440 := PieceCheck.cutX 2 (by decide) 285 n0008 n0038
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,70,72,4,5⟩ State.av002 146999120 := PieceCheck.fee F003.valid n0007
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,568,571,280,288,10,11⟩ State.av048 155447896 := L032.paid State.av048
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,571,572,280,288,10,11⟩ State.av049 161071762 := L033.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,571,572,280,288,10,11⟩ State.av048 155447896 := PieceCheck.fee F049.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,70,72,10,11⟩ State.av048 155447896 := PieceCheck.cutX 4 (by decide) 571 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,70,72,10,11⟩ State.av047 154852060 := PieceCheck.fee F048.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,70,72,11,12⟩ State.av047 154852060 := L034.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,70,72,5,6⟩ State.av047 154852060 := PieceCheck.cutT 2 (by decide) 11 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,70,72,5,6⟩ State.av002 146999120 := PieceCheck.fee F047.valid n0114
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,142,143,70,72,2,3⟩ State.av002 146999120 := PieceCheck.cutT 2 (by decide) 5 n0006 n0113
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,142,143,70,72,2,3⟩ State.av001 124420346 := PieceCheck.fee F002.valid n0005
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1120,1128,16,17⟩ State.av057 174283359 := L035.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1120,1128,16,17⟩ State.av056 171706035 := PieceCheck.fee F057.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1128,1136,32,33⟩ State.av059 173897745 := L036.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1128,1136,32,33⟩ State.av058 173596107 := PieceCheck.fee F059.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1128,1136,33,34⟩ State.av060 174154370 := L037.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,1128,1136,33,34⟩ State.av058 173596107 := PieceCheck.fee F060.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1128,1136,16,17⟩ State.av058 173596107 := PieceCheck.cutT 2 (by decide) 33 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1128,1136,16,17⟩ State.av056 171706035 := PieceCheck.fee F058.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,560,568,16,17⟩ State.av056 171706035 := PieceCheck.cutY 2 (by decide) 1128 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,560,568,16,17⟩ State.av055 165936184 := PieceCheck.fee F056.valid n0134
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1120,1128,32,33⟩ State.av063 172872783 := L038.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1120,1128,32,33⟩ State.av062 172252660 := PieceCheck.fee F063.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1120,1128,33,34⟩ State.av064 174214736 := L039.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,1120,1128,33,34⟩ State.av062 172252660 := PieceCheck.fee F064.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1120,1128,16,17⟩ State.av062 172252660 := PieceCheck.cutT 2 (by decide) 33 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1120,1128,16,17⟩ State.av061 168344745 := PieceCheck.fee F062.valid n0146
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2256,2272,16,17⟩ State.av066 172652752 := L040.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2256,2272,16,17⟩ State.av065 170082020 := PieceCheck.fee F066.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2256,2272,32,33⟩ State.av065 170082020 := L041.paid State.av065
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2256,2272,33,34⟩ State.av067 171318337 := L042.paid State.av067
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2256,2272,33,34⟩ State.av065 170082020 := PieceCheck.fee F067.valid n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2256,2272,16,17⟩ State.av065 170082020 := PieceCheck.cutT 2 (by decide) 33 n0156 n0157
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1128,1136,16,17⟩ State.av065 170082020 := PieceCheck.cutX 2 (by decide) 4588 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1128,1136,16,17⟩ State.av061 168344745 := PieceCheck.fee F065.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,560,568,16,17⟩ State.av061 168344745 := PieceCheck.cutY 2 (by decide) 1128 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,560,568,16,17⟩ State.av055 165936184 := PieceCheck.fee F061.valid n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,16,17⟩ State.av055 165936184 := PieceCheck.cutX 2 (by decide) 1146 n0133 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,16,17⟩ State.av054 163093646 := PieceCheck.fee F055.valid n0132
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,560,568,17,18⟩ State.av069 173909115 := L043.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,560,568,17,18⟩ State.av068 170205058 := PieceCheck.fee F069.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,560,568,34,35⟩ State.av071 174011623 := L044.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,560,568,34,35⟩ State.av070 173436672 := PieceCheck.fee F071.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,560,568,35,36⟩ State.av072 173994935 := L045.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,560,568,35,36⟩ State.av070 173436672 := PieceCheck.fee F072.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,560,568,17,18⟩ State.av070 173436672 := PieceCheck.cutT 2 (by decide) 35 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,560,568,17,18⟩ State.av068 170205058 := PieceCheck.fee F070.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,17,18⟩ State.av068 170205058 := PieceCheck.cutX 2 (by decide) 1146 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,17,18⟩ State.av054 163093646 := PieceCheck.fee F068.valid n0160
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,280,284,8,9⟩ State.av054 163093646 := PieceCheck.cutT 2 (by decide) 17 n0131 n0159
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,280,284,8,9⟩ State.av053 154085241 := PieceCheck.fee F054.valid n0130
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4580,2272,2288,16,17⟩ State.av077 174286658 := L046.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4580,2272,2288,16,17⟩ State.av076 172339502 := PieceCheck.fee F077.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,4580,4584,2272,2288,16,17⟩ State.av078 173286311 := L047.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,4580,4584,2272,2288,16,17⟩ State.av076 172339502 := PieceCheck.fee F078.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1136,1144,16,17⟩ State.av076 172339502 := PieceCheck.cutX 2 (by decide) 4580 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1136,1144,16,17⟩ State.av075 167721033 := PieceCheck.fee F076.valid n0176
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4580,2288,2304,16,17⟩ State.av080 172793516 := L048.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4580,2288,2304,16,17⟩ State.av079 169691112 := PieceCheck.fee F080.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,4580,4584,2288,2304,32,33⟩ State.av079 169691112 := L049.paid State.av079
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,4580,4584,2288,2304,33,34⟩ State.av081 170927429 := L050.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,4580,4584,2288,2304,33,34⟩ State.av079 169691112 := PieceCheck.fee F081.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,4580,4584,2288,2304,16,17⟩ State.av079 169691112 := PieceCheck.cutT 2 (by decide) 33 n0186 n0187
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1144,1152,16,17⟩ State.av079 169691112 := PieceCheck.cutX 2 (by decide) 4580 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1144,1152,16,17⟩ State.av075 167721033 := PieceCheck.fee F079.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,16,17⟩ State.av075 167721033 := PieceCheck.cutY 2 (by decide) 1144 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,16,17⟩ State.av074 166164025 := PieceCheck.fee F075.valid n0174
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1136,1144,17,18⟩ State.av083 173877019 := L051.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1136,1144,17,18⟩ State.av082 172463718 := PieceCheck.fee F083.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1144,1152,17,18⟩ State.av084 173567478 := L052.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1144,1152,17,18⟩ State.av082 172463718 := PieceCheck.fee F084.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,17,18⟩ State.av082 172463718 := PieceCheck.cutY 2 (by decide) 1144 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,17,18⟩ State.av074 166164025 := PieceCheck.fee F082.valid n0190
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1146,568,576,8,9⟩ State.av074 166164025 := PieceCheck.cutT 2 (by decide) 17 n0173 n0189
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1146,568,576,8,9⟩ State.av073 158473884 := PieceCheck.fee F074.valid n0172
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2272,2288,32,33⟩ State.av088 169874552 := L053.paid State.av088
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2272,2288,33,34⟩ State.av089 171110869 := L054.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2272,2288,33,34⟩ State.av088 169874552 := PieceCheck.fee F089.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2272,2288,16,17⟩ State.av088 169874552 := PieceCheck.cutT 2 (by decide) 33 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2272,2288,16,17⟩ State.av087 166017654 := PieceCheck.fee F088.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2272,2288,32,33⟩ State.av090 167108474 := L055.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2272,2288,33,34⟩ State.av091 169306767 := L056.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2272,2288,33,34⟩ State.av090 167108474 := PieceCheck.fee F091.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2272,2288,16,17⟩ State.av090 167108474 := PieceCheck.cutT 2 (by decide) 33 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2272,2288,16,17⟩ State.av087 166017654 := PieceCheck.fee F090.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1136,1144,16,17⟩ State.av087 166017654 := PieceCheck.cutX 2 (by decide) 4588 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1136,1144,16,17⟩ State.av086 161869040 := PieceCheck.fee F087.valid n0200
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,32,33⟩ State.av094 167067576 := L057.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,32,33⟩ State.av093 166525139 := PieceCheck.fee F094.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,33,34⟩ State.av095 168723432 := L058.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,33,34⟩ State.av093 166525139 := PieceCheck.fee F095.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2288,2304,16,17⟩ State.av093 166525139 := PieceCheck.cutT 2 (by decide) 33 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2288,2304,16,17⟩ State.av092 163598570 := PieceCheck.fee F093.valid n0214
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,4588,4592,2288,2304,64,65⟩ State.av096 164419845 := L059.paid State.av096
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,4588,4592,2288,2304,65,66⟩ State.av097 165037093 := L060.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,4588,4592,2288,2304,65,66⟩ State.av096 164419845 := PieceCheck.fee F097.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2288,2304,32,33⟩ State.av096 164419845 := PieceCheck.cutT 2 (by decide) 65 n0222 n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4588,4592,2288,2304,66,67⟩ State.av098 165958952 := L061.paid State.av098
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,4588,4592,2288,2304,67,68⟩ State.av099 166711708 := L062.paid State.av099
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4588,4592,2288,2304,67,68⟩ State.av098 165958952 := PieceCheck.fee F099.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2288,2304,33,34⟩ State.av098 165958952 := PieceCheck.cutT 2 (by decide) 67 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2288,2304,33,34⟩ State.av096 164419845 := PieceCheck.fee F098.valid n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2288,2304,16,17⟩ State.av096 164419845 := PieceCheck.cutT 2 (by decide) 33 n0221 n0225
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2288,2304,16,17⟩ State.av092 163598570 := PieceCheck.fee F096.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,16,17⟩ State.av092 163598570 := PieceCheck.cutX 2 (by decide) 4588 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,16,17⟩ State.av086 161869040 := PieceCheck.fee F092.valid n0212
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,568,576,16,17⟩ State.av086 161869040 := PieceCheck.cutY 2 (by decide) 1144 n0199 n0211
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,568,576,16,17⟩ State.av085 160099097 := PieceCheck.fee F086.valid n0198
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2272,2288,17,18⟩ State.av102 174042833 := L063.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2272,2288,17,18⟩ State.av101 170886050 := PieceCheck.fee F102.valid n0235
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2272,2288,34,35⟩ State.av103 171126635 := L064.paid State.av103
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2272,2288,35,36⟩ State.av104 172362952 := L065.paid State.av104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2272,2288,35,36⟩ State.av103 171126635 := PieceCheck.fee F104.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2272,2288,17,18⟩ State.av103 171126635 := PieceCheck.cutT 2 (by decide) 35 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2272,2288,17,18⟩ State.av101 170886050 := PieceCheck.fee F103.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1136,1144,17,18⟩ State.av101 170886050 := PieceCheck.cutX 2 (by decide) 4588 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1136,1144,17,18⟩ State.av100 166810647 := PieceCheck.fee F101.valid n0233
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,34,35⟩ State.av106 170707873 := L066.paid State.av106
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,35,36⟩ State.av107 171944190 := L067.paid State.av107
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4584,4588,2288,2304,35,36⟩ State.av106 170707873 := PieceCheck.fee F107.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2288,2304,17,18⟩ State.av106 170707873 := PieceCheck.cutT 2 (by decide) 35 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4588,2288,2304,17,18⟩ State.av105 168315484 := PieceCheck.fee F106.valid n0244
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2288,2304,34,35⟩ State.av108 168578687 := L068.paid State.av108
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2288,2304,35,36⟩ State.av109 170002411 := L069.paid State.av109
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,4588,4592,2288,2304,35,36⟩ State.av108 168578687 := PieceCheck.fee F109.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2288,2304,17,18⟩ State.av108 168578687 := PieceCheck.cutT 2 (by decide) 35 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,4588,4592,2288,2304,17,18⟩ State.av105 168315484 := PieceCheck.fee F108.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,17,18⟩ State.av105 168315484 := PieceCheck.cutX 2 (by decide) 4588 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,17,18⟩ State.av100 166810647 := PieceCheck.fee F105.valid n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,568,576,17,18⟩ State.av100 166810647 := PieceCheck.cutY 2 (by decide) 1144 n0232 n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,568,576,17,18⟩ State.av085 160099097 := PieceCheck.fee F100.valid n0231
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,1146,1148,568,576,8,9⟩ State.av085 160099097 := PieceCheck.cutT 2 (by decide) 17 n0197 n0230
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,1146,1148,568,576,8,9⟩ State.av073 158473884 := PieceCheck.fee F085.valid n0196
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,284,288,8,9⟩ State.av073 158473884 := PieceCheck.cutX 2 (by decide) 1146 n0171 n0195
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,284,288,8,9⟩ State.av053 154085241 := PieceCheck.fee F073.valid n0170
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,8,9⟩ State.av053 154085241 := PieceCheck.cutY 2 (by decide) 284 n0129 n0169
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,8,9⟩ State.av052 149338483 := PieceCheck.fee F053.valid n0128
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2240,2256,32,33⟩ State.av115 168902374 := L070.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2240,2256,33,34⟩ State.av116 170138691 := L071.paid State.av116
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2240,2256,33,34⟩ State.av115 168902374 := PieceCheck.fee F116.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2240,2256,16,17⟩ State.av115 168902374 := PieceCheck.cutT 2 (by decide) 33 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2240,2256,16,17⟩ State.av114 165598413 := PieceCheck.fee F115.valid n0264
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2240,2256,32,33⟩ State.av117 166414292 := L072.paid State.av117
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2240,2256,33,34⟩ State.av118 167948874 := L073.paid State.av118
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2240,2256,33,34⟩ State.av117 166414292 := PieceCheck.fee F118.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2240,2256,16,17⟩ State.av117 166414292 := PieceCheck.cutT 2 (by decide) 33 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2240,2256,16,17⟩ State.av114 165598413 := PieceCheck.fee F117.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1120,1128,16,17⟩ State.av114 165598413 := PieceCheck.cutX 2 (by decide) 4596 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1120,1128,16,17⟩ State.av113 162402863 := PieceCheck.fee F114.valid n0262
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2256,2272,32,33⟩ State.av120 166788840 := L074.paid State.av120
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2256,2272,33,34⟩ State.av121 168987133 := L075.paid State.av121
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2256,2272,33,34⟩ State.av120 166788840 := PieceCheck.fee F121.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2256,2272,16,17⟩ State.av120 166788840 := PieceCheck.cutT 2 (by decide) 33 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2256,2272,16,17⟩ State.av119 163763295 := PieceCheck.fee F120.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2256,2272,32,33⟩ State.av122 164893096 := L076.paid State.av122
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2256,2272,33,34⟩ State.av123 166589353 := L077.paid State.av123
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2256,2272,33,34⟩ State.av122 164893096 := PieceCheck.fee F123.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2256,2272,16,17⟩ State.av122 164893096 := PieceCheck.cutT 2 (by decide) 33 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2256,2272,16,17⟩ State.av119 163763295 := PieceCheck.fee F122.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1128,1136,16,17⟩ State.av119 163763295 := PieceCheck.cutX 2 (by decide) 4596 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1128,1136,16,17⟩ State.av113 162402863 := PieceCheck.fee F119.valid n0274
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,16,17⟩ State.av113 162402863 := PieceCheck.cutY 2 (by decide) 1128 n0261 n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,16,17⟩ State.av112 161047051 := PieceCheck.fee F113.valid n0260
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1120,1128,34,35⟩ State.av125 171995878 := L078.paid State.av125
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1120,1128,35,36⟩ State.av126 173019292 := L079.paid State.av126
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1120,1128,35,36⟩ State.av125 171995878 := PieceCheck.fee F126.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1120,1128,17,18⟩ State.av125 171995878 := PieceCheck.cutT 2 (by decide) 35 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1120,1128,17,18⟩ State.av124 168640167 := PieceCheck.fee F125.valid n0288
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2256,2272,17,18⟩ State.av128 171941983 := L080.paid State.av128
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2256,2272,17,18⟩ State.av127 170031448 := PieceCheck.fee F128.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2256,2272,17,18⟩ State.av127 170031448 := L081.paid State.av127
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1128,1136,17,18⟩ State.av127 170031448 := PieceCheck.cutX 2 (by decide) 4596 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1128,1136,17,18⟩ State.av124 168640167 := PieceCheck.fee F127.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,17,18⟩ State.av124 168640167 := PieceCheck.cutY 2 (by decide) 1128 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,17,18⟩ State.av112 161047051 := PieceCheck.fee F124.valid n0286
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,560,568,8,9⟩ State.av112 161047051 := PieceCheck.cutT 2 (by decide) 17 n0259 n0285
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,560,568,8,9⟩ State.av111 156503504 := PieceCheck.fee F112.valid n0258
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2240,2256,32,33⟩ State.av132 164050210 := L082.paid State.av132
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2240,2256,33,34⟩ State.av133 165759939 := L083.paid State.av133
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2240,2256,33,34⟩ State.av132 164050210 := PieceCheck.fee F133.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2240,2256,16,17⟩ State.av132 164050210 := PieceCheck.cutT 2 (by decide) 33 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2240,2256,16,17⟩ State.av131 162097748 := PieceCheck.fee F132.valid n0304
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,32,33⟩ State.av135 162838109 := L084.paid State.av135
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,32,33⟩ State.av134 162337516 := PieceCheck.fee F135.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,33,34⟩ State.av136 163937040 := L085.paid State.av136
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,33,34⟩ State.av134 162337516 := PieceCheck.fee F136.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2240,2256,16,17⟩ State.av134 162337516 := PieceCheck.cutT 2 (by decide) 33 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2240,2256,16,17⟩ State.av131 162097748 := PieceCheck.fee F134.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1120,1128,16,17⟩ State.av131 162097748 := PieceCheck.cutX 2 (by decide) 4604 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1120,1128,16,17⟩ State.av130 159839575 := PieceCheck.fee F131.valid n0302
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,32,33⟩ State.av139 163454765 := L086.paid State.av139
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,32,33⟩ State.av138 162954172 := PieceCheck.fee F139.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,33,34⟩ State.av140 164713778 := L087.paid State.av140
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,33,34⟩ State.av138 162954172 := PieceCheck.fee F140.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2256,2272,16,17⟩ State.av138 162954172 := PieceCheck.cutT 2 (by decide) 33 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2256,2272,16,17⟩ State.av137 161187950 := PieceCheck.fee F138.valid n0317
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2256,2272,32,33⟩ State.av141 162156896 := L088.paid State.av141
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2256,2272,33,34⟩ State.av142 163303719 := L089.paid State.av142
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2256,2272,33,34⟩ State.av141 162156896 := PieceCheck.fee F142.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2256,2272,16,17⟩ State.av141 162156896 := PieceCheck.cutT 2 (by decide) 33 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2256,2272,16,17⟩ State.av137 161187950 := PieceCheck.fee F141.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1128,1136,16,17⟩ State.av137 161187950 := PieceCheck.cutX 2 (by decide) 4604 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1128,1136,16,17⟩ State.av130 159839575 := PieceCheck.fee F137.valid n0315
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,16,17⟩ State.av130 159839575 := PieceCheck.cutY 2 (by decide) 1128 n0301 n0314
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,16,17⟩ State.av129 158544577 := PieceCheck.fee F130.valid n0300
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2240,2256,34,35⟩ State.av145 169097007 := L090.paid State.av145
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2240,2256,35,36⟩ State.av146 169685146 := L091.paid State.av146
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2240,2256,35,36⟩ State.av145 169097007 := PieceCheck.fee F146.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2240,2256,17,18⟩ State.av145 169097007 := PieceCheck.cutT 2 (by decide) 35 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2240,2256,17,18⟩ State.av144 165233264 := PieceCheck.fee F145.valid n0332
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,34,35⟩ State.av147 166094209 := L092.paid State.av147
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,35,36⟩ State.av148 167539746 := L093.paid State.av148
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2240,2256,35,36⟩ State.av147 166094209 := PieceCheck.fee F148.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2240,2256,17,18⟩ State.av147 166094209 := PieceCheck.cutT 2 (by decide) 35 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2240,2256,17,18⟩ State.av144 165233264 := PieceCheck.fee F147.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1120,1128,17,18⟩ State.av144 165233264 := PieceCheck.cutX 2 (by decide) 4604 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1120,1128,17,18⟩ State.av143 161818995 := PieceCheck.fee F144.valid n0330
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,34,35⟩ State.av150 167200183 := L094.paid State.av150
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,35,36⟩ State.av151 167982009 := L095.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,35,36⟩ State.av150 167200183 := PieceCheck.fee F151.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2256,2272,17,18⟩ State.av150 167200183 := PieceCheck.cutT 2 (by decide) 35 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2256,2272,17,18⟩ State.av149 163904477 := PieceCheck.fee F150.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2256,2272,34,35⟩ State.av152 165319098 := L096.paid State.av152
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2256,2272,35,36⟩ State.av153 166071854 := L097.paid State.av153
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2256,2272,35,36⟩ State.av152 165319098 := PieceCheck.fee F153.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2256,2272,17,18⟩ State.av152 165319098 := PieceCheck.cutT 2 (by decide) 35 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2256,2272,17,18⟩ State.av149 163904477 := PieceCheck.fee F152.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1128,1136,17,18⟩ State.av149 163904477 := PieceCheck.cutX 2 (by decide) 4604 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1128,1136,17,18⟩ State.av143 161818995 := PieceCheck.fee F149.valid n0342
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,17,18⟩ State.av143 161818995 := PieceCheck.cutY 2 (by decide) 1128 n0329 n0341
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,17,18⟩ State.av129 158544577 := PieceCheck.fee F143.valid n0328
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,560,568,8,9⟩ State.av129 158544577 := PieceCheck.cutT 2 (by decide) 17 n0299 n0327
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,560,568,8,9⟩ State.av111 156503504 := PieceCheck.fee F129.valid n0298
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,280,284,8,9⟩ State.av111 156503504 := PieceCheck.cutX 2 (by decide) 1150 n0257 n0297
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,280,284,8,9⟩ State.av110 154481715 := PieceCheck.fee F111.valid n0256
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2272,2288,64,65⟩ State.av159 164685242 := L098.paid State.av159
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2272,2288,65,66⟩ State.av160 165062722 := L099.paid State.av160
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2272,2288,65,66⟩ State.av159 164685242 := PieceCheck.fee F160.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,32,33⟩ State.av159 164685242 := PieceCheck.cutT 2 (by decide) 65 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,32,33⟩ State.av158 162960760 := PieceCheck.fee F159.valid n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,32,33⟩ State.av161 163701121 := L100.paid State.av161
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,32,33⟩ State.av158 162960760 := PieceCheck.fee F161.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1136,1144,32,33⟩ State.av158 162960760 := PieceCheck.cutX 2 (by decide) 4596 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1136,1144,32,33⟩ State.av157 162373375 := PieceCheck.fee F158.valid n0362
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2272,2288,66,67⟩ State.av163 166122243 := L101.paid State.av163
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2272,2288,67,68⟩ State.av164 166874999 := L102.paid State.av164
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2272,2288,67,68⟩ State.av163 166122243 := PieceCheck.fee F164.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,33,34⟩ State.av163 166122243 := PieceCheck.cutT 2 (by decide) 67 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,33,34⟩ State.av162 164510323 := PieceCheck.fee F163.valid n0373
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,33,34⟩ State.av165 165010916 := L103.paid State.av165
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,33,34⟩ State.av162 164510323 := PieceCheck.fee F165.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1136,1144,33,34⟩ State.av162 164510323 := PieceCheck.cutX 2 (by decide) 4596 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1136,1144,33,34⟩ State.av157 162373375 := PieceCheck.fee F162.valid n0371
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,16,17⟩ State.av157 162373375 := PieceCheck.cutT 2 (by decide) 33 n0361 n0370
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,16,17⟩ State.av156 159674047 := PieceCheck.fee F157.valid n0360
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2288,2304,64,65⟩ State.av168 163292137 := L104.paid State.av168
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2288,2304,65,66⟩ State.av169 163699943 := L105.paid State.av169
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2288,2304,65,66⟩ State.av168 163292137 := PieceCheck.fee F169.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,32,33⟩ State.av168 163292137 := PieceCheck.cutT 2 (by decide) 65 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,32,33⟩ State.av167 162386902 := PieceCheck.fee F168.valid n0384
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2288,2304,66,67⟩ State.av170 164483039 := L106.paid State.av170
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2288,2304,67,68⟩ State.av171 164860519 := L107.paid State.av171
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4596,2288,2304,67,68⟩ State.av170 164483039 := PieceCheck.fee F171.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,33,34⟩ State.av170 164483039 := PieceCheck.cutT 2 (by decide) 67 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,33,34⟩ State.av167 162386902 := PieceCheck.fee F170.valid n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2288,2304,16,17⟩ State.av167 162386902 := PieceCheck.cutT 2 (by decide) 33 n0383 n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2288,2304,16,17⟩ State.av166 160700652 := PieceCheck.fee F167.valid n0382
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4576,4592,32,33⟩ State.av173 162957228 := L108.paid State.av173
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4576,4592,33,34⟩ State.av174 163511338 := L109.paid State.av174
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4576,4592,33,34⟩ State.av173 162957228 := PieceCheck.fee F174.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4576,4592,16,17⟩ State.av173 162957228 := PieceCheck.cutT 2 (by decide) 33 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4576,4592,16,17⟩ State.av172 161615001 := PieceCheck.fee F173.valid n0396
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4592,4608,32,33⟩ State.av172 161615001 := L110.paid State.av172
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4592,4608,33,34⟩ State.av175 162676857 := L111.paid State.av175
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4592,4608,33,34⟩ State.av172 161615001 := PieceCheck.fee F175.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4592,4608,16,17⟩ State.av172 161615001 := PieceCheck.cutT 2 (by decide) 33 n0401 n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2288,2304,16,17⟩ State.av172 161615001 := PieceCheck.cutY 2 (by decide) 4592 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2288,2304,16,17⟩ State.av166 160700652 := PieceCheck.fee F172.valid n0394
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,16,17⟩ State.av166 160700652 := PieceCheck.cutX 2 (by decide) 4596 n0381 n0393
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,16,17⟩ State.av156 159674047 := PieceCheck.fee F166.valid n0380
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,16,17⟩ State.av156 159674047 := PieceCheck.cutY 2 (by decide) 1144 n0359 n0379
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,16,17⟩ State.av155 158437219 := PieceCheck.fee F156.valid n0358
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,34,35⟩ State.av178 168743776 := L112.paid State.av178
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,35,36⟩ State.av179 170388424 := L113.paid State.av179
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2272,2288,35,36⟩ State.av178 168743776 := PieceCheck.fee F179.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2272,2288,17,18⟩ State.av178 168743776 := PieceCheck.cutT 2 (by decide) 35 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2272,2288,17,18⟩ State.av177 165492585 := PieceCheck.fee F178.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,34,35⟩ State.av181 166678621 := L114.paid State.av181
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,34,35⟩ State.av180 166178028 := PieceCheck.fee F181.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,35,36⟩ State.av182 168376321 := L115.paid State.av182
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,35,36⟩ State.av180 166178028 := PieceCheck.fee F182.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2272,2288,17,18⟩ State.av180 166178028 := PieceCheck.cutT 2 (by decide) 35 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2272,2288,17,18⟩ State.av177 165492585 := PieceCheck.fee F180.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,17,18⟩ State.av177 165492585 := PieceCheck.cutX 2 (by decide) 4596 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,17,18⟩ State.av176 161276664 := PieceCheck.fee F177.valid n0407
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,34,35⟩ State.av185 166443408 := L116.paid State.av185
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,34,35⟩ State.av184 164066710 := PieceCheck.fee F185.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2288,2304,34,35⟩ State.av186 164480466 := L117.paid State.av186
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2288,2304,34,35⟩ State.av184 164066710 := PieceCheck.fee F186.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1144,1152,34,35⟩ State.av184 164066710 := PieceCheck.cutX 2 (by decide) 4596 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1144,1152,34,35⟩ State.av183 163099844 := PieceCheck.fee F184.valid n0422
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,35,36⟩ State.av188 168034456 := L118.paid State.av188
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,35,36⟩ State.av187 166588919 := PieceCheck.fee F188.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2288,2304,35,36⟩ State.av187 166588919 := L119.paid State.av187
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1144,1152,35,36⟩ State.av187 166588919 := PieceCheck.cutX 2 (by decide) 4596 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1144,1152,35,36⟩ State.av183 163099844 := PieceCheck.fee F187.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,17,18⟩ State.av183 163099844 := PieceCheck.cutT 2 (by decide) 35 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,17,18⟩ State.av176 161276664 := PieceCheck.fee F183.valid n0420
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,17,18⟩ State.av176 161276664 := PieceCheck.cutY 2 (by decide) 1144 n0406 n0419
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,17,18⟩ State.av155 158437219 := PieceCheck.fee F176.valid n0405
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,568,576,8,9⟩ State.av155 158437219 := PieceCheck.cutT 2 (by decide) 17 n0357 n0404
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,568,576,8,9⟩ State.av154 157863973 := PieceCheck.fee F155.valid n0356
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,32,33⟩ State.av193 162271899 := L120.paid State.av193
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,32,33⟩ State.av192 161931806 := PieceCheck.fee F193.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,33,34⟩ State.av194 163514547 := L121.paid State.av194
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,33,34⟩ State.av192 161931806 := PieceCheck.fee F194.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2272,2288,16,17⟩ State.av192 161931806 := PieceCheck.cutT 2 (by decide) 33 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2272,2288,16,17⟩ State.av191 161575546 := PieceCheck.fee F192.valid n0439
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2272,2288,16,17⟩ State.av195 162100967 := L122.paid State.av195
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2272,2288,16,17⟩ State.av191 161575546 := PieceCheck.fee F195.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,16,17⟩ State.av191 161575546 := PieceCheck.cutX 2 (by decide) 4604 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,16,17⟩ State.av190 160380479 := PieceCheck.fee F191.valid n0437
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,32,33⟩ State.av196 161307955 := L123.paid State.av196
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,33,34⟩ State.av197 162072888 := L124.paid State.av197
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,33,34⟩ State.av196 161307955 := PieceCheck.fee F197.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,16,17⟩ State.av196 161307955 := PieceCheck.cutT 2 (by decide) 33 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,16,17⟩ State.av190 160380479 := PieceCheck.fee F196.valid n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,16,17⟩ State.av190 160380479 := PieceCheck.cutY 2 (by decide) 1144 n0436 n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,16,17⟩ State.av189 159788448 := PieceCheck.fee F190.valid n0435
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,34,35⟩ State.av200 165216908 := L125.paid State.av200
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,35,36⟩ State.av201 166347144 := L126.paid State.av201
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2272,2288,35,36⟩ State.av200 165216908 := PieceCheck.fee F201.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2272,2288,17,18⟩ State.av200 165216908 := PieceCheck.cutT 2 (by decide) 35 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2272,2288,17,18⟩ State.av199 162899495 := PieceCheck.fee F200.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2272,2288,34,35⟩ State.av203 163357086 := L127.paid State.av203
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2272,2288,34,35⟩ State.av202 163235531 := PieceCheck.fee F203.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2272,2288,35,36⟩ State.av204 164414893 := L128.paid State.av204
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2272,2288,35,36⟩ State.av202 163235531 := PieceCheck.fee F204.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2272,2288,17,18⟩ State.av202 163235531 := PieceCheck.cutT 2 (by decide) 35 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2272,2288,17,18⟩ State.av199 162899495 := PieceCheck.fee F202.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,17,18⟩ State.av199 162899495 := PieceCheck.cutX 2 (by decide) 4604 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,17,18⟩ State.av198 160766628 := PieceCheck.fee F199.valid n0454
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,68,69⟩ State.av207 162667263 := L129.paid State.av207
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,68,69⟩ State.av206 162464335 := PieceCheck.fee F207.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,69,70⟩ State.av208 163327341 := L130.paid State.av208
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,69,70⟩ State.av206 162464335 := PieceCheck.fee F208.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,34,35⟩ State.av206 162464335 := PieceCheck.cutT 2 (by decide) 69 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,34,35⟩ State.av205 161441448 := PieceCheck.fee F206.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,70,71⟩ State.av210 163852310 := L131.paid State.av210
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,70,71⟩ State.av209 163625805 := PieceCheck.fee F210.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,71,72⟩ State.av211 164179915 := L132.paid State.av211
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1144,1152,71,72⟩ State.av209 163625805 := PieceCheck.fee F211.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,35,36⟩ State.av209 163625805 := PieceCheck.cutT 2 (by decide) 71 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,35,36⟩ State.av205 161441448 := PieceCheck.fee F209.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,17,18⟩ State.av205 161441448 := PieceCheck.cutT 2 (by decide) 35 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,17,18⟩ State.av198 160766628 := PieceCheck.fee F205.valid n0467
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,17,18⟩ State.av198 160766628 := PieceCheck.cutY 2 (by decide) 1144 n0453 n0466
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,17,18⟩ State.av189 159788448 := PieceCheck.fee F198.valid n0452
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,568,576,8,9⟩ State.av189 159788448 := PieceCheck.cutT 2 (by decide) 17 n0434 n0451
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,568,576,8,9⟩ State.av154 157863973 := PieceCheck.fee F189.valid n0433
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,284,288,8,9⟩ State.av154 157863973 := PieceCheck.cutX 2 (by decide) 1150 n0355 n0432
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,284,288,8,9⟩ State.av110 154481715 := PieceCheck.fee F154.valid n0354
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,8,9⟩ State.av110 154481715 := PieceCheck.cutY 2 (by decide) 284 n0255 n0353
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,8,9⟩ State.av052 149338483 := PieceCheck.fee F110.valid n0254
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,8,9⟩ State.av052 149338483 := PieceCheck.cutX 2 (by decide) 287 n0127 n0253
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,8,9⟩ State.av051 138623277 := PieceCheck.fee F052.valid n0126
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,560,568,18,19⟩ State.av215 171866387 := L133.paid State.av215
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,560,568,18,19⟩ State.av216 173600007 := L134.paid State.av216
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,560,568,18,19⟩ State.av215 171866387 := PieceCheck.fee F216.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,18,19⟩ State.av215 171866387 := PieceCheck.cutX 2 (by decide) 1146 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,18,19⟩ State.av214 169088292 := PieceCheck.fee F215.valid n0487
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,19,20⟩ State.av217 172133812 := L135.paid State.av217
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,280,284,19,20⟩ State.av214 169088292 := PieceCheck.fee F217.valid n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,280,284,9,10⟩ State.av214 169088292 := PieceCheck.cutT 2 (by decide) 19 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,280,284,9,10⟩ State.av213 163311963 := PieceCheck.fee F214.valid n0485
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,18,19⟩ State.av220 173740392 := L136.paid State.av220
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,18,19⟩ State.av219 171849589 := PieceCheck.fee F220.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,19,20⟩ State.av221 173046991 := L137.paid State.av221
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,568,576,19,20⟩ State.av219 171849589 := PieceCheck.fee F221.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1146,568,576,9,10⟩ State.av219 171849589 := PieceCheck.cutT 2 (by decide) 19 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1146,568,576,9,10⟩ State.av218 168067598 := PieceCheck.fee F219.valid n0496
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,2292,2296,1136,1144,9,10⟩ State.av223 173794614 := L138.paid State.av223
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,2292,2296,1136,1144,9,10⟩ State.av222 170963256 := PieceCheck.fee F223.valid n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,18,19⟩ State.av225 173313330 := L139.paid State.av225
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,18,19⟩ State.av224 172366521 := PieceCheck.fee F225.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,19,20⟩ State.av226 172924784 := L140.paid State.av226
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1144,1152,19,20⟩ State.av224 172366521 := PieceCheck.fee F226.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,32,2292,2296,1144,1152,9,10⟩ State.av224 172366521 := PieceCheck.cutT 2 (by decide) 19 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,32,2292,2296,1144,1152,9,10⟩ State.av222 170963256 := PieceCheck.fee F224.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,1146,1148,568,576,9,10⟩ State.av222 170963256 := PieceCheck.cutY 2 (by decide) 1144 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1146,1148,568,576,9,10⟩ State.av218 168067598 := PieceCheck.fee F222.valid n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,284,288,9,10⟩ State.av218 168067598 := PieceCheck.cutX 2 (by decide) 1146 n0495 n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,284,288,9,10⟩ State.av213 163311963 := PieceCheck.fee F218.valid n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,9,10⟩ State.av213 163311963 := PieceCheck.cutY 2 (by decide) 284 n0484 n0493
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,9,10⟩ State.av212 150315422 := PieceCheck.fee F213.valid n0483
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,18,19⟩ State.av230 173297164 := L141.paid State.av230
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,18,19⟩ State.av229 172193502 := PieceCheck.fee F230.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,19,20⟩ State.av231 173247099 := L142.paid State.av231
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,560,568,19,20⟩ State.av229 172193502 := PieceCheck.fee F231.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,560,568,9,10⟩ State.av229 172193502 := PieceCheck.cutT 2 (by decide) 19 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,560,568,9,10⟩ State.av228 164467779 := PieceCheck.fee F229.valid n0516
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1120,1128,36,37⟩ State.av235 171257607 := L143.paid State.av235
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1120,1128,36,37⟩ State.av234 171105982 := PieceCheck.fee F235.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1120,1128,37,38⟩ State.av236 172342299 := L144.paid State.av236
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1120,1128,37,38⟩ State.av234 171105982 := PieceCheck.fee F236.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1120,1128,18,19⟩ State.av234 171105982 := PieceCheck.cutT 2 (by decide) 37 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1120,1128,18,19⟩ State.av233 167915275 := PieceCheck.fee F234.valid n0526
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,36,37⟩ State.av238 169896179 := L145.paid State.av238
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,37,38⟩ State.av239 171132496 := L146.paid State.av239
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4604,2256,2272,37,38⟩ State.av238 169896179 := PieceCheck.fee F239.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2256,2272,18,19⟩ State.av238 169896179 := PieceCheck.cutT 2 (by decide) 37 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2256,2272,18,19⟩ State.av237 168572991 := PieceCheck.fee F238.valid n0534
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2256,2272,18,19⟩ State.av240 169616021 := L147.paid State.av240
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2256,2272,18,19⟩ State.av237 168572991 := PieceCheck.fee F240.valid n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1128,1136,18,19⟩ State.av237 168572991 := PieceCheck.cutX 2 (by decide) 4604 n0533 n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1128,1136,18,19⟩ State.av233 167915275 := PieceCheck.fee F237.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,18,19⟩ State.av233 167915275 := PieceCheck.cutY 2 (by decide) 1128 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,18,19⟩ State.av232 166612516 := PieceCheck.fee F233.valid n0524
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,19,20⟩ State.av241 172623460 := L148.paid State.av241
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,560,568,19,20⟩ State.av232 166612516 := PieceCheck.fee F241.valid n0541
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,560,568,9,10⟩ State.av232 166612516 := PieceCheck.cutT 2 (by decide) 19 n0523 n0540
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,560,568,9,10⟩ State.av228 164467779 := PieceCheck.fee F232.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,280,284,9,10⟩ State.av228 164467779 := PieceCheck.cutX 2 (by decide) 1150 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,280,284,9,10⟩ State.av227 157169324 := PieceCheck.fee F228.valid n0514
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2272,2288,18,19⟩ State.av246 173179803 := L149.paid State.av246
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2272,2288,18,19⟩ State.av245 169496348 := PieceCheck.fee F246.valid n0551
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,36,37⟩ State.av247 170310006 := L150.paid State.av247
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,37,38⟩ State.av248 171546323 := L151.paid State.av248
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2272,2288,37,38⟩ State.av247 170310006 := PieceCheck.fee F248.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2272,2288,18,19⟩ State.av247 170310006 := PieceCheck.cutT 2 (by decide) 37 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2272,2288,18,19⟩ State.av245 169496348 := PieceCheck.fee F247.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,18,19⟩ State.av245 169496348 := PieceCheck.cutX 2 (by decide) 4596 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,18,19⟩ State.av244 166396912 := PieceCheck.fee F245.valid n0549
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,36,37⟩ State.av250 169836430 := L152.paid State.av250
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,37,38⟩ State.av251 171072747 := L153.paid State.av251
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4596,2288,2304,37,38⟩ State.av250 169836430 := PieceCheck.fee F251.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2288,2304,18,19⟩ State.av250 169836430 := PieceCheck.cutT 2 (by decide) 37 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2288,2304,18,19⟩ State.av249 167957079 := PieceCheck.fee F250.valid n0560
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2288,2304,18,19⟩ State.av252 169239877 := L154.paid State.av252
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2288,2304,18,19⟩ State.av249 167957079 := PieceCheck.fee F252.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,18,19⟩ State.av249 167957079 := PieceCheck.cutX 2 (by decide) 4596 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,18,19⟩ State.av244 166396912 := PieceCheck.fee F249.valid n0558
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,18,19⟩ State.av244 166396912 := PieceCheck.cutY 2 (by decide) 1144 n0548 n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,18,19⟩ State.av243 165242979 := PieceCheck.fee F244.valid n0547
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,19,20⟩ State.av254 173144460 := L155.paid State.av254
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1136,1144,19,20⟩ State.av253 171162473 := PieceCheck.fee F254.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,19,20⟩ State.av255 172618910 := L156.paid State.av255
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1144,1152,19,20⟩ State.av253 171162473 := PieceCheck.fee F255.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,19,20⟩ State.av253 171162473 := PieceCheck.cutY 2 (by decide) 1144 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,19,20⟩ State.av243 165242979 := PieceCheck.fee F253.valid n0567
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,568,576,9,10⟩ State.av243 165242979 := PieceCheck.cutT 2 (by decide) 19 n0546 n0566
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,568,576,9,10⟩ State.av242 159977480 := PieceCheck.fee F243.valid n0545
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,36,37⟩ State.av259 168036613 := L157.paid State.av259
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,36,37⟩ State.av258 167562989 := PieceCheck.fee F259.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,37,38⟩ State.av260 169632135 := L158.paid State.av260
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,37,38⟩ State.av258 167562989 := PieceCheck.fee F260.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,18,19⟩ State.av258 167562989 := PieceCheck.cutT 2 (by decide) 37 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,18,19⟩ State.av257 163680206 := PieceCheck.fee F258.valid n0577
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2288,2304,18,19⟩ State.av262 167415537 := L159.paid State.av262
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4604,2288,2304,18,19⟩ State.av261 165152054 := PieceCheck.fee F262.valid n0585
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2288,2304,36,37⟩ State.av263 165203476 := L160.paid State.av263
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,4604,4608,2288,2304,37,38⟩ State.av263 165203476 := L161.paid State.av263
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2288,2304,18,19⟩ State.av263 165203476 := PieceCheck.cutT 2 (by decide) 37 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,4604,4608,2288,2304,18,19⟩ State.av261 165152054 := PieceCheck.fee F263.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,18,19⟩ State.av261 165152054 := PieceCheck.cutX 2 (by decide) 4604 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,18,19⟩ State.av257 163680206 := PieceCheck.fee F261.valid n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,18,19⟩ State.av257 163680206 := PieceCheck.cutY 2 (by decide) 1144 n0576 n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,18,19⟩ State.av256 161890965 := PieceCheck.fee F257.valid n0575
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,38,39⟩ State.av266 171113097 := L162.paid State.av266
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,38,39⟩ State.av265 170222600 := PieceCheck.fee F266.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,39,40⟩ State.av267 172482331 := L163.paid State.av267
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1136,1144,39,40⟩ State.av265 170222600 := PieceCheck.fee F267.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,19,20⟩ State.av265 170222600 := PieceCheck.cutT 2 (by decide) 39 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1136,1144,19,20⟩ State.av264 168296314 := PieceCheck.fee F265.valid n0593
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,38,39⟩ State.av268 169534092 := L164.paid State.av268
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,39,40⟩ State.av269 169832540 := L165.paid State.av269
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1144,1152,39,40⟩ State.av268 169534092 := PieceCheck.fee F269.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,19,20⟩ State.av268 169534092 := PieceCheck.cutT 2 (by decide) 39 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1144,1152,19,20⟩ State.av264 168296314 := PieceCheck.fee F268.valid n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,19,20⟩ State.av264 168296314 := PieceCheck.cutY 2 (by decide) 1144 n0592 n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,19,20⟩ State.av256 161890965 := PieceCheck.fee F264.valid n0591
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,568,576,9,10⟩ State.av256 161890965 := PieceCheck.cutT 2 (by decide) 19 n0574 n0590
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,568,576,9,10⟩ State.av242 159977480 := PieceCheck.fee F256.valid n0573
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,284,288,9,10⟩ State.av242 159977480 := PieceCheck.cutX 2 (by decide) 1150 n0544 n0572
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,284,288,9,10⟩ State.av227 157169324 := PieceCheck.fee F242.valid n0543
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,9,10⟩ State.av227 157169324 := PieceCheck.cutY 2 (by decide) 284 n0513 n0542
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,9,10⟩ State.av212 150315422 := PieceCheck.fee F227.valid n0512
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,9,10⟩ State.av212 150315422 := PieceCheck.cutX 2 (by decide) 287 n0482 n0511
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,9,10⟩ State.av051 138623277 := PieceCheck.fee F212.valid n0481
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,70,72,4,5⟩ State.av051 138623277 := PieceCheck.cutT 2 (by decide) 9 n0125 n0480
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,70,72,4,5⟩ State.av050 127835442 := PieceCheck.fee F051.valid n0124
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,280,284,10,11⟩ State.av273 165973037 := L166.paid State.av273
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,280,284,10,11⟩ State.av272 164706628 := PieceCheck.fee F273.valid n0610
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,284,288,20,21⟩ State.av275 172753478 := L167.paid State.av275
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,284,288,20,21⟩ State.av274 171701168 := PieceCheck.fee F275.valid n0614
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,284,288,21,22⟩ State.av274 171701168 := L168.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,284,288,10,11⟩ State.av274 171701168 := PieceCheck.cutT 2 (by decide) 21 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,284,288,10,11⟩ State.av272 164706628 := PieceCheck.fee F274.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,10,11⟩ State.av272 164706628 := PieceCheck.cutY 2 (by decide) 284 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,10,11⟩ State.av271 154864386 := PieceCheck.fee F272.valid n0608
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,280,284,20,21⟩ State.av278 172342894 := L169.paid State.av278
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,280,284,20,21⟩ State.av277 170889303 := PieceCheck.fee F278.valid n0621
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,280,284,21,22⟩ State.av277 170889303 := L170.paid State.av277
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,280,284,10,11⟩ State.av277 170889303 := PieceCheck.cutT 2 (by decide) 21 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,280,284,10,11⟩ State.av276 162691087 := PieceCheck.fee F277.valid n0619
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,20,21⟩ State.av281 172897517 := L171.paid State.av281
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,568,576,20,21⟩ State.av280 168650838 := PieceCheck.fee F281.valid n0628
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2302,1136,1152,20,21⟩ State.av283 172651125 := L172.paid State.av283
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2302,1136,1152,20,21⟩ State.av282 171414808 := PieceCheck.fee F283.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,2302,2304,1136,1152,20,21⟩ State.av284 171602881 := L173.paid State.av284
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2302,2304,1136,1152,20,21⟩ State.av282 171414808 := PieceCheck.fee F284.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,20,21⟩ State.av282 171414808 := PieceCheck.cutX 2 (by decide) 2302 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,568,576,20,21⟩ State.av280 168650838 := PieceCheck.fee F282.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,284,288,20,21⟩ State.av280 168650838 := PieceCheck.cutX 2 (by decide) 1150 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,284,288,20,21⟩ State.av279 167017174 := PieceCheck.fee F280.valid n0626
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,284,288,21,22⟩ State.av285 171736431 := L174.paid State.av285
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,284,288,21,22⟩ State.av279 167017174 := PieceCheck.fee F285.valid n0636
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,284,288,10,11⟩ State.av279 167017174 := PieceCheck.cutT 2 (by decide) 21 n0625 n0635
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,284,288,10,11⟩ State.av276 162691087 := PieceCheck.fee F279.valid n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,10,11⟩ State.av276 162691087 := PieceCheck.cutY 2 (by decide) 284 n0618 n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,10,11⟩ State.av271 154864386 := PieceCheck.fee F276.valid n0617
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,10,11⟩ State.av271 154864386 := PieceCheck.cutX 2 (by decide) 287 n0607 n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,10,11⟩ State.av270 148186997 := PieceCheck.fee F271.valid n0606
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,11,12⟩ State.av287 161441517 := L175.paid State.av287
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,140,144,11,12⟩ State.av286 158856930 := PieceCheck.fee F287.valid n0640
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,64,287,288,140,144,22,23⟩ State.av289 169586735 := L176.paid State.av289
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,64,287,288,140,144,22,23⟩ State.av288 168252631 := PieceCheck.fee F289.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,64,287,288,140,144,23,24⟩ State.av288 168252631 := L177.paid State.av288
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,11,12⟩ State.av288 168252631 := PieceCheck.cutT 2 (by decide) 23 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,140,144,11,12⟩ State.av286 158856930 := PieceCheck.fee F288.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,11,12⟩ State.av286 158856930 := PieceCheck.cutX 2 (by decide) 287 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,70,72,11,12⟩ State.av270 148186997 := PieceCheck.fee F286.valid n0638
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,70,72,5,6⟩ State.av270 148186997 := PieceCheck.cutT 2 (by decide) 11 n0605 n0637
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,70,72,5,6⟩ State.av050 127835442 := PieceCheck.fee F270.valid n0604
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,8,143,144,70,72,2,3⟩ State.av050 127835442 := PieceCheck.cutT 2 (by decide) 5 n0123 n0603
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,8,143,144,70,72,2,3⟩ State.av001 124420346 := PieceCheck.fee F050.valid n0122
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,35,36,2,3⟩ State.av001 124420346 := PieceCheck.cutX 2 (by decide) 143 n0004 n0121
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,35,36,2,3⟩ State.av000 116006786 := PieceCheck.fee F001.valid n0003
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,16,284,287,140,144,6,7⟩ State.av291 151672669 := L178.paid State.av291
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,16,287,288,140,144,6,7⟩ State.av292 158738461 := L179.paid State.av292
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,16,287,288,140,144,6,7⟩ State.av291 151672669 := PieceCheck.fee F292.valid n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,35,36,6,7⟩ State.av291 151672669 := PieceCheck.cutX 4 (by decide) 287 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,35,36,6,7⟩ State.av290 145703011 := PieceCheck.fee F291.valid n0649
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,35,36,7,8⟩ State.av290 145703011 := L180.paid State.av290
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,35,36,3,4⟩ State.av290 145703011 := PieceCheck.cutT 2 (by decide) 7 n0648 n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,35,36,3,4⟩ State.av000 116006786 := PieceCheck.fee F290.valid n0647
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,35,36,1,2⟩ State.av000 116006786 := PieceCheck.cutT 2 (by decide) 3 n0002 n0646
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,35,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_35_4
