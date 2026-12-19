import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,4,0,0,0,0,0,9,0,2,0,2,0,1,4,1,0,0,0,0,2,1,0,0,2,2,0,1,1,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,5,0,2,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,2,0,0,1,1,2,2,2,0,0,1,7,5,0,1,2,2,0,6,5,0,4982,61,9,11,3,2,0,3,2,8,0,5,6,6,0,0,4,7,4,1,1,9,5,1,1,0,3,5,1,4,2,0,1,4,23,1,5,4,1,0,6,2,0,1,3,0,4,2,1,0,0,0,0,0,0,1,3,0,1,0,0,0,6,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,4,0,3,0,0,0,2,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,3,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,5,0,0,0,1,0,2,0,4,0,13,4,6,3,0,0,1,0,0,1,0,8,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,2,0,1,1,5,0,5,0,4,0,4,4,0,1,1,0,1,1,1,1,0,0,3,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,1,0,0,0,0,0,3,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,1,0,1,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,5,2,0,0,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,7,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,9,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,7,5,7,7,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,9,5,7,1,5,7,7,1,7,5,1,5,1,5,7,1,7,5,1,5,9,5,1,5,1,5,1,7,5,1,5,7,1,7,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,7,1,5,9,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,7,9,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,9,5,1,5,1,5,7,7,7,1,5,7,1,5,7,9,5,1,7,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,0,9,5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,7,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,0,1,0,0,0,1,1,1,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,3,1,0,16,0,20,1,0,0,0,9,1,0,2,4,1,1,0,0,0,5,3,8,2,1,2,5,24,4,2,3,0,2,0,0,1,6,1,4,2,5,1,7,2,7,0,2,3,3,6,0,3,4,7,6,0,1,3,7,5,5,4,0,2,0,1,5,3,1,3,2,0,0,0,1,3,2,3,0,0,0,1,3,1,2,1,3,2,2,5,2,8,2,3,0,2,2,0,0,1,1,1,1,0,0,2,0,0,0,0,0,0,0,9,1,1,4,0,1,1,2,0,1,1,0,0,1,0,0,2,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,1,0,0,1,0,0,1,1,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,1,0,1,0,1,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,2,0,0,0,1,0,0,1,1,3,0,1,1,0,1,0,3,0,6,0,19,0,13,0,17,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,0,1,0,0,0,0,1,42,0,37,13,0,2,7,24,4,1,0,5,13,3,1,3,6,10,10,20,2,12,2,7,9,2,0,2,5,0,3,3,0,0,0,14,0,13,5,8,5,4,2,4,1,42,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [43,23,38,0,0,11,7,0,30,7,0,0,0,0,9,7,4,3,3,2,1,3,1,1,8,6,4,1,0,3,13,4,3,13,6,24,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,0,0,69,3,24,25,33,27,35,2,82]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [64,0,4,0,0,4,1,3,3,0,4,0,0,0,0,0,0,0,3,2,1,8,0,11,2,0,12,10,2,0,6,5,1,3,14,0,0,3,0,0,2,3,2,0,8,3,0,16,0,2,3,2,0,3,0,5,0,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [66,0,3,1,8,0,25,0,1,4,0,0,2,5,3,2,0,4,9,1,0,1,8,4,19,3,6,0,0,0,0,0,0,0,0,0,0,2,7,3,0,1,6,35]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [73,2,17,6,1,8,5,18,1,0,0,14,4,2,5,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [67,0,0,4,0,1,13,7,1,2,5,2,1,7,2,0,11,8,1,5,0,0,0,3,2,25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [71,12,4,3,0,1,1,9,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [182,60,87]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [73,3,0,0,2,9,1,0,8,0,1,19]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [68,7,8,0,0,8,19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [62,168]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [32,86,66,4,10,19,15,1,0,10,1,85]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [88,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [177,56,60]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [32,4,7,4,0,10,42,2,34,1,0,0,23,2,8,0,1,63,1,10,9,4,5,0,38,0,1,0,10,1,85]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [61,3,8,1,17,6,0,1,15,7,4,0,4,1,0,0,0,2,3,1,4,10,9,4,0,0,0,0,0,1,0,1,0,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [60,4,5,29,1,2,8,2,13,12,5,8,0,8,3,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [67,4,23,3,1,43,54]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [77,44,3,12,14,17,16]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [412]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [6,2,5,0,2,6,4,0,4,48,8,20,0,21,50,17,5,19,29,40,13,0,0,2,6,9,0,19,14,4,2,4,0,0,22,22,0,2,3,5,0,2,0,6,12,10,1,1,0,1,0,1,0,5,0,0,1,0,0,0,1,4,5,10,0,6,0,14,2,0,5,0,0,3,2,0,0,0,12,0]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [27,2,0,0,1,29,7,4,82,33,9,43,33,2,8,2,3,0,0,7,12,5,4,6,0,8,3,8,34,2,6,2,11,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,54,18,50,17,10,55,20,16,57,13,50,3,2,17,15,32,23]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,7,18,2,5,4,0,3,6,39,6,24,134,15,65,14,0,8,11,34,6,3,43,0,15,23]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [4,2,0,3,1,1,1,1,1,2,156,89,14,0,32,7,8,52,3,0,0,0,2,0,0,8,1,0,0,0,0,1,1,0,2,4,0,0,1,1,0,1,0,0,2,0,0,3,0,0,0,2,1,0,0,0,0,0,1,1,0,1,0,0,2,1,1,0,0,0,2,0,0,0,1,0,0,3,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,3,1,0,1,35,86,1,33,10,8,0,22,12,2,26,5,8,80,2,0,0,0,0,0,0,2,2,1,3,1,4,0,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,24,0,0,0,5,1,21,2,1,20,27,1,2,66,1,30,10,3,10,4,3,56,0,9,2,11,7,16,7,4,0,1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,1,0,9,2,8,54,56,64,13,48,19,7,5,4,10,1,5,1,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [70,48,188]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,6,8,279,17,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7,24,210,26,31,1,0,1,0,2,2,0,1,1,0,0,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16,50,41,0,3,1,24,42,6,18,8,2,28]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,3,4,1,20,0,22,10,111,86,14,29,15,0,9,2,28,5,11,3,3,2,2,5,1,6]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [0,0,5,0,9,272,20,35,2,2,3,2,3,1,0,3,2,0,0,1,0,0,2,0,0,1,0,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,1,1,0,0,0,22,6,77,13,74,1,32,11,2,0,19,31,30,0,0,0,1,1,0,0,1,0,1,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,13,0,1,3,21,0,2,33,38,54,22,4,5,2,7,46,25,7,20,0,0,0,0,0,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,6,177]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,14,2,1,0,1,3,1,1,19,3,128,30,9,6,1,76,7,5,3,23,6]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [4,6,84,4,19,1,47,1,2,22,14,13,10,3,20,58,0,0,2,2,0,1,0,1,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,0,21,47,108,12,25,53,26,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,84,202]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,2,47,28,101,8,16,61,13,3,0,0,9]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [296,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,7,166,6,92,7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [182]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,16,0,77,98,1,7,31,24,35,13,25,1,0]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [3,6,12,6,74,66,34,13,10,2,26,24,24,0,0,0,1,2,0,1,0,1,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,0,52,12,14,3,18,51,137]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,13,46,210,22,1,3,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [109]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24,65,70,129]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,15,4,0,2,3,35,27,3,69,1,40,2,19,49,9,1,6,4,0,0]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [9,98,52,34,11,6,77,2,5,2,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,71,190,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14,1,47,149,36,16,0,4,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [277]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [284]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,14,1,47,30,151,8,14,1,0,4,7,8,3]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [16,4,134,34,11,77,2,3,2,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [199]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,1,183,7,5,53,0,3,0,0,0,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [200]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [54,155]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [28,6,53,7,0,1,36,1,35,7,8,0,20,1,1,4,5,2,7,2,3,11,33,4,0]
noncomputable def av065 := keep p065 av034
def p066 : List ℕ := [9,3,1,0,1,19,6,73,4,5,1,45,11,37,10,2,20,4,0,17,6,28,2,0,0,0,0,0,2,1,0,0,0,2,1,4,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,6,15,26,3,61,23,86,55,21,10,0,0,3,0,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16,2,1,5,1,165,71,12,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,2,1,171,114]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,3,171,107,0,7]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0,6,15,2,0,0,0,0,4,1,19,3,20,25,2,65,1,35,7,6,7,57,7,5,3,1,5,10,22,3,0,5]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [14,1,76,16,4,1,18,36,6,66,48,2,2,5,5,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,3,1,19,72,48,44,11,20,4,17,6,24,0,0,0,1,1,0,0,3,4,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [175,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,5,157,7,2,11,60,16,0,25]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [7,58,20,17,89,9,74,0,0,1,2,0,3,4,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23,2,3,35,86,50,0,44,2,27,2,19]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,182,80,4,3,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21,51,26,0,28,13,29,9,82]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [182]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [246,4,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,20,71,68,10,18,7,46,29,16,0,0,2,8,5,11,0,2]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [13,1,17,67,100,32,4,17,6,23,0,2,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,96,4,1,18,79,68,0,0,3,0,3,4,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [277]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,17,0,1,3,98,62,14,45,34,7,8]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [270,4,1,1,4,0,2,0,0,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19,1,2,46,25,0,4,1,69,9]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [280]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,16,1,0,2,3,39,0,82,39,11,3,35,12,9,1,6,3,15,3]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [14,213,16,25,8,7,0,4,0,0,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [103,1,18,157]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [188,75,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,44,121,13,56,1,24]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [16,1,167,35,24,1,0,0,3,0,0,0,26]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [90,97,81]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [29,29,129,7,49,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [19,51,27,6,18,40,9,9,0,13,48,1,1,5,0]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [14,46,35,43,93,37]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [179]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,163,59,0,0,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,11,1,0,0,5,35,3,118,50,5,1,1,0,0,0,7,16,0,7,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [89,43]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [25,207,26]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [45,14,7,35,2,7,0,0,0,29,0,5,21,17,7,4,3,0,8,6,4,1,1,3,6,2,5,4,3,13,33,2,5,0,21]
noncomputable def av105 := keep p105 av025
def p106 : List ℕ := [21,3,30,82,5,0,3,0,0,10,5,2,4,1,5,2,54,13,0,30,5,8,41,2,6,3,2,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [14,25,0,0,5,1,22,1,20,10,10,1,2,48,0,2,0,25,10,2,8,4,3,54,0,8,2,11,7,4,24,0,4,19,8,0,20,7,9,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,7,7,6,1,96,85,12,71,0,1,3,4,0,1,1,5,0,0,0,8,3,0,1,1,0,2,2,0,0,9,0,0,4,5,6,0,3,0,0,2,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [198]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,13,2,0,7,17,149,33,26,5,12,3,9,21,2,3,2,0,1,4,1,8]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [119,72,86]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [28,1,5,40,17,46,38,3,1,14,51,16,3,0,5,28]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [183,81,4,8,2,2,20,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36,55,20,29,20,0,0,7]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [111,63,81]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [111,145,13,2,2,25]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [37,11,4,9,9,0,7,2,0,2,16,0,3,17,19,3,1,0,0,2,2,16,0,0,0,1,5,13,17,3,0,6,5,7,3,23]
noncomputable def av117 := keep p117 av107
def p118 : List ℕ := [24,0,0,0,1,22,7,9,1,6,16,1,14,3,1,44,4,14,2,0,6,0,17,0,45,0,5,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,9,6,28,4,62,14,18,22,40,43,3,0,7,2,31,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,22,2,4,0,0,104,0,2,5,40,8,16,3,0,21,0,33]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,7,14,1,4,2,1,5,14,13,4,16,1,67,12,4,2,26,2,30,4,3,10,4,2,8,14,0,7,2,1,9,1,10,6,0,3,0]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [22,0,0,36,1,36,3,23,22,3,7,7,7,8,50,0,12,5,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [18,175,31,0,15,50]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [232]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [41,0,4,5,0,0,1,0,19,20,9,14,0,0,8,2,12,2,11,0,0,0,0,1,5,4,2,15]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [30,1,3,0,46,71,1,57,6,12,56]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [18,76,76,56,0,1,7,2,6,0,8,4,1,0,4,13,14,2,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [97,56,72,13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [141,3,15,35,10]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [97,53,70,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15,15,2,21,1,87,4,7,37,12,1,5,2,3,9,22,6,3,8,8]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [33,107]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [40,11,1,2,0,0,1,17,21,21,4,0,8,2,4,0,0,0,0,7,12,1,0,0,0,1,2,8,0,1,3,2]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [22,1,15,7,4,33,14,32,15,6,5,33,12,5,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [85]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [85]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [18,16,4,12,48,32,7,14,20,14,5,7,2,21,7,28]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [87,102]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [31,24,47,22,2,46,1,26]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,7,1,10,16,1,5,5,16,2,62,5,0,41,30,13,9,13,31,22,0,8,2,30,3,18,1,0,4,9,0,7,0,2,1,3,0,6,0,0,10,0,6,0,0,3,0,3,5]
noncomputable def av140 := keep p140 av105
def p141 : List ℕ := [18,9,21,81,5,17,2,6,5,54,6,5,8,12,4,7,0,8,2,5,28,2,2,8,2,2,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,12,1,0,6,24,164,91,0,3,0,3,7,0,0,0,3,2,1,4,1,0,1,2,3,0,2,3,1,1,0,1,4,1,2,2,0,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,6,1,0,0,82,23,0,10,78,2,76,0,0,6,0,9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11,12,1,9,17,54,46,109,9,10,1,8,1,2,19,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [289]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6,5,16,1,1,7,17,55,23,78,2,55,9,10,0,0,2,4,5,1,2,0,0,18,0,3]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [11,0,5,192,76,0,0,0,9,4,0,2,0,3,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,24,6,152,19,48,12,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [33,6,30,0,23,22,0,26,8,21,0,7,0,29,2,0,11,36]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [17,79,16,83,73]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [25,2,5,34,77,47,45,16,12]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [263]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [36,15,8,3,7,7,2,0,3,19,2,2,16,0,0,0,9,9,6,1,6,2,16,0,0,0,1,5,15,17,2,0,11,6,2,21,9]
noncomputable def av154 := keep p154 av141
def p155 : List ℕ := [22,0,0,0,23,1,17,1,1,74,24,5,7,11,8,6,0,6,44,0,2,2,7,5,10]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [18,8,2,7,1,28,20,0,1,41,0,2,0,23,17,40,12,10,32]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [168,64,2,5,4,1,31,1,14,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [153]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [29,11,11,0,3,35,18,10,8,8,10,5,3,14,0,0,6,36]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [18,6,5,2,2,4,6,21,1,21,13,38,24,1,11,20,6,0,6,17,12,20,0,3,9,0,13,7,28,2,0]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [21,1,15,4,13,3,80,9,2,0,23,2,0,6,12,41,0,2,6,0,5,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [17,3,210,0,10,3,2,23,1,2,17]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [30,10,10,0,1,1,37,18,18,3,23,3,12,0,0,1,4,5]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [257]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [29,2,5,30,19,0,1,41,2,0,25,0,2,5,5,57,3,0,0,5,13,25,6,22]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [2,12,1,18,192,0,15,1,2,3,4,7,7,1,0,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [41,11,0,0,3,0,63,1,6,0,8,2,7,6,14,0,0,0,1,8,2]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [210]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [32,2,0,116,101]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [19,13,0,1,0,0,0,0,4,1,20,20,10,10,1,2,61,0,32,2,3,6,8,60,3,2,0,5,3,1,3,1,19,11,0,13,7,28,2,0]
noncomputable def av170 := keep p170 av140
def p171 : List ℕ := [2,4,7,1,122,76,34,0,8,41,0,0,2,9,2,1,2,4,2,0,1,5,0,2,3,1,1,0,1,2,3,2,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [14,103,0,10,7,6,7,0,49,2,12,61,2,2,1,7,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [20,1,88,78,31,4,17,28,0,0,2,4,4,5,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [36,233,0,7,2,8,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [114]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [11,19,0,40,16,0,83,8,14,0,54,14,45]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [19,1,83,4,152,3,4,12]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [178,79,0,10]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [26,2,2,98,98,12,2,7,18]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [250,4,0,5,8,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [24,43,34,31,33,67,3]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [11,9,6,2,2,38,164,7,7,3,11,9,17]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [6,252,12,0,2,4,0,2,3,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [175,75]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [23,104,0,40,56,4,1,3,2,0,0,35]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [24,3,3,31,2,13,22,24,7,19,1,0,6,3,24,0,35,8,0,0]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [98,154]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [22,0,3,94,80,8,5,1,0,0,2,0,32,5,3]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [11,0,20,1,102,6,37,8,7,8,56,14,8,6,11,3,6,6,3,1]
noncomputable def av189 := keep p189 av171
def p190 : List ℕ := [12,8,10,165,11,12,4,17,23,2,2,7,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [18,13,72,5,0,10,20,42,4,73,3,14]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [256,4,1,4,7,4,4,7]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [25,37,43,0,32]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [5,0,17,1,1,2,39,25,7,17,117,2,4,7,3,10,15,3,0,2,11]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [0,15,9,150,76,18,0,3,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [246,17]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [131,37,8,57,0,33]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [59,20,20,0,0,30,3,21,0,6,26,36,7,0]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [167]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [60,63,37,9,3,51]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [26,1,1,3,35,2,0,72,37,9,4,35,12,1,1,1,1,0,2,0,0,0,0,3,13,22,2,11]
noncomputable def av201 := keep p201 av189
def p202 : List ℕ := [12,68,37,68,10,46,2,2,6,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,19,227,17,2,4,7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [97,5,156]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [33,143,48,9]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [28,52,22,0,0,24,0,7,21,0,74]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [218]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [169,85]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [6,15,1,0,1,1,0,5,44,100,5,10,39,0,0,0,0,32,3]
noncomputable def av209 := keep p209 av201
def p210 : List ℕ := [0,10,217,9,8,12,3,0,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [258]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [21,75,0,27,41,52]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [37,2,4,8,10,10,0,20,3,18,0,0,10,8,8,1,3,3,19,1,0,7,3,7,19,3,0,12,7,38]
noncomputable def av213 := keep p213 av170
def p214 : List ℕ := [18,54,37,15,4,3,2,1,0,4,16,1,15,2,7,30,2,5,27,2,4,6,2,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [15,158,33,38,5,4,6,15,0,8,2,3,1,2,8,8]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [23,1,78,3,75,14,3,11,27,0,3,5]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [163,71,11]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [16,146,6,0,9,69,25]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [32,1,1,32,16,67,19,0,42,6,5,3,3]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [23,1,58,91,8,9,10]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [54,41,3,122,0,3,5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [155]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [212,49]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [28,4,32,56,25,3,3,46,5,0,2,0,1,51]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [230,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [34,11,5,0,83,2,12,13]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [16,13,4,31,0,15,41,29,19,8,20,4,5,3,0,25,1,11,5,7]
noncomputable def av227 := keep p227 av219
def p228 : List ℕ := [93]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [96]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [235,24]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [27,2,6,114,48,1,0,0,0,1,0,57]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [35,6,11,1,3,0,0,1,0,4,14,4,44,4,0,8,2,0,3,3,7,6,7,1,0,0,0,4,0,8,0,3]
noncomputable def av232 := keep p232 av214
def p233 : List ℕ := [24,1,25,40,59,9,1,11,37,4,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [93,50,63]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [34,4,33,19,56,13,13,32]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [140]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [199,9,37,1]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [33,2,1,24,11,0,60,5,11,29,3,1,4,5,1,1,3]
noncomputable def av238 := keep p238 av232
def p239 : List ℕ := [145,10,10,0,4,24,10]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [38,10,37,5,9,49,6,36,6]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [30,0,82,18,5,26,13,0,2,0,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [148]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [31,5,9,107,14,16]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [30,0,82,41,11,16,3,0,0,6,5,4,6,15,9,6,1,20]
noncomputable def av244 := keep p244 av238
def p245 : List ℕ := [151]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [28,0,7,98,47]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [34,1,1,36,51,13,0,21,2,14,2,4,2,30,8,5,6,9,3,13,14,15,9,2,3,1,4,4,10]
noncomputable def av247 := keep p247 av213
def p248 : List ℕ := [18,51,12,4,38,3,2,5,17,18,10,9,11,2,28,2,4,5,2,1,5]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [2,12,1,8,164,15,24,17,1,2,7,1,5,7,0,3,2,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [21,73,3,0,25,25,22,6,0,6]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [152]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [31,127,45,14]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [27,4,32,87,21,6,0,6,14,5,3,0,1,25,5,18]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [97,56]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [28,6,25,13,44,40,36,3,0,1,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [31,4,2,11,0,0,3,0,0,1,0,40,26,4,0,8,2,0,2,3,7,4,7,0,0,0,0,4,8,0,2,11,9,0]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [26,29,99,19,21]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [86,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [15,53,16,48,24,0,19,3,0,37,16]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [15,1,12,25,80,38,8,3,0,7,19,27]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [88]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [26,8,75,58,9,1]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [15,15,0,1,1,0,4,25,2,0,11,0,47,32,12,31,8,4,1,1,1,0,0,1,0,0,0,0,44,16]
noncomputable def av263 := keep p263 av247
def p264 : List ℕ := [2,13,178,32,14,1,2,4,3,5,7,3,0,1,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [15,44,13,18,19,3,1,74,16,2,4,7,7]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [154,9]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [149,14]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [12,0,12,0,32,52,5,31,4,46,0,1,0,0,0,0,13,15]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [28,5,12,3,0,0,8,10,2,18,19,5,2,2,2,0,8,2,0,0,2,3,6,12,1,0,6,0,8,0,3,14]
noncomputable def av269 := keep p269 av263
def p270 : List ℕ := [17,25,106,0,13,0,23,5]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [42,63,31,8,51]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [134,31,3]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [16,11,107,35,3,3,0,14,14,1]
noncomputable def av273 := keep p273 av269
end State
namespace L000
def region : Geom := ⟨40,16,174,176,60,61,2,3⟩
noncomputable def hor := Physical.table [(20,16925069849230639540207627),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32760),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87446939 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,348,352,122,123,4,5⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95399606 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1392,1400,492,494,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107428001 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2784,2800,988,990,16,17⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,430208),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112014271 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5568,5584,1980,1984,16,17⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,130112),(0,32760),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114856438 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5584,5600,1980,1984,16,17⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,129088),(0,32760),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114246144 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2784,2800,988,990,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111152941 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2784,2800,990,992,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112609407 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,696,700,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107148559 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1400,1408,492,494,4,5⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104622963 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2800,2808,988,992,32,33⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112336602 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2800,2808,988,992,33,40⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,127040),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111118112 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2808,2816,988,992,4,5⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(77,114752),(0,32624),(0,254),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110487137 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,174,176,61,62,5,6⟩
noncomputable def hor := Physical.table [(20,2417960013855089443733515),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220142348377048370905107),(1,8192)]
noncomputable def ver := Physical.table [(76,495744),(0,130912),(0,32760),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95021370 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,128,174,175,60,62,24,31⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,64096),(0,16240),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92132590 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,128,174,175,60,62,31,32⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,249984),(0,64096),(0,16240),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99625261 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1400,1406,480,488,6,7⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324667106505729345847307),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106965846 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1406,1408,480,488,12,13⟩
noncomputable def hor := Physical.table [(20,152324667106505729345847307),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113507128 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1406,1408,480,488,26,27⟩
noncomputable def hor := Physical.table [(20,152324667106505729345847307),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121465349 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2812,2816,960,968,27,28⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,124),(0,34359674889),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125505397 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2812,2816,968,976,27,28⟩
noncomputable def hor := Physical.table [(19,13835058055282163712),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777091),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125735052 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1400,1404,480,484,56,63⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067172017178263708237835),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359737341),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120487900 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2800,2804,960,968,63,64⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067172017178263708237835),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,249984),(0,64096),(0,16240),(0,124),(0,34359737341),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126298446 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2804,2808,960,968,63,64⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359674889),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127201725 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2808,2812,960,968,28,29⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067172017178263708237835),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359737341),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124872274 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2808,2812,960,968,29,30⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359705609),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048482),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126061740 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2812,2816,960,968,28,29⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503573857566720),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,7792),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126072537 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,2812,2816,960,968,58,59⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126234707 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2812,2816,960,968,59,60⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126622245 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2808,2812,960,968,30,31⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126971667 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2808,2812,960,968,62,63⟩
noncomputable def hor := Physical.table [(19,179855754718668128256),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127633487 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2808,2812,960,968,63,64⟩
noncomputable def hor := Physical.table [(19,69175290276410818560),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127726439 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5624,5628,1920,1936,30,31⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127456194 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,5628,5632,1920,1936,60,61⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,65537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127091548 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,5628,5632,1920,1936,61,62⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127075837 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,5624,5628,1920,1936,62,63⟩
noncomputable def hor := Physical.table [(19,179855754718668128256),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127534955 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5624,5628,1920,1936,63,64⟩
noncomputable def hor := Physical.table [(19,69175290276410818560),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127990070 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,11256,11260,3840,3872,31,32⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524273),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127181610 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,11260,11264,3840,3872,31,32⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,8048),(0,124),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126151491 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1400,1404,484,488,14,15⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324667106505729345847307),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120508426 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2800,2804,968,976,15,16⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324667106505729345847307),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,249984),(0,64096),(0,16240),(0,124),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124223901 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2804,2808,968,976,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126716710 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2804,2808,968,976,31,32⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127559706 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2808,2812,968,976,28,29⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359674889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125643421 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2808,2812,968,976,29,30⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126590640 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2812,2816,968,976,28,29⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126661519 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5624,5632,1936,1944,29,30⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126597537 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,11248,11256,3888,3904,29,30⟩
noncomputable def hor := Physical.table [(19,13835058055282163712),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777162),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127605821 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,11256,11264,3888,3904,29,30⟩
noncomputable def hor := Physical.table [(19,13835058055282163712),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,65537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126953265 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,2808,2812,968,976,60,61⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777099),(0,1048451),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126964558 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2808,2812,968,976,61,62⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127344683 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5616,5624,1936,1944,31,32⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127678306 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,5616,5624,1944,1952,62,63⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127661850 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5616,5624,1944,1952,63,64⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128015668 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11248,11256,3872,3888,30,31⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127327451 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,11256,11264,3872,3888,30,31⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127070120 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,11248,11256,3872,3888,31,32⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048455),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127598821 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,11256,11264,3872,3888,31,32⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126737061 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11248,11256,3888,3904,30,31⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127546687 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,11256,11264,3888,3904,30,31⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127501199 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,5624,5632,1944,1952,62,63⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127918263 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,5624,5632,1944,1952,63,64⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128085165 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,700,702,244,248,6,7⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,32624),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99379496 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1404,1408,488,492,12,13⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113515161 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2808,2812,976,984,13,14⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119535912 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5624,5632,1952,1960,13,14⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125005269 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5624,5632,1960,1968,26,27⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123566953 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,5624,5632,1960,1968,27,28⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124284227 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,1404,1408,492,496,24,25⟩
noncomputable def hor := Physical.table [(20,16924975309667261778755595),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113923756 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5616,5628,1968,1984,25,26⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117462971 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5628,5632,1968,1984,25,26⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121628202 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5616,5624,1968,1976,26,27⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,63552),(0,32368),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121630827 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5616,5624,1968,1976,27,28⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,252),(0,68719411213),(0,7),(0,1023),(0,8191),(0,262143),(0,1048560),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122331303 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,5616,5624,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122430021 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,11248,11256,3936,3952,13,14⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123175779 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,11256,11264,3936,3952,26,27⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122469994 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,11256,11264,3936,3952,54,55⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123111768 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,11256,11264,3936,3952,55,56⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123564932 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,5624,5632,1976,1984,52,53⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122434276 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,5624,5632,1976,1984,53,54⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122434276 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,11248,11256,3952,3968,27,28⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123170619 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,11256,11264,3952,3968,27,28⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123275492 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,512,1400,1404,488,492,112,119⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118208313 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,1024,1400,1404,488,492,238,239⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122893008 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,1024,1400,1404,488,492,239,240⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123159978 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,5600,5608,1952,1960,15,16⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324667106505729345847307),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,249984),(0,64096),(0,16240),(0,124),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125308066 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,5608,5616,1952,1960,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126941433 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5608,5616,1952,1960,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127494767 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5600,5608,1960,1968,15,16⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125966784 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,5608,5616,1960,1968,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125817309 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5608,5616,1960,1968,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126517785 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2800,2804,984,992,14,15⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,32624),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116982715 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5608,5616,1968,1976,28,29⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123309768 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5608,5616,1968,1976,29,30⟩
noncomputable def hor := Physical.table [(20,74953414651169462164652043),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719424169),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123812950 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5608,5616,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123317890 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5600,5608,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125434051 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5600,5608,1976,1984,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,252),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123950320 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5600,5608,1976,1984,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124516855 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5608,5616,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126330494 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5608,5616,1976,1984,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124957707 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,5608,5616,1976,1984,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125283176 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,5616,5624,1952,1960,14,15⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126070669 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,5616,5624,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097091),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125124784 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5624,5628,1952,1968,28,29⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125431861 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11256,11264,3904,3920,28,29⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125943932 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11256,11264,3920,3936,28,29⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125112251 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11248,11256,3904,3920,29,30⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126374605 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,11256,11264,3904,3920,29,30⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126792499 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,11248,11256,3920,3936,29,30⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126068768 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,11256,11264,3920,3936,58,59⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125859111 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,11256,11264,3920,3936,59,60⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,3068),(0,126),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125859111 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5616,5624,1952,1960,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127362375 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,5616,5624,1960,1968,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126093454 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,11232,11240,3904,3920,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127981461 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11240,11248,3904,3920,31,32⟩
noncomputable def hor := Physical.table [(19,13835058055282163712),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777091),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128139810 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,11232,11240,3920,3936,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127230602 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,11240,11248,3920,3936,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,65537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127284916 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,11248,11256,3904,3920,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127465296 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,11256,11264,3904,3920,30,31⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777154),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127279774 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,5624,5632,1960,1968,60,61⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126313291 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,5624,5632,1960,1968,61,62⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126792584 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,5624,5632,1952,1960,62,63⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777091),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127923833 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,5624,5632,1952,1960,63,64⟩
noncomputable def hor := Physical.table [(19,13835058055282163712),(0,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128409253 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,5624,5632,1960,1968,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127329433 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,5616,5624,1968,1976,28,29⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123752186 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,5616,5624,1968,1976,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124658394 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,11248,11256,3936,3952,56,57⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124923353 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,11248,11256,3936,3952,57,58⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124133830 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,128,22512,22528,7872,7888,28,29⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124791991 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,128,22512,22528,7888,7904,28,29⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124340441 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,11248,11256,3936,3952,58,59⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125285899 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,11248,11256,3936,3952,59,60⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125174665 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,11256,11264,3936,3952,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125776624 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5616,5624,1976,1984,28,29⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123833385 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,5616,5624,1976,1984,58,59⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123864309 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,5616,5624,1976,1984,59,60⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123820911 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,11248,11256,3952,3968,28,29⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,168064),(0,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123622244 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,11256,11264,3952,3968,56,57⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,32368),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123658626 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,11256,11264,3952,3968,57,58⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(77,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124215267 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,11248,11256,3952,3968,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,168064),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124466275 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,11256,11264,3952,3968,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,168064),(0,61504),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125466317 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,5616,5624,1968,1976,60,61⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126372719 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,5616,5624,1968,1976,61,62⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125856535 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,11232,11240,3936,3952,31,32⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127538067 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,11240,11248,3936,3952,31,32⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127102271 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,5616,5624,1976,1984,60,61⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124569308 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,5616,5624,1976,1984,61,62⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124885459 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,11232,11240,3952,3968,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,16240),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126229793 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,11240,11248,3952,3968,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126497380 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,5624,5632,1968,1976,60,61⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,8192)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126353864 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,5624,5632,1968,1976,61,62⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126683730 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,5624,5632,1968,1976,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,393224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127124426 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,11248,11256,3952,3968,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,327681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125778101 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,11256,11264,3952,3968,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,393225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125876707 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,5624,5632,1976,1984,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125762467889152),(0,77220137448460653791805459),(1,24576)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,15984),(0,124),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126438935 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L154
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75677318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75677318 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75677318 87446939 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87446939 94342935 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 94342935 95399606 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75677318 87446939 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87446939 94342935 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 94342935 95399606 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,348,352,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 95399606 100095876 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 100095876 105874303 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 105874303 107428001 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 107428001 109570375 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,123,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 95399606 100095876 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 100095876 105874303 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 105874303 107428001 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 107428001 109570375 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1392,1400,494,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 109570375 111018337 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,988,990,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 111018337 112014271 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,990,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 111018337 113067116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5584,1980,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 113067116 114856438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5600,1980,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 113067116 114246144 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1400,494,496,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av007 109570375 111152941 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2800,990,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 111152941 112609407 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av005 105874303 107148559 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av004 100095876 104622963 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,494,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 109570375 111018337 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,988,990,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 111018337 112014271 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,990,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 111018337 113067116 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5584,1980,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 113067116 114856438 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5600,1980,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 113067116 114246144 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1400,494,496,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av007 109570375 111152941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2800,990,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 111152941 112609407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av005 105874303 107148559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av004 100095876 104622963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1400,1408,494,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 104622963 108253454 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2808,988,992,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 108253454 111118112 = true) ∧ (PieceCheck.feeOK ⟨640,256,2800,2808,988,992,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 111118112 112336602 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,988,992,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av017 108253454 110487137 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av002 94342935 95021370 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1408,494,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 104622963 108253454 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2808,988,992,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 108253454 111118112 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,2800,2808,988,992,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 111118112 112336602 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,988,992,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av017 108253454 110487137 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av002 94342935 95021370 = true := And.right (And.right (And.right (And.right (G004.all))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av000 75677318 83119817 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,175,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 83119817 92132590 = true) ∧ (PieceCheck.feeOK ⟨40,128,174,175,60,62,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av023 92132590 99625261 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av000 75677318 83119817 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,174,175,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 83119817 92132590 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,128,174,175,60,62,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av023 92132590 99625261 = true := And.right (And.right (G005.all))
end F024
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,175,176,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av022 83119817 86880758 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 86880758 99533233 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 99533233 106965846 = true) := by decide +kernel
end G006
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,175,176,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av022 83119817 86880758 = true := And.left (G006.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 86880758 99533233 = true := And.left (And.right (G006.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 99533233 106965846 = true := And.right (And.right (G006.all))
end F027
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1406,1408,480,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 106965846 113507128 = true) ∧ (PieceCheck.feeOK ⟨320,64,1406,1408,480,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 113507128 119374274 = true) ∧ (PieceCheck.feeOK ⟨320,128,1406,1408,480,488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 119374274 121465349 = true) ∧ (PieceCheck.feeOK ⟨320,128,1406,1408,480,488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av029 119374274 120381865 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,960,968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 120381865 125505397 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,968,976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av031 120381865 125735052 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av026 99533233 105154816 = true) := by decide +kernel
end G007
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1406,1408,480,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 106965846 113507128 = true := And.left (G007.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1406,1408,480,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 113507128 119374274 = true := And.left (And.right (G007.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1406,1408,480,488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 119374274 121465349 = true := And.left (And.right (And.right (G007.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,1406,1408,480,488,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av029 119374274 120381865 = true := And.left (And.right (And.right (And.right (G007.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,960,968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 120381865 125505397 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,968,976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p033 State.av031 120381865 125735052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av026 99533233 105154816 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F034
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,700,704,240,242,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 105154816 110788506 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 110788506 120487900 = true) ∧ (PieceCheck.feeOK ⟨320,256,1400,1404,480,484,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av036 120487900 126298446 = true) ∧ (PieceCheck.feeOK ⟨640,256,2804,2808,960,968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 126298446 127201725 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av035 110788506 114067195 = true) := by decide +kernel
end G008
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,240,242,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 105154816 110788506 = true := And.left (G008.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 110788506 120487900 = true := And.left (And.right (G008.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,256,1400,1404,480,484,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av036 120487900 126298446 = true := And.left (And.right (And.right (G008.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,256,2804,2808,960,968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 126298446 127201725 = true := And.left (And.right (And.right (And.right (G008.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,480,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av035 110788506 114067195 = true := And.right (And.right (And.right (And.right (G008.all))))
end F039
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1404,1408,480,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 114067195 121428760 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 121428760 124872274 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,960,968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 124872274 126061740 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 121428760 124243566 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,960,968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 124243566 126072537 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,960,968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av043 124243566 126234707 = true) ∧ (PieceCheck.feeOK ⟨640,256,2812,2816,960,968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av045 126234707 126622245 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,480,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av039 114067195 116172258 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 116172258 124618216 = true) := by decide +kernel
end G009
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,480,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 114067195 121428760 = true := And.left (G009.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 121428760 124872274 = true := And.left (And.right (G009.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,960,968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 124872274 126061740 = true := And.left (And.right (And.right (G009.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,960,968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 121428760 124243566 = true := And.left (And.right (And.right (And.right (G009.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,960,968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 124243566 126072537 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,960,968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av043 124243566 126234707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,2812,2816,960,968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p046 State.av045 126234707 126622245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,480,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av039 114067195 116172258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 116172258 124618216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F048
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2808,2812,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 124618216 126971667 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 124618216 127094482 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2812,960,968,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 127094482 127633487 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2812,960,968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av050 127094482 127726439 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av047 116172258 120240978 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 120240978 124996500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5628,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 124996500 127456194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5628,5632,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 124996500 126531287 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5628,5632,1920,1936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 126531287 127091548 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5628,5632,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av056 126531287 127075837 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av053 120240978 122876590 = true) := by decide +kernel
end G010
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 124618216 126971667 = true := And.left (G010.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 124618216 127094482 = true := And.left (And.right (G010.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2812,960,968,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 127094482 127633487 = true := And.left (And.right (And.right (G010.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2812,960,968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p052 State.av050 127094482 127726439 = true := And.left (And.right (And.right (And.right (G010.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,960,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av047 116172258 120240978 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,960,968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 120240978 124996500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5628,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 124996500 127456194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,5628,5632,1920,1936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 124996500 126531287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,5628,5632,1920,1936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 126531287 127091548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,5628,5632,1920,1936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av056 126531287 127075837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,960,968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av053 120240978 122876590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F059
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5624,5628,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 122876590 127534955 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5628,1920,1936,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 127534955 127990070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5628,5632,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av059 122876590 125424156 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11260,3840,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 125424156 127181610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11260,11264,3840,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 125424156 126151491 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av034 105154816 108981160 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 108981160 120508426 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 120508426 124223901 = true) := by decide +kernel
end G011
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5628,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 122876590 127534955 = true := And.left (G011.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5628,1920,1936,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av060 127534955 127990070 = true := And.left (And.right (G011.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,5628,5632,1920,1936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av059 122876590 125424156 = true := And.left (And.right (And.right (G011.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11260,3840,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 125424156 127181610 = true := And.left (And.right (And.right (And.right (G011.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,11260,11264,3840,3872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 125424156 126151491 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av034 105154816 108981160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 108981160 120508426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 120508426 124223901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F067
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2804,2808,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 124223901 125766599 = true) ∧ (PieceCheck.feeOK ⟨640,128,2804,2808,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 125766599 126716710 = true) ∧ (PieceCheck.feeOK ⟨640,128,2804,2808,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av068 125766599 127559706 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av065 108981160 114159002 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,484,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 114159002 117782842 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 117782842 125643421 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 125643421 126590640 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av072 117782842 119910583 = true) := by decide +kernel
end G012
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 124223901 125766599 = true := And.left (G012.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,2804,2808,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 125766599 126716710 = true := And.left (And.right (G012.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2804,2808,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av068 125766599 127559706 = true := And.left (And.right (And.right (G012.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av065 108981160 114159002 = true := And.left (And.right (And.right (And.right (G012.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,484,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 114159002 117782842 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 117782842 125643421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 125643421 126590640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av072 117782842 119910583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F075
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2812,2816,968,976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 119910583 126661519 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av075 119910583 122905532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1936,1944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 122905532 126597537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1944,1952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av077 122905532 125848367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3888,3904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 125848367 127605821 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3888,3904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av079 125848367 126953265 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av071 114159002 117067199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 117067199 121757473 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 121757473 126964558 = true) ∧ (PieceCheck.feeOK ⟨640,256,2808,2812,968,976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p085 State.av084 126964558 127344683 = true) := by decide +kernel
end G013
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,968,976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 119910583 126661519 = true := And.left (G013.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,968,976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av075 119910583 122905532 = true := And.left (And.right (G013.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1936,1944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 122905532 126597537 = true := And.left (And.right (And.right (G013.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1944,1952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av077 122905532 125848367 = true := And.left (And.right (And.right (And.right (G013.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3888,3904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 125848367 127605821 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3888,3904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av079 125848367 126953265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,484,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av071 114159002 117067199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 117067199 121757473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,968,976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 121757473 126964558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,2808,2812,968,976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p085 State.av084 126964558 127344683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F085
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2808,2812,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av083 121757473 124430502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 124430502 127678306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av086 124430502 127661850 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1944,1952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 127661850 128015668 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av082 117067199 120241653 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1936,1944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 120241653 122068445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1936,1944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 122068445 124597258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3872,3888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 124597258 127327451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3872,3888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av092 124597258 127070120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av091 122068445 124610398 = true) := by decide +kernel
end G014
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,968,976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av083 121757473 124430502 = true := And.left (G014.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 124430502 127678306 = true := And.left (And.right (G014.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av086 124430502 127661850 = true := And.left (And.right (And.right (G014.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1944,1952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 127661850 128015668 = true := And.left (And.right (And.right (And.right (G014.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,968,976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av082 117067199 120241653 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1936,1944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 120241653 122068445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1936,1944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 122068445 124597258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3872,3888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 124597258 127327451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3872,3888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av092 124597258 127070120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1936,1944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av091 122068445 124610398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F095
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11256,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 124610398 127598821 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av095 124610398 126737061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1944,1952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av090 120241653 124262477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1944,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 124262477 125789233 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3888,3904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 125789233 127546687 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3888,3904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av099 125789233 127501199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av098 124262477 127207492 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1944,1952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 127207492 127918263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1944,1952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p104 State.av102 127207492 128085165 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av025 86880758 92659555 = true) := by decide +kernel
end G015
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 124610398 127598821 = true := And.left (G015.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3872,3888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av095 124610398 126737061 = true := And.left (And.right (G015.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1944,1952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av090 120241653 124262477 = true := And.left (And.right (And.right (G015.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1944,1952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 124262477 125789233 = true := And.left (And.right (And.right (And.right (G015.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3888,3904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 125789233 127546687 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3888,3904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av099 125789233 127501199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1944,1952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av098 124262477 127207492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1944,1952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 127207492 127918263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1944,1952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p104 State.av102 127207492 128085165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av025 86880758 92659555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F105
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,350,352,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 92659555 99379496 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 99379496 105221658 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 105221658 111757707 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 111757707 113515161 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,488,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av108 111757707 115474327 = true) := by decide +kernel
end G016
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 92659555 99379496 = true := And.left (G016.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 99379496 105221658 = true := And.left (And.right (G016.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 105221658 111757707 = true := And.left (And.right (And.right (G016.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 111757707 113515161 = true := And.left (And.right (And.right (And.right (G016.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,488,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av108 111757707 115474327 = true := And.right (And.right (And.right (And.right (G016.all))))
end F110
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2808,2812,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 115474327 119535912 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av110 115474327 118675805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 118675805 125005269 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av112 118675805 119505368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 119505368 123566953 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p116 State.av114 119505368 124284227 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av107 105221658 108595605 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 108595605 113923756 = true) := by decide +kernel
end G017
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 115474327 119535912 = true := And.left (G017.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av110 115474327 118675805 = true := And.left (And.right (G017.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 118675805 125005269 = true := And.left (And.right (And.right (G017.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av112 118675805 119505368 = true := And.left (And.right (And.right (And.right (G017.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 119505368 123566953 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p116 State.av114 119505368 124284227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av107 105221658 108595605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 108595605 113923756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F118
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1404,1408,492,496,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av118 113923756 117462971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5628,5632,1968,1984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p120 State.av119 117462971 121628202 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av117 108595605 113350228 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av121 113350228 119184498 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 119184498 121630827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av123 121630827 122331303 = true) := by decide +kernel
end G018
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1408,492,496,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av118 113923756 117462971 = true := And.left (G018.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,5628,5632,1968,1984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p120 State.av119 117462971 121628202 = true := And.left (And.right (G018.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av117 108595605 113350228 = true := And.left (And.right (And.right (G018.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av121 113350228 119184498 = true := And.left (And.right (And.right (And.right (G018.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p123 State.av122 119184498 121630827 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av123 121630827 122331303 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F124
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5616,5624,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av122 119184498 122430021 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av121 113350228 114980924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 114980924 118701716 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11256,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av127 118701716 123175779 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av127 118701716 119512800 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 119512800 122469994 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p131 State.av129 119512800 123111768 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,3936,3952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p132 State.av131 123111768 123564932 = true) := by decide +kernel
end G019
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av122 119184498 122430021 = true := And.left (G019.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av121 113350228 114980924 = true := And.left (And.right (G019.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1968,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 114980924 118701716 = true := And.left (And.right (And.right (G019.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11256,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av127 118701716 123175779 = true := And.left (And.right (And.right (And.right (G019.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p129 State.av127 118701716 119512800 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 119512800 122469994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p131 State.av129 119512800 123111768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,3936,3952,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p132 State.av131 123111768 123564932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F132
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5624,5632,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av126 114980924 118210951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 118210951 121258640 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1976,1984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 121258640 122434276 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1976,1984,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p136 State.av134 121258640 122434276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p137 State.av133 118210951 120866488 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av137 120866488 123170619 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av137 120866488 123275492 = true) := by decide +kernel
end G020
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av126 114980924 118210951 = true := And.left (G020.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 118210951 121258640 = true := And.left (And.right (G020.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1976,1984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 121258640 122434276 = true := And.left (And.right (And.right (G020.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1976,1984,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p136 State.av134 121258640 122434276 = true := And.left (And.right (And.right (And.right (G020.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p137 State.av133 118210951 120866488 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av137 120866488 123170619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av137 120866488 123275492 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F139
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,350,352,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av105 92659555 100422870 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 100422870 105414768 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 105414768 114415419 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 114415419 118208313 = true) := by decide +kernel
end G021
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av105 92659555 100422870 = true := And.left (G021.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 100422870 105414768 = true := And.left (And.right (G021.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 105414768 114415419 = true := And.left (And.right (And.right (G021.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 114415419 118208313 = true := And.right (And.right (And.right (G021.all)))
end F143
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,512,1400,1404,488,492,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p144 State.av143 118208313 122893008 = true) ∧ (PieceCheck.feeOK ⟨320,1024,1400,1404,488,492,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p145 State.av144 122893008 123159978 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av142 114415419 121509913 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,976,980,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 121509913 125308066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,1952,1960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 125308066 126941433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,1952,1960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av148 126941433 127494767 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av146 121509913 123399485 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5600,5608,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 123399485 125966784 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av150 123399485 125817309 = true) := by decide +kernel
end G022
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,512,1400,1404,488,492,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p144 State.av143 118208313 122893008 = true := And.left (G022.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,1024,1400,1404,488,492,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p145 State.av144 122893008 123159978 = true := And.left (And.right (G022.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av142 114415419 121509913 = true := And.left (And.right (And.right (G022.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,976,980,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 121509913 125308066 = true := And.left (And.right (And.right (And.right (G022.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1952,1960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 125308066 126941433 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,1952,1960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av148 126941433 127494767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av146 121509913 123399485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,5600,5608,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 123399485 125966784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1960,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av150 123399485 125817309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F152
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5608,5616,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 125817309 126517785 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av141 105414768 110669170 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 110669170 116982715 = true) ∧ (PieceCheck.feeOK ⟨640,64,2804,2808,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 116982715 120323670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 120323670 123309768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 123309768 123812950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av156 120323670 123317890 = true) := by decide +kernel
end G023
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 125817309 126517785 = true := And.left (G023.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p154 State.av141 105414768 110669170 = true := And.left (And.right (G023.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av154 110669170 116982715 = true := And.left (And.right (And.right (G023.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 116982715 120323670 = true := And.left (And.right (And.right (And.right (G023.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 120323670 123309768 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av157 123309768 123812950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av156 120323670 123317890 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F159
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1400,1404,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av154 110669170 116290336 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2804,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 116290336 121769222 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5600,5608,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 121769222 125434051 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5600,5608,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p163 State.av161 121769222 123950320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5608,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 123950320 124516855 = true) ∧ (PieceCheck.feeOK ⟨640,64,2804,2808,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av160 116290336 121270106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 121270106 126330494 = true) := by decide +kernel
end G024
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av154 110669170 116290336 = true := And.left (G024.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2804,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 116290336 121769222 = true := And.left (And.right (G024.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,5600,5608,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 121769222 125434051 = true := And.left (And.right (And.right (G024.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,5600,5608,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p163 State.av161 121769222 123950320 = true := And.left (And.right (And.right (And.right (G024.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5608,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 123950320 124516855 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av160 116290336 121270106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 121270106 126330494 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F166
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5608,5616,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av165 121270106 123829212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 123829212 124957707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av167 123829212 125283176 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av140 100422870 106625992 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 106625992 113347984 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 113347984 117141254 = true) := by decide +kernel
end G025
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av165 121270106 123829212 = true := And.left (G025.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 123829212 124957707 = true := And.left (And.right (G025.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av167 123829212 125283176 = true := And.left (And.right (And.right (G025.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,244,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av140 100422870 106625992 = true := And.left (And.right (And.right (And.right (G025.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 106625992 113347984 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,488,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 113347984 117141254 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F172
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2808,2812,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 117141254 123949148 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1952,1960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 123949148 126070669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av173 123949148 125124784 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av172 117141254 119177391 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,976,984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 119177391 121573173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5628,1952,1968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 121573173 125431861 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5628,5632,1952,1968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av177 121573173 123514540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3904,3920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 123514540 125943932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3920,3936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av179 123514540 125112251 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,976,984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av176 119177391 121443073 = true) := by decide +kernel
end G026
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 117141254 123949148 = true := And.left (G026.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1952,1960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 123949148 126070669 = true := And.left (And.right (G026.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av173 123949148 125124784 = true := And.left (And.right (And.right (G026.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,976,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av172 117141254 119177391 = true := And.left (And.right (And.right (And.right (G026.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,976,984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 119177391 121573173 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5628,1952,1968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 121573173 125431861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,5628,5632,1952,1968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av177 121573173 123514540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3904,3920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 123514540 125943932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3920,3936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av179 123514540 125112251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,976,984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av176 119177391 121443073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F182
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5624,5632,1952,1960,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 121443073 124056890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 124056890 126374605 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av183 124056890 126792499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 121443073 124079069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 124079069 126068768 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av186 124079069 125859111 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av171 113347984 117398404 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 117398404 119023630 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 119023630 124170749 = true) := by decide +kernel
end G027
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1952,1960,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 121443073 124056890 = true := And.left (G027.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 124056890 126374605 = true := And.left (And.right (G027.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av183 124056890 126792499 = true := And.left (And.right (And.right (G027.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 121443073 124079069 = true := And.left (And.right (And.right (And.right (G027.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 124079069 126068768 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av186 124079069 125859111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,488,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av171 113347984 117398404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 117398404 119023630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 119023630 124170749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F191
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5624,1952,1960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 124170749 127362375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av191 124170749 126093454 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av190 119023630 123042563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1952,1960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 123042563 126607137 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 126607137 127981461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p197 State.av195 126607137 128139810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av194 123042563 125473148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,3920,3936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 125473148 127230602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,3920,3936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av198 125473148 127284916 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av189 117398404 122969352 = true) := by decide +kernel
end G028
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1952,1960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 124170749 127362375 = true := And.left (G028.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p193 State.av191 124170749 126093454 = true := And.left (And.right (G028.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av190 119023630 123042563 = true := And.left (And.right (And.right (G028.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1952,1960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 123042563 126607137 = true := And.left (And.right (And.right (And.right (G028.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 126607137 127981461 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,3904,3920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p197 State.av195 126607137 128139810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av194 123042563 125473148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,3920,3936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 125473148 127230602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,3920,3936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av198 125473148 127284916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,976,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av189 117398404 122969352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F201
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2812,2816,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 122969352 124216286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1952,1960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 124216286 125994376 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 125994376 127465296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 125994376 127279774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av202 124216286 126006863 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1960,1968,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 126006863 126313291 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1960,1968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p208 State.av206 126006863 126792584 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av201 122969352 125998712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1952,1960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av209 125998712 127923833 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1952,1960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p211 State.av210 127923833 128409253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av209 125998712 127329433 = true) := by decide +kernel
end G029
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,976,984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 122969352 124216286 = true := And.left (G029.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1952,1960,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 124216286 125994376 = true := And.left (And.right (G029.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 125994376 127465296 = true := And.left (And.right (And.right (G029.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3904,3920,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p205 State.av203 125994376 127279774 = true := And.left (And.right (And.right (And.right (G029.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av202 124216286 126006863 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1960,1968,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 126006863 126313291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1960,1968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p208 State.av206 126006863 126792584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,976,984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av201 122969352 125998712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1952,1960,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av209 125998712 127923833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1952,1960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p211 State.av210 127923833 128409253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1960,1968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p212 State.av209 125998712 127329433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F212
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1404,1408,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av170 106625992 110303174 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 110303174 114338944 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 114338944 116687143 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 116687143 120453759 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 120453759 123752186 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av216 120453759 124658394 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av215 116687143 119129804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 119129804 120031756 = true) := by decide +kernel
end G030
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av170 106625992 110303174 = true := And.left (G030.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,492,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 110303174 114338944 = true := And.left (And.right (G030.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 114338944 116687143 = true := And.left (And.right (And.right (G030.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 116687143 120453759 = true := And.left (And.right (And.right (And.right (G030.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 120453759 123752186 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av216 120453759 124658394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1968,1976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av215 116687143 119129804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av219 119129804 120031756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F220
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11256,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 120031756 123165899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 123165899 124923353 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p223 State.av221 123165899 124133830 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av220 120031756 123248321 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,7872,7888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 123248321 124791991 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,7888,7904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av224 123248321 124340441 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p227 State.av219 119129804 123707534 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p228 State.av227 123707534 124110263 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p229 State.av228 124110263 125285899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p230 State.av228 124110263 125174665 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p231 State.av227 123707534 125776624 = true) := by decide +kernel
end G031
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 120031756 123165899 = true := And.left (G031.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p222 State.av221 123165899 124923353 = true := And.left (And.right (G031.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p223 State.av221 123165899 124133830 = true := And.left (And.right (And.right (G031.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av220 120031756 123248321 = true := And.left (And.right (And.right (And.right (G031.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,7872,7888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 123248321 124791991 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,7888,7904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av224 123248321 124340441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p227 State.av219 119129804 123707534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p228 State.av227 123707534 124110263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p229 State.av228 124110263 125285899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,3936,3952,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p230 State.av228 124110263 125174665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p231 State.av227 123707534 125776624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F231
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2808,2816,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av214 114338944 117878478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 117878478 119771800 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 119771800 123833385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av233 119771800 122106855 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p236 State.av235 122106855 123864309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p237 State.av235 122106855 123820911 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av232 117878478 120981303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p239 State.av238 120981303 121702190 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av239 121702190 123622244 = true) := by decide +kernel
end G032
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av214 114338944 117878478 = true := And.left (G032.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 117878478 119771800 = true := And.left (And.right (G032.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 119771800 123833385 = true := And.left (And.right (And.right (G032.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av233 119771800 122106855 = true := And.left (And.right (And.right (And.right (G032.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p236 State.av235 122106855 123864309 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p237 State.av235 122106855 123820911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1976,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p238 State.av232 117878478 120981303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p239 State.av238 120981303 121702190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p240 State.av239 121702190 123622244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F240
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p241 State.av239 121702190 123357281 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,3952,3968,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 123357281 123658626 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,3952,3968,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p243 State.av241 123357281 124215267 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p244 State.av238 120981303 124164930 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p245 State.av244 124164930 124466275 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av244 124164930 125466317 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av213 110303174 114587187 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 114587187 118051401 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 118051401 122130765 = true) := by decide +kernel
end G033
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p241 State.av239 121702190 123357281 = true := And.left (G033.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,3952,3968,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 123357281 123658626 = true := And.left (And.right (G033.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,3952,3968,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p243 State.av241 123357281 124215267 = true := And.left (And.right (And.right (G033.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p244 State.av238 120981303 124164930 = true := And.left (And.right (And.right (And.right (G033.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p245 State.av244 124164930 124466275 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av244 124164930 125466317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,492,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av213 110303174 114587187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 114587187 118051401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 118051401 122130765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F249
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 122130765 124615265 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1968,1976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 124615265 126372719 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1968,1976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p252 State.av250 124615265 125856535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p253 State.av249 122130765 124604977 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,3936,3952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p254 State.av253 124604977 127538067 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,3936,3952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p255 State.av253 124604977 127102271 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av248 118051401 122212248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 122212248 122990943 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 122990943 124569308 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p259 State.av257 122990943 124885459 = true) := by decide +kernel
end G034
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 122130765 124615265 = true := And.left (G034.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1968,1976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 124615265 126372719 = true := And.left (And.right (G034.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1968,1976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p252 State.av250 124615265 125856535 = true := And.left (And.right (And.right (G034.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1968,1976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p253 State.av249 122130765 124604977 = true := And.left (And.right (And.right (And.right (G034.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,3936,3952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p254 State.av253 124604977 127538067 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,3936,3952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p255 State.av253 124604977 127102271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av248 118051401 122212248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 122212248 122990943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 122990943 124569308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,1976,1984,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p259 State.av257 122990943 124885459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F259
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av256 122212248 125054157 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,3952,3968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p261 State.av260 125054157 126229793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,3952,3968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p262 State.av260 125054157 126497380 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av247 114587187 119512586 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 119512586 123528924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 123528924 125927270 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1968,1976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 125927270 126353864 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,1968,1976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p267 State.av265 125927270 126683730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p268 State.av264 123528924 127124426 = true) := by decide +kernel
end G035
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av256 122212248 125054157 = true := And.left (G035.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,3952,3968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p261 State.av260 125054157 126229793 = true := And.left (And.right (G035.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,3952,3968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p262 State.av260 125054157 126497380 = true := And.left (And.right (And.right (G035.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p263 State.av247 114587187 119512586 = true := And.left (And.right (And.right (And.right (G035.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 119512586 123528924 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 123528924 125927270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1968,1976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 125927270 126353864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,1968,1976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p267 State.av265 125927270 126683730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1968,1976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p268 State.av264 123528924 127124426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F268
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5624,5632,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av263 119512586 122887159 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 122887159 124417103 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 124417103 125778101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av270 124417103 125876707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p273 State.av269 122887159 126438935 = true) := by decide +kernel
end G036
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1976,1984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p269 State.av263 119512586 122887159 = true := And.left (G036.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 122887159 124417103 = true := And.left (And.right (G036.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3952,3968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 124417103 125778101 = true := And.left (And.right (And.right (G036.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3952,3968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av270 124417103 125876707 = true := And.left (And.right (And.right (And.right (G036.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1976,1984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p273 State.av269 122887159 126438935 = true := And.right (And.right (And.right (And.right (G036.all))))
end F273
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,60,61,2,3⟩ State.av001 87446939 := L000.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,122,123,4,5⟩ State.av003 95399606 := L001.paid State.av003
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,492,494,8,9⟩ State.av006 107428001 := L002.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,988,990,16,17⟩ State.av009 112014271 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,988,990,16,17⟩ State.av008 111018337 := PieceCheck.fee F009.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1980,1984,16,17⟩ State.av011 114856438 := L004.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,5568,5584,1980,1984,16,17⟩ State.av010 113067116 := PieceCheck.fee F011.valid n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1980,1984,16,17⟩ State.av012 114246144 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5600,1980,1984,16,17⟩ State.av010 113067116 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,990,992,16,17⟩ State.av010 113067116 := PieceCheck.cutX 2 (by decide) 5584 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,990,992,16,17⟩ State.av008 111018337 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,16,17⟩ State.av008 111018337 := PieceCheck.cutY 2 (by decide) 990 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,16,17⟩ State.av007 109570375 := PieceCheck.fee F008.valid n0020
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,988,990,17,18⟩ State.av013 111152941 := L006.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,990,992,17,18⟩ State.av014 112609407 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2800,990,992,17,18⟩ State.av013 111152941 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,17,18⟩ State.av013 111152941 := PieceCheck.cutY 2 (by decide) 990 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1400,494,496,17,18⟩ State.av007 109570375 := PieceCheck.fee F013.valid n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,494,496,8,9⟩ State.av007 109570375 := PieceCheck.cutT 2 (by decide) 17 n0019 n0029
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1400,494,496,8,9⟩ State.av006 107428001 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,246,248,8,9⟩ State.av006 107428001 := PieceCheck.cutY 2 (by decide) 494 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,246,248,8,9⟩ State.av005 105874303 := PieceCheck.fee F006.valid n0015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,246,248,9,10⟩ State.av015 107148559 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,246,248,9,10⟩ State.av005 105874303 := PieceCheck.fee F015.valid n0035
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,246,248,4,5⟩ State.av005 105874303 := PieceCheck.cutT 2 (by decide) 9 n0014 n0034
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,246,248,4,5⟩ State.av004 100095876 := PieceCheck.fee F005.valid n0013
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,492,494,4,5⟩ State.av016 104622963 := L009.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,32,33⟩ State.av019 112336602 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,32,33⟩ State.av018 111118112 := PieceCheck.fee F019.valid n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2808,988,992,33,40⟩ State.av018 111118112 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,988,992,4,5⟩ State.av018 111118112 := PieceCheck.cutT 8 (by decide) 33 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,988,992,4,5⟩ State.av017 108253454 := PieceCheck.fee F018.valid n0042
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,988,992,4,5⟩ State.av020 110487137 := L012.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,988,992,4,5⟩ State.av017 108253454 := PieceCheck.fee F020.valid n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,494,496,4,5⟩ State.av017 108253454 := PieceCheck.cutX 2 (by decide) 2808 n0041 n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1408,494,496,4,5⟩ State.av016 104622963 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,246,248,4,5⟩ State.av016 104622963 := PieceCheck.cutY 2 (by decide) 494 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,246,248,4,5⟩ State.av004 100095876 := PieceCheck.fee F016.valid n0037
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,123,124,4,5⟩ State.av004 100095876 := PieceCheck.cutX 2 (by decide) 700 n0012 n0036
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,348,352,123,124,4,5⟩ State.av003 95399606 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,4,5⟩ State.av003 95399606 := PieceCheck.cutY 2 (by decide) 123 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,4,5⟩ State.av002 94342935 := PieceCheck.fee F003.valid n0008
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,5,6⟩ State.av021 95021370 := L013.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,61,62,5,6⟩ State.av002 94342935 := PieceCheck.fee F021.valid n0049
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,61,62,2,3⟩ State.av002 94342935 := PieceCheck.cutT 2 (by decide) 5 n0007 n0048
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,61,62,2,3⟩ State.av001 87446939 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,30,31,2,3⟩ State.av001 87446939 := PieceCheck.cutY 2 (by decide) 61 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,30,31,2,3⟩ State.av000 75677318 := PieceCheck.fee F001.valid n0003
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,128,174,175,60,62,24,31⟩ State.av023 92132590 := L014.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,128,174,175,60,62,31,32⟩ State.av024 99625261 := L015.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,128,174,175,60,62,31,32⟩ State.av023 92132590 := PieceCheck.fee F024.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,60,62,3,4⟩ State.av023 92132590 := PieceCheck.cutT 8 (by decide) 31 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,60,62,3,4⟩ State.av022 83119817 := PieceCheck.fee F023.valid n0053
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1406,480,488,6,7⟩ State.av027 106965846 := L016.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1406,1408,480,488,12,13⟩ State.av028 113507128 := L017.paid State.av028
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,1406,1408,480,488,26,27⟩ State.av030 121465349 := L018.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1406,1408,480,488,26,27⟩ State.av029 119374274 := PieceCheck.fee F030.valid n0070
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,27,28⟩ State.av032 125505397 := L019.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,27,28⟩ State.av031 120381865 := PieceCheck.fee F032.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,968,976,27,28⟩ State.av033 125735052 := L020.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,968,976,27,28⟩ State.av031 120381865 := PieceCheck.fee F033.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1406,1408,480,488,27,28⟩ State.av031 120381865 := PieceCheck.cutY 2 (by decide) 968 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,1406,1408,480,488,27,28⟩ State.av029 119374274 := PieceCheck.fee F031.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1406,1408,480,488,13,14⟩ State.av029 119374274 := PieceCheck.cutT 2 (by decide) 27 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1406,1408,480,488,13,14⟩ State.av028 113507128 := PieceCheck.fee F029.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1406,1408,480,488,6,7⟩ State.av028 113507128 := PieceCheck.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1406,1408,480,488,6,7⟩ State.av027 106965846 := PieceCheck.fee F028.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,120,122,6,7⟩ State.av027 106965846 := PieceCheck.cutX 4 (by decide) 1406 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,120,122,6,7⟩ State.av026 99533233 := PieceCheck.fee F027.valid n0062
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,256,1400,1404,480,484,56,63⟩ State.av036 120487900 := L021.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,2800,2804,960,968,63,64⟩ State.av037 126298446 := L022.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,2804,2808,960,968,63,64⟩ State.av038 127201725 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,2804,2808,960,968,63,64⟩ State.av037 126298446 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,1400,1404,480,484,63,64⟩ State.av037 126298446 := PieceCheck.cutX 2 (by decide) 2804 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,256,1400,1404,480,484,63,64⟩ State.av036 120487900 := PieceCheck.fee F037.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,480,484,7,8⟩ State.av036 120487900 := PieceCheck.cutT 8 (by decide) 63 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,480,484,7,8⟩ State.av035 110788506 := PieceCheck.fee F036.valid n0082
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,28,29⟩ State.av041 124872274 := L024.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,29,30⟩ State.av042 126061740 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,29,30⟩ State.av041 124872274 := PieceCheck.fee F042.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,960,968,14,15⟩ State.av041 124872274 := PieceCheck.cutT 2 (by decide) 29 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,960,968,14,15⟩ State.av040 121428760 := PieceCheck.fee F041.valid n0094
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,28,29⟩ State.av044 126072537 := L026.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,28,29⟩ State.av043 124243566 := PieceCheck.fee F044.valid n0101
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,2812,2816,960,968,58,59⟩ State.av045 126234707 := L027.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,2812,2816,960,968,59,60⟩ State.av046 126622245 := L028.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,2812,2816,960,968,59,60⟩ State.av045 126234707 := PieceCheck.fee F046.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,29,30⟩ State.av045 126234707 := PieceCheck.cutT 2 (by decide) 59 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,29,30⟩ State.av043 124243566 := PieceCheck.fee F045.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,960,968,14,15⟩ State.av043 124243566 := PieceCheck.cutT 2 (by decide) 29 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,960,968,14,15⟩ State.av040 121428760 := PieceCheck.fee F043.valid n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,480,484,14,15⟩ State.av040 121428760 := PieceCheck.cutX 2 (by decide) 2812 n0093 n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,480,484,14,15⟩ State.av039 114067195 := PieceCheck.fee F040.valid n0092
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,30,31⟩ State.av049 126971667 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,30,31⟩ State.av048 124618216 := PieceCheck.fee F049.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,960,968,62,63⟩ State.av051 127633487 := L030.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,960,968,62,63⟩ State.av050 127094482 := PieceCheck.fee F051.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,960,968,63,64⟩ State.av052 127726439 := L031.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,960,968,63,64⟩ State.av050 127094482 := PieceCheck.fee F052.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,31,32⟩ State.av050 127094482 := PieceCheck.cutT 2 (by decide) 63 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,960,968,31,32⟩ State.av048 124618216 := PieceCheck.fee F050.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,960,968,15,16⟩ State.av048 124618216 := PieceCheck.cutT 2 (by decide) 31 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,960,968,15,16⟩ State.av047 116172258 := PieceCheck.fee F048.valid n0110
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,1920,1936,30,31⟩ State.av055 127456194 := L032.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,1920,1936,30,31⟩ State.av054 124996500 := PieceCheck.fee F055.valid n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,5628,5632,1920,1936,60,61⟩ State.av057 127091548 := L033.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,5628,5632,1920,1936,60,61⟩ State.av056 126531287 := PieceCheck.fee F057.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,5628,5632,1920,1936,61,62⟩ State.av058 127075837 := L034.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,5628,5632,1920,1936,61,62⟩ State.av056 126531287 := PieceCheck.fee F058.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1920,1936,30,31⟩ State.av056 126531287 := PieceCheck.cutT 2 (by decide) 61 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1920,1936,30,31⟩ State.av054 124996500 := PieceCheck.fee F056.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,30,31⟩ State.av054 124996500 := PieceCheck.cutX 2 (by decide) 5628 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,30,31⟩ State.av053 120240978 := PieceCheck.fee F054.valid n0122
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5628,1920,1936,62,63⟩ State.av060 127534955 := L035.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5628,1920,1936,63,64⟩ State.av061 127990070 := L036.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5628,1920,1936,63,64⟩ State.av060 127534955 := PieceCheck.fee F061.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,1920,1936,31,32⟩ State.av060 127534955 := PieceCheck.cutT 2 (by decide) 63 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,1920,1936,31,32⟩ State.av059 122876590 := PieceCheck.fee F060.valid n0134
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11260,3840,3872,31,32⟩ State.av063 127181610 := L037.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11260,3840,3872,31,32⟩ State.av062 125424156 := PieceCheck.fee F063.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,11260,11264,3840,3872,31,32⟩ State.av064 126151491 := L038.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,11260,11264,3840,3872,31,32⟩ State.av062 125424156 := PieceCheck.fee F064.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1920,1936,31,32⟩ State.av062 125424156 := PieceCheck.cutX 2 (by decide) 11260 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1920,1936,31,32⟩ State.av059 122876590 := PieceCheck.fee F062.valid n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,31,32⟩ State.av059 122876590 := PieceCheck.cutX 2 (by decide) 5628 n0133 n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,960,968,31,32⟩ State.av053 120240978 := PieceCheck.fee F059.valid n0132
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,960,968,15,16⟩ State.av053 120240978 := PieceCheck.cutT 2 (by decide) 31 n0121 n0131
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,960,968,15,16⟩ State.av047 116172258 := PieceCheck.fee F053.valid n0120
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,480,484,15,16⟩ State.av047 116172258 := PieceCheck.cutX 2 (by decide) 2812 n0109 n0119
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,480,484,15,16⟩ State.av039 114067195 := PieceCheck.fee F047.valid n0108
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,480,484,7,8⟩ State.av039 114067195 := PieceCheck.cutT 2 (by decide) 15 n0091 n0107
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,480,484,7,8⟩ State.av035 110788506 := PieceCheck.fee F039.valid n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,240,242,7,8⟩ State.av035 110788506 := PieceCheck.cutX 2 (by decide) 1404 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,240,242,7,8⟩ State.av034 105154816 := PieceCheck.fee F035.valid n0080
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,484,488,14,15⟩ State.av066 120508426 := L039.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,968,976,15,16⟩ State.av067 124223901 := L040.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,968,976,30,31⟩ State.av069 126716710 := L041.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,968,976,30,31⟩ State.av068 125766599 := PieceCheck.fee F069.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,968,976,31,32⟩ State.av070 127559706 := L042.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,968,976,31,32⟩ State.av068 125766599 := PieceCheck.fee F070.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,968,976,15,16⟩ State.av068 125766599 := PieceCheck.cutT 2 (by decide) 31 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,968,976,15,16⟩ State.av067 124223901 := PieceCheck.fee F068.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,484,488,15,16⟩ State.av067 124223901 := PieceCheck.cutX 2 (by decide) 2804 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,484,488,15,16⟩ State.av066 120508426 := PieceCheck.fee F067.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,484,488,7,8⟩ State.av066 120508426 := PieceCheck.cutT 2 (by decide) 15 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,484,488,7,8⟩ State.av065 108981160 := PieceCheck.fee F066.valid n0147
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,28,29⟩ State.av073 125643421 := L043.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,29,30⟩ State.av074 126590640 := L044.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,29,30⟩ State.av073 125643421 := PieceCheck.fee F074.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,968,976,14,15⟩ State.av073 125643421 := PieceCheck.cutT 2 (by decide) 29 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,968,976,14,15⟩ State.av072 117782842 := PieceCheck.fee F073.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,968,976,28,29⟩ State.av076 126661519 := L045.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,968,976,28,29⟩ State.av075 119910583 := PieceCheck.fee F076.valid n0170
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1936,1944,29,30⟩ State.av078 126597537 := L046.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1936,1944,29,30⟩ State.av077 122905532 := PieceCheck.fee F078.valid n0174
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3888,3904,29,30⟩ State.av080 127605821 := L047.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3888,3904,29,30⟩ State.av079 125848367 := PieceCheck.fee F080.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3888,3904,29,30⟩ State.av081 126953265 := L048.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3888,3904,29,30⟩ State.av079 125848367 := PieceCheck.fee F081.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1944,1952,29,30⟩ State.av079 125848367 := PieceCheck.cutX 2 (by decide) 11256 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1944,1952,29,30⟩ State.av077 122905532 := PieceCheck.fee F079.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,968,976,29,30⟩ State.av077 122905532 := PieceCheck.cutY 2 (by decide) 1944 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,968,976,29,30⟩ State.av075 119910583 := PieceCheck.fee F077.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,968,976,14,15⟩ State.av075 119910583 := PieceCheck.cutT 2 (by decide) 29 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,968,976,14,15⟩ State.av072 117782842 := PieceCheck.fee F075.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,484,488,14,15⟩ State.av072 117782842 := PieceCheck.cutX 2 (by decide) 2812 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,484,488,14,15⟩ State.av071 114159002 := PieceCheck.fee F072.valid n0161
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,968,976,60,61⟩ State.av084 126964558 := L049.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,968,976,61,62⟩ State.av085 127344683 := L050.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,2808,2812,968,976,61,62⟩ State.av084 126964558 := PieceCheck.fee F085.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,30,31⟩ State.av084 126964558 := PieceCheck.cutT 2 (by decide) 61 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,30,31⟩ State.av083 121757473 := PieceCheck.fee F084.valid n0186
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1936,1944,31,32⟩ State.av087 127678306 := L051.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1936,1944,31,32⟩ State.av086 124430502 := PieceCheck.fee F087.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1944,1952,62,63⟩ State.av088 127661850 := L052.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1944,1952,63,64⟩ State.av089 128015668 := L053.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1944,1952,63,64⟩ State.av088 127661850 := PieceCheck.fee F089.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1944,1952,31,32⟩ State.av088 127661850 := PieceCheck.cutT 2 (by decide) 63 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1944,1952,31,32⟩ State.av086 124430502 := PieceCheck.fee F088.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,31,32⟩ State.av086 124430502 := PieceCheck.cutY 2 (by decide) 1944 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,968,976,31,32⟩ State.av083 121757473 := PieceCheck.fee F086.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,968,976,15,16⟩ State.av083 121757473 := PieceCheck.cutT 2 (by decide) 31 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,968,976,15,16⟩ State.av082 117067199 := PieceCheck.fee F083.valid n0184
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3872,3888,30,31⟩ State.av093 127327451 := L054.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3872,3888,30,31⟩ State.av092 124597258 := PieceCheck.fee F093.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3872,3888,30,31⟩ State.av094 127070120 := L055.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3872,3888,30,31⟩ State.av092 124597258 := PieceCheck.fee F094.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1936,1944,30,31⟩ State.av092 124597258 := PieceCheck.cutX 2 (by decide) 11256 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1936,1944,30,31⟩ State.av091 122068445 := PieceCheck.fee F092.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3872,3888,31,32⟩ State.av096 127598821 := L056.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3872,3888,31,32⟩ State.av095 124610398 := PieceCheck.fee F096.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3872,3888,31,32⟩ State.av097 126737061 := L057.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3872,3888,31,32⟩ State.av095 124610398 := PieceCheck.fee F097.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1936,1944,31,32⟩ State.av095 124610398 := PieceCheck.cutX 2 (by decide) 11256 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1936,1944,31,32⟩ State.av091 122068445 := PieceCheck.fee F095.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1936,1944,15,16⟩ State.av091 122068445 := PieceCheck.cutT 2 (by decide) 31 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1936,1944,15,16⟩ State.av090 120241653 := PieceCheck.fee F091.valid n0202
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3888,3904,30,31⟩ State.av100 127546687 := L058.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3888,3904,30,31⟩ State.av099 125789233 := PieceCheck.fee F100.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3888,3904,30,31⟩ State.av101 127501199 := L059.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3888,3904,30,31⟩ State.av099 125789233 := PieceCheck.fee F101.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1944,1952,30,31⟩ State.av099 125789233 := PieceCheck.cutX 2 (by decide) 11256 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1944,1952,30,31⟩ State.av098 124262477 := PieceCheck.fee F099.valid n0218
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1944,1952,62,63⟩ State.av103 127918263 := L060.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1944,1952,62,63⟩ State.av102 127207492 := PieceCheck.fee F103.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1944,1952,63,64⟩ State.av104 128085165 := L061.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1944,1952,63,64⟩ State.av102 127207492 := PieceCheck.fee F104.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1944,1952,31,32⟩ State.av102 127207492 := PieceCheck.cutT 2 (by decide) 63 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1944,1952,31,32⟩ State.av098 124262477 := PieceCheck.fee F102.valid n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1944,1952,15,16⟩ State.av098 124262477 := PieceCheck.cutT 2 (by decide) 31 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1944,1952,15,16⟩ State.av090 120241653 := PieceCheck.fee F098.valid n0216
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,968,976,15,16⟩ State.av090 120241653 := PieceCheck.cutY 2 (by decide) 1944 n0201 n0215
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,968,976,15,16⟩ State.av082 117067199 := PieceCheck.fee F090.valid n0200
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,484,488,15,16⟩ State.av082 117067199 := PieceCheck.cutX 2 (by decide) 2812 n0183 n0199
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,484,488,15,16⟩ State.av071 114159002 := PieceCheck.fee F082.valid n0182
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,484,488,7,8⟩ State.av071 114159002 := PieceCheck.cutT 2 (by decide) 15 n0160 n0181
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,484,488,7,8⟩ State.av065 108981160 := PieceCheck.fee F071.valid n0159
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,242,244,7,8⟩ State.av065 108981160 := PieceCheck.cutX 2 (by decide) 1404 n0146 n0158
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,242,244,7,8⟩ State.av034 105154816 := PieceCheck.fee F065.valid n0145
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,120,122,7,8⟩ State.av034 105154816 := PieceCheck.cutY 2 (by decide) 242 n0079 n0144
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,120,122,7,8⟩ State.av026 99533233 := PieceCheck.fee F034.valid n0078
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,120,122,3,4⟩ State.av026 99533233 := PieceCheck.cutT 2 (by decide) 7 n0061 n0077
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,120,122,3,4⟩ State.av025 86880758 := PieceCheck.fee F026.valid n0060
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,244,248,6,7⟩ State.av106 99379496 := L062.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,12,13⟩ State.av109 113515161 := L063.paid State.av109
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,12,13⟩ State.av108 111757707 := PieceCheck.fee F109.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,976,984,13,14⟩ State.av111 119535912 := L064.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,976,984,13,14⟩ State.av110 115474327 := PieceCheck.fee F111.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1952,1960,13,14⟩ State.av113 125005269 := L065.paid State.av113
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1952,1960,13,14⟩ State.av112 118675805 := PieceCheck.fee F113.valid n0247
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,26,27⟩ State.av115 123566953 := L066.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,26,27⟩ State.av114 119505368 := PieceCheck.fee F115.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,27,28⟩ State.av116 124284227 := L067.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,27,28⟩ State.av114 119505368 := PieceCheck.fee F116.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1960,1968,13,14⟩ State.av114 119505368 := PieceCheck.cutT 2 (by decide) 27 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1960,1968,13,14⟩ State.av112 118675805 := PieceCheck.fee F114.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,976,984,13,14⟩ State.av112 118675805 := PieceCheck.cutY 2 (by decide) 1960 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,976,984,13,14⟩ State.av110 115474327 := PieceCheck.fee F112.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,13,14⟩ State.av110 115474327 := PieceCheck.cutX 2 (by decide) 2812 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,13,14⟩ State.av108 111757707 := PieceCheck.fee F110.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,488,492,6,7⟩ State.av108 111757707 := PieceCheck.cutT 2 (by decide) 13 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,488,492,6,7⟩ State.av107 105221658 := PieceCheck.fee F108.valid n0237
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,492,496,24,25⟩ State.av118 113923756 := L068.paid State.av118
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5628,1968,1984,25,26⟩ State.av119 117462971 := L069.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1968,1984,25,26⟩ State.av120 121628202 := L070.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1968,1984,25,26⟩ State.av119 117462971 := PieceCheck.fee F120.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,492,496,25,26⟩ State.av119 117462971 := PieceCheck.cutX 4 (by decide) 5628 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,492,496,25,26⟩ State.av118 113923756 := PieceCheck.fee F119.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,12,13⟩ State.av118 113923756 := PieceCheck.cutT 2 (by decide) 25 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,12,13⟩ State.av117 108595605 := PieceCheck.fee F118.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,26,27⟩ State.av123 121630827 := L071.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,27,28⟩ State.av124 122331303 := L072.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,27,28⟩ State.av123 121630827 := PieceCheck.fee F124.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1968,1976,13,14⟩ State.av123 121630827 := PieceCheck.cutT 2 (by decide) 27 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1968,1976,13,14⟩ State.av122 119184498 := PieceCheck.fee F123.valid n0269
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1976,1984,13,14⟩ State.av125 122430021 := L073.paid State.av125
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1976,1984,13,14⟩ State.av122 119184498 := PieceCheck.fee F125.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,984,992,13,14⟩ State.av122 119184498 := PieceCheck.cutY 2 (by decide) 1976 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,984,992,13,14⟩ State.av121 113350228 := PieceCheck.fee F122.valid n0267
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3936,3952,13,14⟩ State.av128 123175779 := L074.paid State.av128
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3936,3952,13,14⟩ State.av127 118701716 := PieceCheck.fee F128.valid n0280
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,26,27⟩ State.av130 122469994 := L075.paid State.av130
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,26,27⟩ State.av129 119512800 := PieceCheck.fee F130.valid n0284
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3936,3952,54,55⟩ State.av131 123111768 := L076.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3936,3952,55,56⟩ State.av132 123564932 := L077.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3936,3952,55,56⟩ State.av131 123111768 := PieceCheck.fee F132.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,27,28⟩ State.av131 123111768 := PieceCheck.cutT 2 (by decide) 55 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,27,28⟩ State.av129 119512800 := PieceCheck.fee F131.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3936,3952,13,14⟩ State.av129 119512800 := PieceCheck.cutT 2 (by decide) 27 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3936,3952,13,14⟩ State.av127 118701716 := PieceCheck.fee F129.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1968,1976,13,14⟩ State.av127 118701716 := PieceCheck.cutX 2 (by decide) 11256 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1968,1976,13,14⟩ State.av126 114980924 := PieceCheck.fee F127.valid n0278
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1976,1984,52,53⟩ State.av135 122434276 := L078.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1976,1984,52,53⟩ State.av134 121258640 := PieceCheck.fee F135.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1976,1984,53,54⟩ State.av136 122434276 := L079.paid State.av136
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1976,1984,53,54⟩ State.av134 121258640 := PieceCheck.fee F136.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,26,27⟩ State.av134 121258640 := PieceCheck.cutT 2 (by decide) 53 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,26,27⟩ State.av133 118210951 := PieceCheck.fee F134.valid n0293
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,27,28⟩ State.av138 123170619 := L080.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,27,28⟩ State.av137 120866488 := PieceCheck.fee F138.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,27,28⟩ State.av139 123275492 := L081.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,27,28⟩ State.av137 120866488 := PieceCheck.fee F139.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,27,28⟩ State.av137 120866488 := PieceCheck.cutX 2 (by decide) 11256 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,27,28⟩ State.av133 118210951 := PieceCheck.fee F137.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1976,1984,13,14⟩ State.av133 118210951 := PieceCheck.cutT 2 (by decide) 27 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1976,1984,13,14⟩ State.av126 114980924 := PieceCheck.fee F133.valid n0291
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,984,992,13,14⟩ State.av126 114980924 := PieceCheck.cutY 2 (by decide) 1976 n0277 n0290
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,984,992,13,14⟩ State.av121 113350228 := PieceCheck.fee F126.valid n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,13,14⟩ State.av121 113350228 := PieceCheck.cutX 2 (by decide) 2812 n0266 n0275
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,13,14⟩ State.av117 108595605 := PieceCheck.fee F121.valid n0265
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,492,496,6,7⟩ State.av117 108595605 := PieceCheck.cutT 2 (by decide) 13 n0256 n0264
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,492,496,6,7⟩ State.av107 105221658 := PieceCheck.fee F117.valid n0255
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,244,248,6,7⟩ State.av107 105221658 := PieceCheck.cutY 2 (by decide) 492 n0236 n0254
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,244,248,6,7⟩ State.av106 99379496 := PieceCheck.fee F107.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,122,124,6,7⟩ State.av106 99379496 := PieceCheck.cutX 2 (by decide) 702 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,122,124,6,7⟩ State.av105 92659555 := PieceCheck.fee F106.valid n0232
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,512,1400,1404,488,492,112,119⟩ State.av143 118208313 := L082.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,1024,1400,1404,488,492,238,239⟩ State.av144 122893008 := L083.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,1024,1400,1404,488,492,239,240⟩ State.av145 123159978 := L084.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,1024,1400,1404,488,492,239,240⟩ State.av144 122893008 := PieceCheck.fee F145.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,512,1400,1404,488,492,119,120⟩ State.av144 122893008 := PieceCheck.cutT 2 (by decide) 239 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,512,1400,1404,488,492,119,120⟩ State.av143 118208313 := PieceCheck.fee F144.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,488,492,14,15⟩ State.av143 118208313 := PieceCheck.cutT 8 (by decide) 119 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,488,492,14,15⟩ State.av142 114415419 := PieceCheck.fee F143.valid n0311
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1952,1960,15,16⟩ State.av147 125308066 := L085.paid State.av147
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1952,1960,30,31⟩ State.av148 126941433 := L086.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1952,1960,31,32⟩ State.av149 127494767 := L087.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1952,1960,31,32⟩ State.av148 126941433 := PieceCheck.fee F149.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1952,1960,15,16⟩ State.av148 126941433 := PieceCheck.cutT 2 (by decide) 31 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1952,1960,15,16⟩ State.av147 125308066 := PieceCheck.fee F148.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,976,980,15,16⟩ State.av147 125308066 := PieceCheck.cutX 2 (by decide) 5608 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,976,980,15,16⟩ State.av146 121509913 := PieceCheck.fee F147.valid n0321
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1960,1968,15,16⟩ State.av151 125966784 := L088.paid State.av151
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1960,1968,15,16⟩ State.av150 123399485 := PieceCheck.fee F151.valid n0331
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1960,1968,30,31⟩ State.av152 125817309 := L089.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1960,1968,31,32⟩ State.av153 126517785 := L090.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1960,1968,31,32⟩ State.av152 125817309 := PieceCheck.fee F153.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1960,1968,15,16⟩ State.av152 125817309 := PieceCheck.cutT 2 (by decide) 31 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1960,1968,15,16⟩ State.av150 123399485 := PieceCheck.fee F152.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,980,984,15,16⟩ State.av150 123399485 := PieceCheck.cutX 2 (by decide) 5608 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,980,984,15,16⟩ State.av146 121509913 := PieceCheck.fee F150.valid n0329
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,488,492,15,16⟩ State.av146 121509913 := PieceCheck.cutY 2 (by decide) 980 n0320 n0328
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,488,492,15,16⟩ State.av142 114415419 := PieceCheck.fee F146.valid n0319
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,488,492,7,8⟩ State.av142 114415419 := PieceCheck.cutT 2 (by decide) 15 n0310 n0318
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,488,492,7,8⟩ State.av141 105414768 := PieceCheck.fee F142.valid n0309
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,984,992,14,15⟩ State.av155 116982715 := L091.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1968,1976,28,29⟩ State.av157 123309768 := L092.paid State.av157
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1968,1976,29,30⟩ State.av158 123812950 := L093.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1968,1976,29,30⟩ State.av157 123309768 := PieceCheck.fee F158.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1968,1976,14,15⟩ State.av157 123309768 := PieceCheck.cutT 2 (by decide) 29 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1968,1976,14,15⟩ State.av156 120323670 := PieceCheck.fee F157.valid n0345
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1976,1984,14,15⟩ State.av159 123317890 := L094.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1976,1984,14,15⟩ State.av156 120323670 := PieceCheck.fee F159.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,984,992,14,15⟩ State.av156 120323670 := PieceCheck.cutY 2 (by decide) 1976 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,984,992,14,15⟩ State.av155 116982715 := PieceCheck.fee F156.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,492,496,14,15⟩ State.av155 116982715 := PieceCheck.cutX 2 (by decide) 2804 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,492,496,14,15⟩ State.av154 110669170 := PieceCheck.fee F155.valid n0340
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1968,1976,15,16⟩ State.av162 125434051 := L095.paid State.av162
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1968,1976,15,16⟩ State.av161 121769222 := PieceCheck.fee F162.valid n0356
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1976,1984,30,31⟩ State.av163 123950320 := L096.paid State.av163
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1976,1984,31,32⟩ State.av164 124516855 := L097.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,1976,1984,31,32⟩ State.av163 123950320 := PieceCheck.fee F164.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1976,1984,15,16⟩ State.av163 123950320 := PieceCheck.cutT 2 (by decide) 31 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,5600,5608,1976,1984,15,16⟩ State.av161 121769222 := PieceCheck.fee F163.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,984,992,15,16⟩ State.av161 121769222 := PieceCheck.cutY 2 (by decide) 1976 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,984,992,15,16⟩ State.av160 116290336 := PieceCheck.fee F161.valid n0354
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1968,1976,15,16⟩ State.av166 126330494 := L098.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1968,1976,15,16⟩ State.av165 121270106 := PieceCheck.fee F166.valid n0365
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1976,1984,30,31⟩ State.av168 124957707 := L099.paid State.av168
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1976,1984,30,31⟩ State.av167 123829212 := PieceCheck.fee F168.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1976,1984,31,32⟩ State.av169 125283176 := L100.paid State.av169
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,1976,1984,31,32⟩ State.av167 123829212 := PieceCheck.fee F169.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1976,1984,15,16⟩ State.av167 123829212 := PieceCheck.cutT 2 (by decide) 31 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,1976,1984,15,16⟩ State.av165 121270106 := PieceCheck.fee F167.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,984,992,15,16⟩ State.av165 121270106 := PieceCheck.cutY 2 (by decide) 1976 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,984,992,15,16⟩ State.av160 116290336 := PieceCheck.fee F165.valid n0363
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,492,496,15,16⟩ State.av160 116290336 := PieceCheck.cutX 2 (by decide) 2804 n0353 n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,492,496,15,16⟩ State.av154 110669170 := PieceCheck.fee F160.valid n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,492,496,7,8⟩ State.av154 110669170 := PieceCheck.cutT 2 (by decide) 15 n0339 n0351
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,492,496,7,8⟩ State.av141 105414768 := PieceCheck.fee F154.valid n0338
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,244,248,7,8⟩ State.av141 105414768 := PieceCheck.cutY 2 (by decide) 492 n0308 n0337
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,244,248,7,8⟩ State.av140 100422870 := PieceCheck.fee F141.valid n0307
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1952,1960,14,15⟩ State.av174 126070669 := L101.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1952,1960,14,15⟩ State.av173 123949148 := PieceCheck.fee F174.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1960,1968,14,15⟩ State.av175 125124784 := L102.paid State.av175
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1960,1968,14,15⟩ State.av173 123949148 := PieceCheck.fee F175.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,976,984,14,15⟩ State.av173 123949148 := PieceCheck.cutY 2 (by decide) 1960 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,976,984,14,15⟩ State.av172 117141254 := PieceCheck.fee F173.valid n0379
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,1952,1968,28,29⟩ State.av178 125431861 := L103.paid State.av178
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,1952,1968,28,29⟩ State.av177 121573173 := PieceCheck.fee F178.valid n0389
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3904,3920,28,29⟩ State.av180 125943932 := L104.paid State.av180
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3904,3920,28,29⟩ State.av179 123514540 := PieceCheck.fee F180.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3920,3936,28,29⟩ State.av181 125112251 := L105.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3920,3936,28,29⟩ State.av179 123514540 := PieceCheck.fee F181.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1952,1968,28,29⟩ State.av179 123514540 := PieceCheck.cutY 2 (by decide) 3920 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,1952,1968,28,29⟩ State.av177 121573173 := PieceCheck.fee F179.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,28,29⟩ State.av177 121573173 := PieceCheck.cutX 2 (by decide) 5628 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,28,29⟩ State.av176 119177391 := PieceCheck.fee F177.valid n0387
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3904,3920,29,30⟩ State.av184 126374605 := L106.paid State.av184
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3904,3920,29,30⟩ State.av183 124056890 := PieceCheck.fee F184.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3904,3920,29,30⟩ State.av185 126792499 := L107.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3904,3920,29,30⟩ State.av183 124056890 := PieceCheck.fee F185.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1952,1960,29,30⟩ State.av183 124056890 := PieceCheck.cutX 2 (by decide) 11256 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1952,1960,29,30⟩ State.av182 121443073 := PieceCheck.fee F183.valid n0399
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3920,3936,29,30⟩ State.av187 126068768 := L108.paid State.av187
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3920,3936,29,30⟩ State.av186 124079069 := PieceCheck.fee F187.valid n0407
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3920,3936,58,59⟩ State.av188 125859111 := L109.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3920,3936,59,60⟩ State.av188 125859111 := L110.paid State.av188
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3920,3936,29,30⟩ State.av188 125859111 := PieceCheck.cutT 2 (by decide) 59 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3920,3936,29,30⟩ State.av186 124079069 := PieceCheck.fee F188.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,29,30⟩ State.av186 124079069 := PieceCheck.cutX 2 (by decide) 11256 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,29,30⟩ State.av182 121443073 := PieceCheck.fee F186.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,29,30⟩ State.av182 121443073 := PieceCheck.cutY 2 (by decide) 1960 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,29,30⟩ State.av176 119177391 := PieceCheck.fee F182.valid n0397
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,976,984,14,15⟩ State.av176 119177391 := PieceCheck.cutT 2 (by decide) 29 n0386 n0396
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,976,984,14,15⟩ State.av172 117141254 := PieceCheck.fee F176.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,14,15⟩ State.av172 117141254 := PieceCheck.cutX 2 (by decide) 2812 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,14,15⟩ State.av171 113347984 := PieceCheck.fee F172.valid n0377
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1952,1960,30,31⟩ State.av192 127362375 := L111.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1952,1960,30,31⟩ State.av191 124170749 := PieceCheck.fee F192.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1960,1968,30,31⟩ State.av193 126093454 := L112.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1960,1968,30,31⟩ State.av191 124170749 := PieceCheck.fee F193.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,976,984,30,31⟩ State.av191 124170749 := PieceCheck.cutY 2 (by decide) 1960 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,976,984,30,31⟩ State.av190 119023630 := PieceCheck.fee F191.valid n0417
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3904,3920,31,32⟩ State.av196 127981461 := L113.paid State.av196
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3904,3920,31,32⟩ State.av195 126607137 := PieceCheck.fee F196.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3904,3920,31,32⟩ State.av197 128139810 := L114.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3904,3920,31,32⟩ State.av195 126607137 := PieceCheck.fee F197.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1952,1960,31,32⟩ State.av195 126607137 := PieceCheck.cutX 2 (by decide) 11240 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1952,1960,31,32⟩ State.av194 123042563 := PieceCheck.fee F195.valid n0425
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3920,3936,31,32⟩ State.av199 127230602 := L115.paid State.av199
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3920,3936,31,32⟩ State.av198 125473148 := PieceCheck.fee F199.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3920,3936,31,32⟩ State.av200 127284916 := L116.paid State.av200
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3920,3936,31,32⟩ State.av198 125473148 := PieceCheck.fee F200.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1960,1968,31,32⟩ State.av198 125473148 := PieceCheck.cutX 2 (by decide) 11240 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1960,1968,31,32⟩ State.av194 123042563 := PieceCheck.fee F198.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,976,984,31,32⟩ State.av194 123042563 := PieceCheck.cutY 2 (by decide) 1960 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,976,984,31,32⟩ State.av190 119023630 := PieceCheck.fee F194.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,976,984,15,16⟩ State.av190 119023630 := PieceCheck.cutT 2 (by decide) 31 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,976,984,15,16⟩ State.av189 117398404 := PieceCheck.fee F190.valid n0415
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3904,3920,30,31⟩ State.av204 127465296 := L117.paid State.av204
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3904,3920,30,31⟩ State.av203 125994376 := PieceCheck.fee F204.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3904,3920,30,31⟩ State.av205 127279774 := L118.paid State.av205
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3904,3920,30,31⟩ State.av203 125994376 := PieceCheck.fee F205.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1952,1960,30,31⟩ State.av203 125994376 := PieceCheck.cutX 2 (by decide) 11256 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1952,1960,30,31⟩ State.av202 124216286 := PieceCheck.fee F203.valid n0441
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1960,1968,60,61⟩ State.av207 126313291 := L119.paid State.av207
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1960,1968,60,61⟩ State.av206 126006863 := PieceCheck.fee F207.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1960,1968,61,62⟩ State.av208 126792584 := L120.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1960,1968,61,62⟩ State.av206 126006863 := PieceCheck.fee F208.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,30,31⟩ State.av206 126006863 := PieceCheck.cutT 2 (by decide) 61 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,30,31⟩ State.av202 124216286 := PieceCheck.fee F206.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,30,31⟩ State.av202 124216286 := PieceCheck.cutY 2 (by decide) 1960 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,30,31⟩ State.av201 122969352 := PieceCheck.fee F202.valid n0439
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1952,1960,62,63⟩ State.av210 127923833 := L121.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1952,1960,63,64⟩ State.av211 128409253 := L122.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1952,1960,63,64⟩ State.av210 127923833 := PieceCheck.fee F211.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1952,1960,31,32⟩ State.av210 127923833 := PieceCheck.cutT 2 (by decide) 63 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1952,1960,31,32⟩ State.av209 125998712 := PieceCheck.fee F210.valid n0455
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,31,32⟩ State.av212 127329433 := L123.paid State.av212
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1960,1968,31,32⟩ State.av209 125998712 := PieceCheck.fee F212.valid n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,31,32⟩ State.av209 125998712 := PieceCheck.cutY 2 (by decide) 1960 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,976,984,31,32⟩ State.av201 122969352 := PieceCheck.fee F209.valid n0453
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,976,984,15,16⟩ State.av201 122969352 := PieceCheck.cutT 2 (by decide) 31 n0438 n0452
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,976,984,15,16⟩ State.av189 117398404 := PieceCheck.fee F201.valid n0437
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,15,16⟩ State.av189 117398404 := PieceCheck.cutX 2 (by decide) 2812 n0414 n0436
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,488,492,15,16⟩ State.av171 113347984 := PieceCheck.fee F189.valid n0413
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,488,492,7,8⟩ State.av171 113347984 := PieceCheck.cutT 2 (by decide) 15 n0376 n0412
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,488,492,7,8⟩ State.av170 106625992 := PieceCheck.fee F171.valid n0375
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,28,29⟩ State.av217 123752186 := L124.paid State.av217
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,28,29⟩ State.av216 120453759 := PieceCheck.fee F217.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,29,30⟩ State.av218 124658394 := L125.paid State.av218
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,29,30⟩ State.av216 120453759 := PieceCheck.fee F218.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1968,1976,14,15⟩ State.av216 120453759 := PieceCheck.cutT 2 (by decide) 29 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1968,1976,14,15⟩ State.av215 116687143 := PieceCheck.fee F216.valid n0468
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,56,57⟩ State.av222 124923353 := L126.paid State.av222
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,56,57⟩ State.av221 123165899 := PieceCheck.fee F222.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,57,58⟩ State.av223 124133830 := L127.paid State.av223
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,57,58⟩ State.av221 123165899 := PieceCheck.fee F223.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3936,3952,28,29⟩ State.av221 123165899 := PieceCheck.cutT 2 (by decide) 57 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3936,3952,28,29⟩ State.av220 120031756 := PieceCheck.fee F221.valid n0478
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,7872,7888,28,29⟩ State.av225 124791991 := L128.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,7872,7888,28,29⟩ State.av224 123248321 := PieceCheck.fee F225.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,7888,7904,28,29⟩ State.av226 124340441 := L129.paid State.av226
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,7888,7904,28,29⟩ State.av224 123248321 := PieceCheck.fee F226.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,28,29⟩ State.av224 123248321 := PieceCheck.cutY 2 (by decide) 7888 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,28,29⟩ State.av220 120031756 := PieceCheck.fee F224.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,28,29⟩ State.av220 120031756 := PieceCheck.cutX 2 (by decide) 11256 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,28,29⟩ State.av219 119129804 := PieceCheck.fee F220.valid n0476
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,58,59⟩ State.av229 125285899 := L130.paid State.av229
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,58,59⟩ State.av228 124110263 := PieceCheck.fee F229.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,59,60⟩ State.av230 125174665 := L131.paid State.av230
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,3936,3952,59,60⟩ State.av228 124110263 := PieceCheck.fee F230.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3936,3952,29,30⟩ State.av228 124110263 := PieceCheck.cutT 2 (by decide) 59 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3936,3952,29,30⟩ State.av227 123707534 := PieceCheck.fee F228.valid n0492
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,29,30⟩ State.av231 125776624 := L132.paid State.av231
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3936,3952,29,30⟩ State.av227 123707534 := PieceCheck.fee F231.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,29,30⟩ State.av227 123707534 := PieceCheck.cutX 2 (by decide) 11256 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,29,30⟩ State.av219 119129804 := PieceCheck.fee F227.valid n0490
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1968,1976,14,15⟩ State.av219 119129804 := PieceCheck.cutT 2 (by decide) 29 n0475 n0489
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1968,1976,14,15⟩ State.av215 116687143 := PieceCheck.fee F219.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,984,988,14,15⟩ State.av215 116687143 := PieceCheck.cutX 2 (by decide) 5624 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,984,988,14,15⟩ State.av214 114338944 := PieceCheck.fee F215.valid n0466
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,28,29⟩ State.av234 123833385 := L133.paid State.av234
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,28,29⟩ State.av233 119771800 := PieceCheck.fee F234.valid n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,58,59⟩ State.av236 123864309 := L134.paid State.av236
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,58,59⟩ State.av235 122106855 := PieceCheck.fee F236.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,59,60⟩ State.av237 123820911 := L135.paid State.av237
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,59,60⟩ State.av235 122106855 := PieceCheck.fee F237.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,29,30⟩ State.av235 122106855 := PieceCheck.cutT 2 (by decide) 59 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,29,30⟩ State.av233 119771800 := PieceCheck.fee F235.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1976,1984,14,15⟩ State.av233 119771800 := PieceCheck.cutT 2 (by decide) 29 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1976,1984,14,15⟩ State.av232 117878478 := PieceCheck.fee F233.valid n0502
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,28,29⟩ State.av240 123622244 := L136.paid State.av240
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,28,29⟩ State.av239 121702190 := PieceCheck.fee F240.valid n0516
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3952,3968,56,57⟩ State.av242 123658626 := L137.paid State.av242
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3952,3968,56,57⟩ State.av241 123357281 := PieceCheck.fee F242.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3952,3968,57,58⟩ State.av243 124215267 := L138.paid State.av243
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,3952,3968,57,58⟩ State.av241 123357281 := PieceCheck.fee F243.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,28,29⟩ State.av241 123357281 := PieceCheck.cutT 2 (by decide) 57 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,28,29⟩ State.av239 121702190 := PieceCheck.fee F241.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,28,29⟩ State.av239 121702190 := PieceCheck.cutX 2 (by decide) 11256 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,28,29⟩ State.av238 120981303 := PieceCheck.fee F239.valid n0514
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,29,30⟩ State.av245 124466275 := L139.paid State.av245
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,29,30⟩ State.av244 124164930 := PieceCheck.fee F245.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,29,30⟩ State.av246 125466317 := L140.paid State.av246
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,29,30⟩ State.av244 124164930 := PieceCheck.fee F246.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,29,30⟩ State.av244 124164930 := PieceCheck.cutX 2 (by decide) 11256 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,29,30⟩ State.av238 120981303 := PieceCheck.fee F244.valid n0524
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1976,1984,14,15⟩ State.av238 120981303 := PieceCheck.cutT 2 (by decide) 29 n0513 n0523
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1976,1984,14,15⟩ State.av232 117878478 := PieceCheck.fee F238.valid n0512
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,988,992,14,15⟩ State.av232 117878478 := PieceCheck.cutX 2 (by decide) 5624 n0501 n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,988,992,14,15⟩ State.av214 114338944 := PieceCheck.fee F232.valid n0500
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,14,15⟩ State.av214 114338944 := PieceCheck.cutY 2 (by decide) 988 n0465 n0499
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,14,15⟩ State.av213 110303174 := PieceCheck.fee F214.valid n0464
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1968,1976,60,61⟩ State.av251 126372719 := L141.paid State.av251
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1968,1976,60,61⟩ State.av250 124615265 := PieceCheck.fee F251.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1968,1976,61,62⟩ State.av252 125856535 := L142.paid State.av252
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1968,1976,61,62⟩ State.av250 124615265 := PieceCheck.fee F252.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,30,31⟩ State.av250 124615265 := PieceCheck.cutT 2 (by decide) 61 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,30,31⟩ State.av249 122130765 := PieceCheck.fee F250.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3936,3952,31,32⟩ State.av254 127538067 := L143.paid State.av254
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3936,3952,31,32⟩ State.av253 124604977 := PieceCheck.fee F254.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3936,3952,31,32⟩ State.av255 127102271 := L144.paid State.av255
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3936,3952,31,32⟩ State.av253 124604977 := PieceCheck.fee F255.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,31,32⟩ State.av253 124604977 := PieceCheck.cutX 2 (by decide) 11240 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1968,1976,31,32⟩ State.av249 122130765 := PieceCheck.fee F253.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1968,1976,15,16⟩ State.av249 122130765 := PieceCheck.cutT 2 (by decide) 31 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1968,1976,15,16⟩ State.av248 118051401 := PieceCheck.fee F249.valid n0534
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,60,61⟩ State.av258 124569308 := L145.paid State.av258
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,60,61⟩ State.av257 122990943 := PieceCheck.fee F258.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,61,62⟩ State.av259 124885459 := L146.paid State.av259
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,1976,1984,61,62⟩ State.av257 122990943 := PieceCheck.fee F259.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,30,31⟩ State.av257 122990943 := PieceCheck.cutT 2 (by decide) 61 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,30,31⟩ State.av256 122212248 := PieceCheck.fee F257.valid n0550
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3952,3968,31,32⟩ State.av261 126229793 := L147.paid State.av261
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,3952,3968,31,32⟩ State.av260 125054157 := PieceCheck.fee F261.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3952,3968,31,32⟩ State.av262 126497380 := L148.paid State.av262
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,3952,3968,31,32⟩ State.av260 125054157 := PieceCheck.fee F262.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,31,32⟩ State.av260 125054157 := PieceCheck.cutX 2 (by decide) 11240 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,1976,1984,31,32⟩ State.av256 122212248 := PieceCheck.fee F260.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1976,1984,15,16⟩ State.av256 122212248 := PieceCheck.cutT 2 (by decide) 31 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1976,1984,15,16⟩ State.av248 118051401 := PieceCheck.fee F256.valid n0548
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,984,992,15,16⟩ State.av248 118051401 := PieceCheck.cutY 2 (by decide) 1976 n0533 n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,984,992,15,16⟩ State.av247 114587187 := PieceCheck.fee F248.valid n0532
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1968,1976,60,61⟩ State.av266 126353864 := L149.paid State.av266
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1968,1976,60,61⟩ State.av265 125927270 := PieceCheck.fee F266.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1968,1976,61,62⟩ State.av267 126683730 := L150.paid State.av267
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,1968,1976,61,62⟩ State.av265 125927270 := PieceCheck.fee F267.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,30,31⟩ State.av265 125927270 := PieceCheck.cutT 2 (by decide) 61 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,30,31⟩ State.av264 123528924 := PieceCheck.fee F265.valid n0566
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,31,32⟩ State.av268 127124426 := L151.paid State.av268
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1968,1976,31,32⟩ State.av264 123528924 := PieceCheck.fee F268.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1968,1976,15,16⟩ State.av264 123528924 := PieceCheck.cutT 2 (by decide) 31 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1968,1976,15,16⟩ State.av263 119512586 := PieceCheck.fee F264.valid n0564
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,30,31⟩ State.av271 125778101 := L152.paid State.av271
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3952,3968,30,31⟩ State.av270 124417103 := PieceCheck.fee F271.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,30,31⟩ State.av272 125876707 := L153.paid State.av272
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3952,3968,30,31⟩ State.av270 124417103 := PieceCheck.fee F272.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,30,31⟩ State.av270 124417103 := PieceCheck.cutX 2 (by decide) 11256 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,30,31⟩ State.av269 122887159 := PieceCheck.fee F270.valid n0576
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,31,32⟩ State.av273 126438935 := L154.paid State.av273
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1976,1984,31,32⟩ State.av269 122887159 := PieceCheck.fee F273.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1976,1984,15,16⟩ State.av269 122887159 := PieceCheck.cutT 2 (by decide) 31 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1976,1984,15,16⟩ State.av263 119512586 := PieceCheck.fee F269.valid n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,984,992,15,16⟩ State.av263 119512586 := PieceCheck.cutY 2 (by decide) 1976 n0563 n0573
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,984,992,15,16⟩ State.av247 114587187 := PieceCheck.fee F263.valid n0562
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,15,16⟩ State.av247 114587187 := PieceCheck.cutX 2 (by decide) 2812 n0531 n0561
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,492,496,15,16⟩ State.av213 110303174 := PieceCheck.fee F247.valid n0530
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,492,496,7,8⟩ State.av213 110303174 := PieceCheck.cutT 2 (by decide) 15 n0463 n0529
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,492,496,7,8⟩ State.av170 106625992 := PieceCheck.fee F213.valid n0462
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,244,248,7,8⟩ State.av170 106625992 := PieceCheck.cutY 2 (by decide) 492 n0374 n0461
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,244,248,7,8⟩ State.av140 100422870 := PieceCheck.fee F170.valid n0373
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,122,124,7,8⟩ State.av140 100422870 := PieceCheck.cutX 2 (by decide) 702 n0306 n0372
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,122,124,7,8⟩ State.av105 92659555 := PieceCheck.fee F140.valid n0305
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,122,124,3,4⟩ State.av105 92659555 := PieceCheck.cutT 2 (by decide) 7 n0231 n0304
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,122,124,3,4⟩ State.av025 86880758 := PieceCheck.fee F105.valid n0230
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,175,176,60,62,3,4⟩ State.av025 86880758 := PieceCheck.cutY 2 (by decide) 122 n0059 n0229
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,175,176,60,62,3,4⟩ State.av022 83119817 := PieceCheck.fee F025.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,30,31,3,4⟩ State.av022 83119817 := PieceCheck.cutX 2 (by decide) 175 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,30,31,3,4⟩ State.av000 75677318 := PieceCheck.fee F022.valid n0051
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,30,31,1,2⟩ State.av000 75677318 := PieceCheck.cutT 2 (by decide) 3 n0002 n0050
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_30_3
