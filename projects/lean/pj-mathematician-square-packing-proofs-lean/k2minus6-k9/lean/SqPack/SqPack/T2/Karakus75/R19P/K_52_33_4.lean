import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [497,17,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,16,9,2,2,3,6,0,13,15,8,0,16,0,19,5,16,7,15,1,3,2,1,41,23,13,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,26,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,3,10,3,2,19,0,3,8,12,2,14,14,39,403,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,15,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,7,0,2,1,3,18,5,0,7,10,4,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,16,5,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,16,2,3,0,1,2,4,1,2,0,10,1,15,2,4,4,3,12,5,8,1,3,0,0,1,3,5,3,1,0,8,1,6,0,8,1,14,1,1,1,2,0,0,2,0,0,4,8,1,0,2,1,0,1,0,1,3,2,0,0,2,6,0,4,0,3,0,5,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,2,0,1,3,3,0,1,2,7,27,20,4,4,5,8,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,14,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,4,13,123,7,4,2,0,0,1,1,0,2,0,1,2,0,0,0,1,0,0,1,0,2,1,1,0,0,1,0,2,0,1,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,1,1,0,1,2,1,0,0,1,3,1,4,2,3,2,0,1,9,1,7,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,2,1,2,7,1,7,6,4,1,2,1,0,1,0,1,0,3,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,6,1,5,10,38]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [43,0,0,54,10,7,17,7,186,23,0,3,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,6,27,2,2,0,7,0,2,0,2,4,0,0,0,0,0,0,0,2,2,0,0,0,5,3,8,0,2,4,3,2,0,0,10,0,6,8,0,2,3,12,22,6,43,0,0,2,15,6,0,0,3,11,6,1,19,3,4,7,1,10,2,6,4,1,0,2,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,0,0,2,1,0,3,7,0,3,0,4,4,11,15,0,3,3,1,2,2,4,0,0,3,3,1,0,1,2,7,3,6,0,7,36,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,10,0,0,3,0,0,0,1,1,1,3,3,0,1,0,0,0,0,1,2,0,2,1,15,0,1,5,0,0,0,0,0,0,0,4,0,15,1,18,18,0,1,2,7,0,2,3,2,1,11,0,1,0,16,1,0,2,0,0,0,0,2,2,2,0,0,2,8,4,1,0,0,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,0,14,12,2,5,1,0,2,2,11,4,6,0,13,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [26,1,8,1,1,3,0,3,0,10,29,3,0,43,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [94]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [35]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,2,3,0,1,3,1,2,0,4,0,4,16,10,1,35,4,0,7,1,2,1,8,0,0,0,16,0,0,2,3,6,0,1,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [7,82,10,1,20,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,11,5,1,1,3,0,4,9,22,8,0,3,16,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,2,1,1,0,1,3,98,0,3,0,0,0,2,2,1,2,1,2,0,3,0,0,0,0,12,2,0,0,0,2,3,4,1,0,0,0,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [59,2,52]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,0,1,1,2,1,11,8,3,0,12,2,0,5,5,1,9,2,26,12,1,0,3,2,2,14,20,2,17,1,0,12,2,0,7,4,9,0,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [20,0,3,1,0,0,2,0,1,0,5,1,3,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,1,0,1,2,1,0,4,5,3,1,1,1,0,3,1,0,4,1,2,2,0,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [33,37,5,51,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,13,0,1,0,0,1,0,0,0,2,1,0,2,5,1,9,11,19,0,10,13,4,18,7,2,11,2,0,0,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,2,2,4,68,13,1,17,14,1,1,4,2,0,3,1,1,0,0,0,2,1,6,1,1,2,15,0,0,0,2,0,3,0,0,0,9,1,1,0,0,0,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [21,10,17,1,0,0,3,0,5,0,19,13,6,12,1,32,1,0,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,2,6,1,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0,1,2,1,0,14,0,2,2,0,2,2,0,8,1,36,3,0,0,2,1,2,2,0,3,0,0,16,0,0,10,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,2,1,0,1,0,1,3,110,19,1,19,20,2,0,0,0,3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,2,0,2,0,1,0,0,0,0,0,0,11,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,4,2,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [40,172,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,0,0,4,0,3,35,15,0,3,3,1,20,1,65,6,0,3,16,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [34,54,0,7,24,70,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,17,48,5,0,8,29,39,21,2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [78,26,3,7,42,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,43,7,3,7,6,3,3,7,25,6,15,0,2,14,31,53,20,24,6,10,0,0,34,3,9,4,1,3,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [22,2,6,7,1,0,1,8,1,1,1,0,1,0,1,0,0,4,0,11,2,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,2,2,7,0,8,13,0,1,4,1,0,2,0,2,3,3,3,1,0,0,1,2,3,0,0,0,2,2,1,2,1,1,0,0,1,0,2,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [63,8,4,33,2,11,1,3,0,1,3,0,0,0,3,58,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,112,17,0,25,0,13,2,2,10,0,0,3,3,4,2,3,0,13,2,5,0,0,0,1,1,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [143,4,3,18,42,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,14,27,56,35,2,28,0,20,19,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,20,0,2,1,0,0,0,0,0,0,0,0,4,0,3,0,2,3,0,2,2,1,3,2,1,1,0,2,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,10,28,25,17,18,3,3,4,2,4,2,13,6,1,1,3]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [7,0,12,1,1,0,5,1,0,0,0,0,0,2,3,7,1,2,33,2,3,8,2,1,3,3,0,17,2,0,8,1,14,0,11,0,7,0,2,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [87,0,11,11,40,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [89,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [2,2,2,0,143,4,16,46,2,0,0,2,0,7,0,2,1,3,1,0,0,0,0,2,9,0,1,0,1,2,0,8,1,0,2,0,0,0,0,0,0,3,2,2,0,0,0,1,2,6,0,2,1,2,0,0,0,0,0,0,1,1,1]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [8,1,0,1,14,7,2,10,6,1,0,1,0,4,0,0,8,8,0,2,4,5,0,0,9,17,37,1,1,18,22,4,0,1,0,3,0,0,2,1,8,0,13,0,0,0,2,0,8,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [72,57,3,26,24,23,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,30,4,0,16,5,1,0,0,4,0,2,34,5,2,2,3,2,2,12,11,1,0,0,1,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,7,10,15,59,56,5,0,1,0,13,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,10,16,1,22,16,57,2,17,2,3,8,1,10]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [143]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,2,0,0,0,164,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,3,0,1,4,0,0,1,1,0]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [40]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [40,4,0,22,3,4,0,2,40,5,9,24,1,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7,7,0,0,3,1,3,0,0,0,0,1,1,2,0,3,1,4,4,2,0,1,5,5,9,3,4,0,0,0,1,6,0,0,0,2,2,0,0,0,0,0,0,4,1,11,48,1,0,0,0,0,2,0,0,1,0,0,1,0,0,1,6,2,4,1,3,0]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [8,19,7,1,0,10,6,2,1,0,5,0,18,1,0,4,14,20,26,10,1,1,14,3,8,5,6,9,5,4,16,3,2,0,5,10]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [3,13,36,25,0,1,0,7,0,43,0,5,6,2,25,3,37,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,15,9,1,1,1,16,2,0,1,2,0,0,0,1,0,0,4,0,7,0,21,0,0,3,3,5,3,1,0,0,2,3,1,0,0,2,1,2,2,0,0,0,1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [42,92,9,7,13,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17,39,44,0,17,7,50]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,0,1,3,158,0,2,0,0,0,0,0,2,0,0,1,0,2,0,0,1,0,0,0,2,4,0,0,0,0,1,4,3,0,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [6,2,1,34,22,7,0,6,80,3,0,0,0,0,0,0,0,0,4,3,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [39,1,26,17,31,32,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [151]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [38,4,125]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [6,35,1,1,20,1,3,2,0,6,0,7,0,23,7,9,11,0,9,2,0,3,1,1,0,5,3,0,3,2,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [62,40,13,15,4,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [102,18,16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,1,128,2,0,0,0,0,6,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [100]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,0,1,3,1,0,0,0,2,1,1,0,0,0,0,0,6,4,1,4,0,4,0,7,4,3,1,8,0,0,1,3,2,1,0,0,8,0,0,0,0,2,0,1,0,0,0,0,0,0,6,10,44,4,0,1,3,0,2,0,6,1,0,2,6,0,0,0,0,1,4,3,0,0]
noncomputable def av063 := keep p063 av048
def p064 : List ℕ := [53,0,0,30,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,9,9,33,19,5,10,22,6,19,12,6,0,2,0,2,3,3,0,3,1,11,0,0,2,4,2,1,1,0,0,1,0,2,3,62,1,0,0,0,2,12,19,8,3,8,0,0,10]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [25,16,52,14,1,6,0,2,4,7,3,2,20,0,5,0,0,0,0,0,3,0,5,0,0,0,0,0,0,2,0,0,0,1,0,1,1,0,0,0,1,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [38,1,0,0,0,33,10,5,2,1,2,1,1,0,0,6,2,8,1,0,7,3,8,21,72,24,0,17,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,136,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [29,0,3,4,5,10,7,2,15,5,1,0,0,0,1,0,3,0,10,0,8,1,0,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [117]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [148,60,24,8,0,10,2,6]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [1,21,6,3,4,5,3,0,5,0,0,1,0,1,0,0,1,3,0,10,3,1,1,0,0,0,0,0,0,3,0,10,0,10,10,10,18,7,16,1,4,9,0,3,7,2,3,0,11,5,1,0,0,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,4,116,2,31,21,18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,4,14,4,2,15,15,7,2,16,12,33,13,8,5,3,10,18]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,22,4,0,3,4,5,3,6,0,6,2,15,5,1,0,0,0,0,0,0,3,0,0,9,0,8,1,0,9,1,34,17,6,8,20,20,0,1,3]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [3,5,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [22,3,24,4,14,5,14,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [162]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [113,2,15,24,12,0,4,0,5,2,3,11,5,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [2,3,12,30,5,67,2,31,0,8,9,18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,1,12,6,24,4,67,2,8,42,9,2,2,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [29,16,3,2,0,4,18,0,2,6,0,6,75,12,2,3]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [27,6,0,1,0,14,1,1,3,1,0,0,0,1,3,11,1,1,1,0,0,1,0,2,1,0,5,6,1,0,4,1,0,0,0,0,83,45,2]
noncomputable def av083 := keep p083 av067
def p084 : List ℕ := [5,19,5,3,2,1,0,1,50,4,2,3,0,0,6,2,8,1,0,3,0,2,3,3,1,0,1,3,6,2,3,76,24,0,12,2,1,0]
noncomputable def av084 := keep p084 av066
def p085 : List ℕ := [10,125,67]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [30,48,9,1,0,0,0,0,2,3,11,0,2,1,1,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,197,38,5,8]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [24,1,2,3,1,42,7,1,1,0,0,0,0,0,0,0,3,0,0,15,1,0,18,66,12,3,18,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [62,12,9,8,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [62]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [214]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [169,14,0,1,19,0,6,3]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [5,5,2,160,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [33,10,7,6,12,3,5,9,12,9,43,1,10,0,7,2,2,0,11,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [22,36,12,9,8,0,12,53,28]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [51,25,86,8,2,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [77,30,55,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [47,7,0,1,4,19,0,9,0,66,14,8,5,0]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [11,2,9,1,0,1,3,44,7,1,1,0,0,0,0,0,0,0,3,0,0,9,0,2,1,0,0,0,85,12,3,7,16]
noncomputable def av099 := keep p099 av087
def p100 : List ℕ := [107]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [113,65,0,1,19,6,2,1,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5,162,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [20,6,44,3,3,1,1,5,0,0,0,2,65]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [21,2,0,0,1,5,25,12,3,2,0,0,0,0,0,0,0,0,2,0,0,0,2,65]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [148]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,0,2,1,0,0,0,0,1,5,10,7,0,1,3,0,9,0,1,1,1,2,1,0,0,0,0,1,0,1,0,0,0,1,1,0,1,3,0,1,0,1,1,0,80,38,5,8]
noncomputable def av106 := keep p106 av084
def p107 : List ℕ := [92]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [278,9,15,8,0,1,9,0,2,1,0,5]
noncomputable def av108 := keep p108 av065
def p109 : List ℕ := [1,39,0,0,51,9,3,0,1,7,2,2,9,3,2,38,33,0,2,15,6,17,1,4,9,0,4,0,5,2,2,0,0,1,8,1,5,1,0,0,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,2,2,0,14,16,11,6,14,21,3,1,0,7,11,2,7,15,3,40,1,12,2,1,3,1,0,0,3,9,2,1,2,0,7,0,0,0,1,2,6,4,4,0,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [19,13,1,1,5,16,0,1,3,9,2,2,4,1,0,0,1,0,1,4,0,7,20,0,3,0,0,0,0,4,0,4,0,0,0,0,1,3,0,0,1,0,3,0,0,0,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [46,4,2,22,0,38,7,15,0,5,0,23,5,1,4,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [25,16,9,6,13,3,0,3,30,6,0,3,7,8,6,4,6,11,5,6]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [113]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,4,1,6,130,1,0,13,13,1,3,0,2,0,3,1,0,2,1,6,0,10,1,0,0,0,0,0,0,4,1,0,0]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [79,18,29,0,12,2,2,2,3,1,8,2,28]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,1,18,1,1,5,3,5,0,2,2,0,1,3,12,6,1,0,0,2,14,53,2,0,0,3,0,1,2,0,2,0,0,2,3,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [59,62,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,128,3,0,0,2,1,1,3,2,1,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [8,1,28,2,1,19,5,5,59,0,0,0,0,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,59,2,4,41,6,1,5,6]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [57]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,4,13,1,1,22,16,2,6,1,1,4,12,23,0,2,0,3,1,0,1,3,0,0,3,0,0,1,4,6,1,8,13]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [51,1,3,58,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,5,120,1,1,0,0,0,0,1,3,0,0,1,0,0,1,2,0,4,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [5,26,16,1,3,18,8,55]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,26,16,1,22,2,5,30,0,0,22]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [51]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,8,9,20,5,2,0,2,3,32,16,0,7,0,6,36,7,4,2,2,4,8,2,2]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [2,1,0,2,14,0,16,44,5,4,5,0,5,1,3,7,2,7,13,0,5,0,0,0,0,4,0,4,0,0,0,2,3,0,0,1,0,3,0,0,0,1,0,0,13,2,8,0,3,9,7,0,9,0,1,14,2,1,0,2]
noncomputable def av130 := keep p130 av109
def p131 : List ℕ := [136,7,0,55]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [32,1,33,22,1,16,10,18,4,2,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,3,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,17,3,4,5,3,6,7,0,1,15,6,1,0,0,0,0,0,3,0,22,7,8,24,14,1,13]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [127,2,3,24,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [53,46,33,24,10]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [2,1,17,3,4,9,33,6,1,0,0,0,0,0,4,10,9,1,14,43,6,6]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [32,9,7,2,18,6,10,9]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [99,47]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [103,3,23,6,1,14,8,10]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [5,13,2,1,0,0,1,0,4,5,3,0,5,4,1,0,0,1,3,0,8,1,3,2,1,0,0,0,0,0,1,1,0,1,1,5,0,0,0,0,4,1,0,0,0,0,4,0,8,24,16,13]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [2,2,125,3,6,3,4,1,1,8,2,3,0,0,0,4,6,1,1,8,0,0,1,0,1,0,0,2,7,1]
noncomputable def av142 := keep p142 av131
def p143 : List ℕ := [4,5,132,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [28,58,18,31]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,14,1,16,14,12,6,1,0,0,2,5,33,11,0,2,3,11,10,0,0,4,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,11,48,19,3,42,0,10,3,23,3,0,4]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [135,17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [81,71]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,0,3,1,5,119,12,0,2,3,4,6,10,0,0,4,1]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [4,0,17,13,21,17,4,18,23,3,6,2,1,4,1,3,3,0,6,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [22,1,15,7,18,5,1,0,0,47,1,0,0,0,1,3,0,1,0,1,2,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,21,1,15,26,5,1,1,47,2,3,3,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [137]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [127]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [0,2,5,13,58,18,1,25,9,6,1,13]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [0,147,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,0,17,33,7,9,44,8,0,3,8,3,0,3,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,42,5,1,1,48,3,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [70,45,4]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [54,68,21,8]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [2,17,52,3,38,7,0,3,8,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [77,46,0,12]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [17,5,16,14,12,6,1,0,0,0,1,0,3,0,9,0,9,1,15,0,12,3,0,10]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [26,0,23,7,0,1,4,11,8,0,1,0,2,16,10,1,0,8,14,0,2,15,10,0,0,4,1]
noncomputable def av164 := keep p164 av142
def p165 : List ℕ := [28,22,1,3,2,0,0,1,4,20,0,1,0,4,0,15,0,7,0,0,0,2,3,31,2,3,0,0,14,11,1,6,2,7]
noncomputable def av165 := keep p165 av130
def p166 : List ℕ := [5,19,69,14,1,6,3,4,7,3,2,20,0,5,0,0,0,0,0,3,0,5,0,0,0,0,0,0,3,0,0,1,0,2,0,0,0,0,1,1,3,66,0,0,1,9,10,4,2,2,1,3]
noncomputable def av166 := keep p166 av108
def p167 : List ℕ := [4,5,157,67]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [22,14,0,0,52,7,11,4,8,2,1,5,3,5,2,3,6,2,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,25,6,2,44,9,3,1,0,0,6,11,12,1,8,9,0,25,17,1,4,8,0,7,2,2,0,9,1,3,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,2,13,8,3,1,31,17,1,1,0,0,1,0,5,9,0,24,13,2,2,6,0,13,7,0,8,3,15,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,4,2,151,1,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [19,2,47,6,0,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,38,7,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,46,2,3,18,10,0,6]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [2,1,100,5,1,15,8,15,1,6,20]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [68,6,0,3,19,29,0,6,14,0,1,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [17,50,6,0,3,57,14,0,5]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [95,29]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [95,30,21]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [2,2,13,5,20,6,0,0,1,3,9,1,3,2,0,1,3,1,5,0,4,1,0,3,7,24,15,1,30]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [3,2,18,3,3,51,1,1,1,2,5,9,0,38,2,24,7,13,15,3]
noncomputable def av181 := keep p181 av169
def p182 : List ℕ := [3,0,3,2,160,1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [21,36,20,1,19,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [165]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [1,1,10,101,2,24,21,5,20]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [1,74,28,22,9,16,9,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,16,56,0,1,3,15,39,18]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [154]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [14,2,1,1,4,31,12,3,2,0,0,0,3,1,6,0,0,4,0,0,0,14,17,6,0,20,26]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [46,2,21]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,0,84,23,8,15,9,0,5]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [138]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,3,12,1,4,1,19,7,0,1,3,0,11,3,2,0,1,1,3,1,5,0,4,1,0,14,24,21,8,20]
noncomputable def av193 := keep p193 av181
def p194 : List ℕ := [138,10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,9,2,11,0,3,2,2,54,5,0,0,6,11,2,0,8,1,70,26,7,10]
noncomputable def av195 := keep p195 av168
def p196 : List ℕ := [4,0,129,55,1,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4,14,7,44,12,1,2,5,15,2,7,9,43,1,9,0,7,5,0,9,3,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [21,56,1,0,0,1,3,10,5,10]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [57,12,12,26,13,2,33,10,1,13]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [91,32,49,13]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1,1,116,13,2,10,0,13,7,0,9,1,13,2]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [2,10,5,56,1,1,1,20,11,52]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [13,5,58,1,22]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [2,10,3,1,4,31,12,6,1,0,0,1,3,1,7,0,2,1,0,11,52]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [138,7]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [111,9]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [1,17,3,48,12,1,8,15,1,0,7,3,5,45,9,14,0,9]
noncomputable def av207 := keep p207 av196
def p208 : List ℕ := [19,4,53,1,0,0,1,0,3,9,0,2,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [170,16]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [187]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [0,1,0,115,13,2,25,1,6,0,2,7,0,1,13,0,1]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [14,1,4,53,1,0,0,1,0,3,1,1,5,0,2,1,2,82]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [151]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,4,12,0,0,1,0,0,3,1,42,2,3,2,1,0,0,0,0,0,0,0,1,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,2,4,10,15,27,1,12,0,7,0,4,0,9,2,0,1]
noncomputable def av214 := keep p214 av195
def p215 : List ℕ := [18,0,33,18,16]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [51,51]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [47,55]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [93,14,13,21,0,13,15]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [1,105,28,10,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,2,1,10,2,33,36,16,9,1]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [137]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [126]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [1,0,4,151,13,15,9,17,1,4,8,0,7,0,4,0,9,1,2,0,1,2]
noncomputable def av223 := keep p223 av167
def p224 : List ℕ := [1,0,2,12,15,0,0,52,7,3,1,5,1,2,8,2,7,17,6,2,3,4,9,0,3,5,0,0,3,9,2,1,2,0,7,0,0,3,2,13]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [28,2,44,9,3,1,17,19,0,14,1,12,3,0,5,6,10,1,1,0,3,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,0,3,2,160,1,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [116,9,4]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [81,1,52,3,5,10,15]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [21,57,1,1,30,9,7,3,9]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [3,6,114,9,3,0,2,3,1,3,6,7,1,0,4,1]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [134,8,14,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [129,15]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [19,59,1,0,2,15,10,1,0,5,12,23,3]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [24,31,0,1,25,1,5,15,0,7,0,7,1,13,0,2,5,3,6,10,7,1]
noncomputable def av234 := keep p234 av225
def p235 : List ℕ := [0,27,2,44,9,5,17,10,5,3,2,4,4,1,19,5,17,1,1,0]
noncomputable def av235 := keep p235 av224
def p236 : List ℕ := [0,0,2,2,161,1,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [16,64,31,1,9]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [167]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [81,60]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [18,60,1,0,21,6,13,5,10,24,7]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [1,0,120,6,5,6,3,0,10,0,9,0,0,7]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [132,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [135]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [18,59,0,1,19,9,1,5,11,0,2,8,13,1,3,1]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [21,1,0,5,31,12,3,2,1,0,0,0,0,2,1,1,0,1,8,0,0,0,4,1,0,0,0,4,1,6,5,6,3,0,10,0,12,0,0,7]
noncomputable def av245 := keep p245 av235
def p246 : List ℕ := [0,1,16,14,0,0,52,7,11,4,8,1,0,7,3,5,2,3,5,6,1,4,9,12,13,7,0,13,16]
noncomputable def av246 := keep p246 av223
def p247 : List ℕ := [1,4,185,1,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [0,0,0,4,6,12,57,5,0,0,6,24,6,5,2,15,3,5,0,6,8,7,0,0,0,3,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [69,12,32,9]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [19,125,35]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [18,0,58,1,0,0,0,2,3,11,0,1,4,1,0,31,15,6,12]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [118]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,5,108,13,5,10,0,12,2,6,5,6]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [67,71,3,23]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [139,15,11]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [17,49,12,1,19,9,0,0,3,1,18,3,11,7,2,0,7]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [2,4,6,12,63,1,6,24,1,10,0,1,15,9,0,24,6]
noncomputable def av257 := keep p257 av247
def p258 : List ℕ := [16,0,3,59,5,20,0,6,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [68,91,7,0,4]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [81,28,49,8,0,3,14]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [0,67,11,0,1,19,0,5,3,45,7,0,4,14]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [0,122,10,5,7,4,6,8,1,5,0,0,1,1,0,4,6,1]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [80,5]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [119,27,12,13]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [170]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [13,1,3,0,49,9,3,1,0,8,10,0,6,1,0,0,27,12]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [155]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [143]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [3,12,2,1,0,0,1,0,2,1,0,44,7,1,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,9,0,0,0,2,1,0,0,0,0,0,3,5,2,15,3,4,0,0,6,8,10,0,0,0,1,1,0,0]
noncomputable def av269 := keep p269 av246
def p270 : List ℕ := [16,61,1,5,2,2,5]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [0,84,17,10]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [0,102,50]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [0,5,83,13,5,10,15,14,6,1]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [106,5,31]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [112,16,14]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [1,0,5,15,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,1,42,2,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,4,14,15,27,1,4,9,0,7,0,4,0,9,1,2,0,1]
noncomputable def av276 := keep p276 av166
def p277 : List ℕ := [22,0,0,32,17,0,1,0,0,10,2,1,2]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [134]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [47,0,1,3,48,35,0,14,16]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [6,13,65,10,3,14,0,8,0,1,0,6,9,4,0,7,1,0,1,1,0,1,13,0]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [107,45]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1,72,7,5,4,12,11,42,1]
noncomputable def av282 := keep p282 av280
end State
namespace L000
def region : Geom := ⟨160,64,416,418,264,268,16,17⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637295635),(0,48),(0,2032),(0,16320),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34362097683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161655045 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,416,418,264,268,17,18⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637295635),(0,48),(0,2032),(0,15808),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34360524818),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161773311 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,416,418,268,272,16,17⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(40,412317122579),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166499501 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,416,418,268,272,17,18⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639392787),(0,50),(0,2032),(0,16320),(0,482304),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,309240004627),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168304381 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,209,210,132,136,16,17⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161243970 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,209,210,132,136,17,18⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162772996 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,416,418,264,268,9,10⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,3014675),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163058061 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,416,418,268,272,9,10⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639261715),(0,48),(0,2032),(0,16320),(0,482304),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34360524819),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168450687 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,418,420,264,268,9,10⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,34363146243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162437448 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,418,420,268,272,9,10⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34362097683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167426868 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,105,106,66,68,8,9⟩
noncomputable def hor := Physical.table [(22,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,482304),(0,2000896)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,4398046380051),(0,4),(0,248),(0,496),(0,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152407699 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,64,105,106,66,68,18,19⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2032),(0,10688),(0,395264),(0,1869824)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,131008),(0,262016),(0,32704),(0,65504),(0,8184),(0,131064),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,240),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157402801 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,210,211,132,136,19,20⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162932419 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,211,212,132,136,19,20⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2016),(0,10688),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159364343 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,416,418,264,268,5,6⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,412316729363),(1,56),(0,112),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625236 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,418,420,264,268,10,11⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160963656 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,418,420,264,268,11,12⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159945289 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,416,418,268,272,10,11⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162217199 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,418,420,268,272,10,11⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637819923),(0,48),(0,2032),(0,16320),(0,482304),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34360524819),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,14680032),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166590972 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,208,210,134,136,11,12⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,144115084996902931),(0,48),(0,2032),(0,15808),(0,460800),(0,2000896),(0,33849344)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157109466 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,420,422,264,268,20,21⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,34363932690),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165860769 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,420,422,264,268,42,43⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(40,34363932688),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168146677 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,420,422,264,268,43,44⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34362359808),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169711560 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,422,424,264,268,40,43⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,559104)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165234472 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,422,424,264,268,43,44⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168325735 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,210,212,134,136,10,11⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,34362097683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164839531 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,420,422,264,268,22,23⟩
noncomputable def hor := Physical.table [(22,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34636300288),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171530163 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,420,422,264,268,23,24⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171160504 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1688,1696,1056,1060,44,45⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34364063747),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171429289 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1688,1696,1056,1060,45,46⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34364063747),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172994172 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1688,1696,1060,1072,22,23⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,570424320),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34366029826),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169935292 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1688,1692,1056,1064,23,24⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34364456960),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176269445 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1692,1696,1056,1064,46,47⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175433950 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1692,1696,1056,1064,47,48⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175903757 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,844,848,532,536,23,24⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,973077504),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34363932690),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171111005 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,210,212,134,136,22,23⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,288230238713020435),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34364194835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166434526 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,210,212,134,136,23,24⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,570424320),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34628173826),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169096926 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,416,418,264,268,12,13⟩
noncomputable def hor := Physical.table [(20,8796093022210),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553300 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,416,418,264,268,13,14⟩
noncomputable def hor := Physical.table [(20,4512395720392704),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,524224),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,8184),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152442025 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,418,420,264,268,24,25⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161352046 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,418,420,264,268,50,51⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162034212 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,418,420,264,268,51,52⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162034212 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1672,1676,1056,1064,26,27⟩
noncomputable def hor := Physical.table [(20,8796097216514),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157111217 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1672,1676,1056,1064,27,28⟩
noncomputable def hor := Physical.table [(20,2260595910901762),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156615883 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1676,1680,1056,1064,26,27⟩
noncomputable def hor := Physical.table [(20,167125767421953),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262113),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161943158 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1676,1680,1056,1064,27,28⟩
noncomputable def hor := Physical.table [(20,2278188092751874),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,1343488)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,61432),(0,524280),(0,12286),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161880629 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,836,840,532,536,13,14⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159689957 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,208,210,134,136,6,7⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155039240 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,416,418,264,268,14,15⟩
noncomputable def hor := Physical.table [(20,2264993953218560),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,58621952)]
noncomputable def ver := Physical.table [(39,96),(0,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,12582880),(0,65528),(0,524280),(0,16382),(0,126),(0,30),(0,137438822419),(1,56),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152972668 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,416,418,264,268,15,16⟩
noncomputable def hor := Physical.table [(20,2845536092684289),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(39,64),(0,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152972668 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,836,838,528,536,28,29⟩
noncomputable def hor := Physical.table [(20,8796097216513),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156236076 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,836,838,528,536,29,30⟩
noncomputable def hor := Physical.table [(20,4512395720392706),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,56),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156234925 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1676,1680,1056,1064,28,29⟩
noncomputable def hor := Physical.table [(20,2278188092751874),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,33849344)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161170871 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1676,1680,1056,1064,58,59⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160746777 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1676,1680,1056,1064,59,60⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159924380 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1676,1680,1064,1072,14,15⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,402652160),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160890642 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,836,838,528,536,15,16⟩
noncomputable def hor := Physical.table [(20,2819147817811968),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,335543296),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,6291424),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156946335 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,3352,3360,2112,2120,15,16⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194303),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157632153 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,3352,3360,2120,2128,15,16⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158993922 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1676,1680,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,8796097216514),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160370600 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1676,1680,1064,1072,31,32⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159875266 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,208,210,134,136,14,15⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993966 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,208,210,134,136,15,16⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,130816),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157882691 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,210,211,132,136,24,25⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,952320)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170923471 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,128,210,211,132,136,50,51⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170614361 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,128,210,211,132,136,51,52⟩
noncomputable def hor := Physical.table [(20,74766790688768),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171517175 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,844,846,528,536,24,25⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34636431376),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176618703 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,846,848,528,536,48,49⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34363932675),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177663358 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,846,848,528,536,98,99⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34363932675),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178569616 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,256,846,848,528,536,99,100⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34364063763),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179456169 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,844,846,528,536,25,26⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175906643 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,846,848,528,536,50,51⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34366029824),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180561812 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,256,846,848,528,536,102,103⟩
noncomputable def hor := Physical.table [(20,79164837199872),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34633940995),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181073888 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,846,848,528,536,103,104⟩
noncomputable def hor := Physical.table [(20,2278188092751875),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180639857 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,422,424,268,272,12,13⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,288230238713020435),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431363),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169988474 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,840,844,528,532,52,53⟩
noncomputable def hor := Physical.table [(20,3404087999594496),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,704642048),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170750824 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,840,844,528,532,53,54⟩
noncomputable def hor := Physical.table [(20,2264993953218560),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,301988864),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170173506 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3360,3364,2112,2128,27,28⟩
noncomputable def hor := Physical.table [(20,1222656930086912),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164312618 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3364,3368,2112,2128,27,28⟩
noncomputable def hor := Physical.table [(20,167125767421954),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,12280),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165810560 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1684,1688,1056,1064,27,28⟩
noncomputable def hor := Physical.table [(20,2827943906639873),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,61432),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169999083 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,840,844,532,536,26,27⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167608688 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,840,844,532,536,27,28⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167608688 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1688,1692,1056,1064,26,27⟩
noncomputable def hor := Physical.table [(20,79164841394179),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175333402 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1688,1692,1056,1064,54,55⟩
noncomputable def hor := Physical.table [(20,576144092954624),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174167140 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1688,1692,1056,1064,55,56⟩
noncomputable def hor := Physical.table [(20,3390893860061184),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173739353 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1692,1696,1056,1064,52,53⟩
noncomputable def hor := Physical.table [(20,2264993953218560),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,65472),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180185673 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1692,1696,1056,1064,106,107⟩
noncomputable def hor := Physical.table [(20,2264993953218560),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,14784),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,131008),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179231378 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1692,1696,1056,1064,107,108⟩
noncomputable def hor := Physical.table [(20,2264993953218560),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178841106 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,3384,3392,2112,2120,108,109⟩
noncomputable def hor := Physical.table [(20,96757023244290),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178351940 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,3384,3392,2112,2120,109,110⟩
noncomputable def hor := Physical.table [(20,167125767421952),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178180778 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,3384,3392,2112,2120,110,111⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177234422 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3384,3392,2112,2120,111,112⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176495232 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3384,3392,2120,2128,27,28⟩
noncomputable def hor := Physical.table [(20,2251799817879552),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,32704),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178058771 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,844,848,532,536,13,14⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175455151 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,210,212,134,136,13,14⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169965805 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3360,3368,2112,2120,56,57⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164238827 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3360,3368,2112,2120,57,58⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163055513 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3360,3368,2120,2128,28,29⟩
noncomputable def hor := Physical.table [(20,2333163678334978),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,8290304)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165524880 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1684,1688,1056,1064,56,57⟩
noncomputable def hor := Physical.table [(20,2827943906639872),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169584036 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1684,1688,1056,1064,114,115⟩
noncomputable def hor := Physical.table [(20,3390893860061184),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,5013504)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048335),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,40952),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169369279 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1684,1688,1056,1064,115,116⟩
noncomputable def hor := Physical.table [(20,3390893860061184),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048335),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,16376),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169151729 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,840,844,532,536,28,29⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168803077 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3360,3368,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162002529 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3360,3368,2112,2120,59,60⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194303),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161548756 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,3368,3376,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166054640 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3368,3376,2112,2120,118,119⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165795936 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3368,3376,2112,2120,119,120⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148197 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3360,3368,2120,2128,29,30⟩
noncomputable def hor := Physical.table [(20,3527233306099712),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165083953 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3368,3376,2120,2128,58,59⟩
noncomputable def hor := Physical.table [(20,153931627888640),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170003853 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3368,3376,2120,2128,59,60⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168356114 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1680,1684,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166110965 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1684,1688,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168995021 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1680,1684,1056,1064,60,61⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163344272 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1680,1684,1056,1064,61,62⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194303),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162446870 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3368,3376,2112,2120,60,61⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163617590 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,3368,3376,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162631079 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3368,3376,2120,2128,60,61⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194303),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167998932 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3368,3376,2120,2128,61,62⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194303),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166187216 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1680,1684,1056,1064,62,63⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194303),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161138983 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1680,1684,1056,1064,63,64⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160659380 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,3368,3376,2112,2120,31,32⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162113252 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3368,3376,2120,2128,62,63⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165244915 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,3368,3376,2120,2128,63,64⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164791142 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1680,1684,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,167125767421953),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164744957 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1680,1684,1064,1072,31,32⟩
noncomputable def hor := Physical.table [(20,11285387347492864),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,310280192)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164663775 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1684,1688,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,1139094046375936),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168815414 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1684,1688,1064,1072,62,63⟩
noncomputable def hor := Physical.table [(20,167125767421953),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,460800),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168310666 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1684,1688,1064,1072,63,64⟩
noncomputable def hor := Physical.table [(20,2913705813606403),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167899244 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1688,1692,1056,1064,56,57⟩
noncomputable def hor := Physical.table [(20,3390893860061184),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,61432),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173442021 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1688,1692,1056,1064,57,58⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,8290304)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,53240),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173214277 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,6768,6776,4224,4240,28,29⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174654977 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,6776,6784,4224,4240,56,57⟩
noncomputable def hor := Physical.table [(20,8688340886880267),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175939309 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,6776,6784,4224,4240,57,58⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175548578 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,3384,3392,2120,2128,28,29⟩
noncomputable def hor := Physical.table [(20,4516793766903808),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177169507 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,844,848,532,536,28,29⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176453417 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3376,3384,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169814820 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3376,3384,2112,2120,59,60⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168584234 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,3376,3384,2120,2128,29,30⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,8290304)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172971519 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,3384,3392,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173657190 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,3384,3392,2112,2120,59,60⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,294912)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172875364 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3384,3392,2120,2128,29,30⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,8290304)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176888823 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,844,848,532,536,29,30⟩
noncomputable def hor := Physical.table [(20,8796093022216),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176767170 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,3376,3384,2112,2120,60,61⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167646691 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3376,3384,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167112867 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3376,3384,2120,2128,60,61⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171112362 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3376,3384,2120,2128,61,62⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170359606 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,3384,3392,2112,2120,60,61⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172026142 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3384,3392,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171121770 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,3384,3392,2120,2128,30,31⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174959704 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3376,3384,2112,2120,62,63⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166291830 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3376,3384,2112,2120,63,64⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164935175 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,3376,3384,2120,2128,31,32⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169162306 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,6768,6776,4224,4240,31,32⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167934390 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,6776,6784,4224,4240,62,63⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170597667 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6776,6784,4224,4240,63,64⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168634993 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,3384,3392,2120,2128,62,63⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173609150 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3384,3392,2120,2128,63,64⟩
noncomputable def hor := Physical.table [(20,17695540141621259),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4193792),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,6),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172020542 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1688,1692,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,1139094046375936),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172573908 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1688,1692,1064,1072,31,32⟩
noncomputable def hor := Physical.table [(20,15771394793013248),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,524224),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172143847 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1692,1696,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2016),(0,15808),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,1048334),(0,32704),(0,262080),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176305329 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1692,1696,1064,1072,31,32⟩
noncomputable def hor := Physical.table [(20,5075345678008320),(1,60),(0,31),(1,56),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,416768),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,10485728),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175897569 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,420,422,268,272,14,15⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164155441 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,420,422,268,272,15,16⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32704),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165767962 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,422,424,268,272,14,15⟩
noncomputable def hor := Physical.table [(22,60),(0,31),(1,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,41844736)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172086675 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,422,424,268,272,15,16⟩
noncomputable def hor := Physical.table [(22,60),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194224),(0,4194048),(0,144115050637164563),(0,48),(0,2032),(0,15808),(0,482304),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,65504),(0,262080),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,1984),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173372915 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L164
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,52,53,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 120694303 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,52,53,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 120694303 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 120694303 122177567 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122177567 131694169 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,105,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 131694169 138538647 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 120694303 122177567 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122177567 131694169 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,104,105,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 131694169 138538647 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,104,105,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 138538647 152333752 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,209,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 152333752 156604767 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,418,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 156604767 160873219 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,264,268,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 160873219 161655045 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,264,268,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av006 160873219 161773311 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,104,105,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 138538647 152333752 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,208,209,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 152333752 156604767 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,416,418,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 156604767 160873219 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,264,268,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 160873219 161655045 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,264,268,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av006 160873219 161773311 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,416,418,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 156604767 164522880 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,268,272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 164522880 166499501 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,418,268,272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 164522880 168304381 = true) ∧ (PieceCheck.feeOK ⟨80,32,209,210,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av004 152333752 161243970 = true) ∧ (PieceCheck.feeOK ⟨80,64,209,210,132,136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 161243970 162772996 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,105,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av003 138538647 146544211 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,416,418,268,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 156604767 164522880 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,268,272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 164522880 166499501 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,416,418,268,272,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 164522880 168304381 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,209,210,132,136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av004 152333752 161243970 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,209,210,132,136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 161243970 162772996 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,104,105,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av003 138538647 146544211 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,209,132,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 146544211 159383124 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,418,264,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 159383124 163058061 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,418,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 159383124 168450687 = true) ∧ (PieceCheck.feeOK ⟨80,32,209,210,132,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av014 146544211 157406462 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,208,209,132,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 146544211 159383124 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,416,418,264,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 159383124 163058061 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,416,418,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 159383124 168450687 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,209,210,132,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av014 146544211 157406462 = true := And.right (And.right (And.right (G004.all)))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,418,420,264,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 157406462 162437448 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av018 157406462 167426868 = true) ∧ (PieceCheck.feeOK ⟨40,16,105,106,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av002 131694169 151274556 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 157406462 162437448 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,268,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av018 157406462 167426868 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,66,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av002 131694169 151274556 = true := And.right (And.right (G005.all))
end F021
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,105,106,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 151274556 152407699 = true) ∧ (PieceCheck.feeOK ⟨40,32,105,106,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 151274556 155097987 = true) ∧ (PieceCheck.feeOK ⟨40,64,105,106,66,68,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 155097987 157402801 = true) ∧ (PieceCheck.feeOK ⟨40,64,105,106,66,68,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 155097987 159364343 = true) ∧ (PieceCheck.feeOK ⟨80,64,210,211,132,136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 159364343 162932419 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av001 122177567 126566758 = true) := by decide +kernel
end G006
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,66,68,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 151274556 152407699 = true := And.left (G006.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,66,68,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 151274556 155097987 = true := And.left (And.right (G006.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,64,105,106,66,68,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 155097987 157402801 = true := And.left (And.right (And.right (G006.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,64,105,106,66,68,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 155097987 159364343 = true := And.left (And.right (And.right (And.right (G006.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,210,211,132,136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av025 159364343 162932419 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av001 122177567 126566758 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F027
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,105,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 126566758 143286021 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 143286021 150625236 = true) ∧ (PieceCheck.feeOK ⟨160,16,418,420,264,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 150625236 156571712 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 156571712 160963656 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av030 156571712 159945289 = true) := by decide +kernel
end G007
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,104,105,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 126566758 143286021 = true := And.left (G007.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 143286021 150625236 = true := And.left (And.right (G007.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,418,420,264,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 150625236 156571712 = true := And.left (And.right (And.right (G007.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 156571712 160963656 = true := And.left (And.right (And.right (And.right (G007.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av030 156571712 159945289 = true := And.right (And.right (And.right (And.right (G007.all))))
end F032
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,208,210,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av028 143286021 153750826 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,134,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 153750826 162217199 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 162217199 166590972 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,134,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av033 153750826 157109466 = true) := by decide +kernel
end G008
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av028 143286021 153750826 = true := And.left (G008.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,134,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 153750826 162217199 = true := And.left (And.right (G008.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,268,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 162217199 166590972 = true := And.left (And.right (And.right (G008.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,134,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av033 153750826 157109466 = true := And.right (And.right (And.right (G008.all)))
end F036
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,105,106,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av027 126566758 143417097 = true) ∧ (PieceCheck.feeOK ⟨40,32,105,106,66,68,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 143417097 152472409 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,132,134,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 152472409 156405134 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 156405134 162379623 = true) := by decide +kernel
end G009
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av027 126566758 143417097 = true := And.left (G009.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,66,68,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 143417097 152472409 = true := And.left (And.right (G009.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,132,134,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 152472409 156405134 = true := And.left (And.right (And.right (G009.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 156405134 162379623 = true := And.right (And.right (And.right (G009.all)))
end F040
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,420,422,264,268,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 162379623 165860769 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,264,268,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av040 162379623 168146677 = true) ∧ (PieceCheck.feeOK ⟨160,128,420,422,264,268,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av042 168146677 169711560 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av039 156405134 164947968 = true) ∧ (PieceCheck.feeOK ⟨160,128,422,424,264,268,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 164947968 165234472 = true) ∧ (PieceCheck.feeOK ⟨160,128,422,424,264,268,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p046 State.av044 164947968 168325735 = true) := by decide +kernel
end G010
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,264,268,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 162379623 165860769 = true := And.left (G010.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,264,268,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av040 162379623 168146677 = true := And.left (And.right (G010.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,420,422,264,268,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av042 168146677 169711560 = true := And.left (And.right (And.right (G010.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av039 156405134 164947968 = true := And.left (And.right (And.right (And.right (G010.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,128,422,424,264,268,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 164947968 165234472 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,422,424,264,268,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p046 State.av044 164947968 168325735 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F046
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,210,212,134,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av038 152472409 164839531 = true) ∧ (PieceCheck.feeOK ⟨40,32,105,106,66,68,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av037 143417097 152838674 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,132,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 152838674 157004557 = true) := by decide +kernel
end G011
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,134,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av038 152472409 164839531 = true := And.left (G011.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,66,68,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av037 143417097 152838674 = true := And.left (And.right (G011.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,132,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 152838674 157004557 = true := And.right (And.right (G011.all))
end F049
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,422,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 157004557 168740680 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,264,268,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 168740680 171530163 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,264,268,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av050 168740680 171160504 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av049 157004557 165517207 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,264,268,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 165517207 169268605 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1056,1060,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 169268605 171429289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,1056,1060,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p056 State.av055 171429289 172994172 = true) := by decide +kernel
end G012
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 157004557 168740680 = true := And.left (G012.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,264,268,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 168740680 171530163 = true := And.left (And.right (G012.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,264,268,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av050 168740680 171160504 = true := And.left (And.right (And.right (G012.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av049 157004557 165517207 = true := And.left (And.right (And.right (And.right (G012.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,264,268,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 165517207 169268605 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1056,1060,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 169268605 171429289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,1056,1060,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p056 State.av055 171429289 172994172 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F056
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1688,1696,1060,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av054 169268605 169935292 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,264,268,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av053 165517207 171111005 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 171111005 173614421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 173614421 176269445 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av059 173614421 175433950 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1056,1064,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p062 State.av061 175433950 175903757 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,134,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av048 152838674 166434526 = true) := by decide +kernel
end G013
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1060,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av054 169268605 169935292 = true := And.left (G013.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,264,268,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av053 165517207 171111005 = true := And.left (And.right (G013.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 171111005 173614421 = true := And.left (And.right (And.right (G013.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 173614421 176269445 = true := And.left (And.right (And.right (And.right (G013.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av059 173614421 175433950 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1056,1064,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p062 State.av061 175433950 175903757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,134,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av048 152838674 166434526 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F063
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,210,212,134,136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 166434526 169096926 = true) ∧ (PieceCheck.feeOK ⟨20,8,52,53,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av000 120694303 132225342 = true) ∧ (PieceCheck.feeOK ⟨40,8,104,105,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 132225342 142831635 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,105,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 142831635 147334229 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 147334229 147753896 = true) := by decide +kernel
end G014
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,64,210,212,134,136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 166434526 169096926 = true := And.left (G014.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av000 120694303 132225342 = true := And.left (And.right (G014.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,8,104,105,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 132225342 142831635 = true := And.left (And.right (And.right (G014.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,16,104,105,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 142831635 147334229 = true := And.left (And.right (And.right (And.right (G014.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 147334229 147753896 = true := And.right (And.right (And.right (And.right (G014.all))))
end F068
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,416,418,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 147753896 151553300 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,418,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av069 151553300 152442025 = true) ∧ (PieceCheck.feeOK ⟨160,16,418,420,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av068 147753896 148738791 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 148738791 158923685 = true) ∧ (PieceCheck.feeOK ⟨160,64,418,420,264,268,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 158923685 161352046 = true) ∧ (PieceCheck.feeOK ⟨160,64,418,420,264,268,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av072 158923685 162034212 = true) := by decide +kernel
end G015
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,416,418,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 147753896 151553300 = true := And.left (G015.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,416,418,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av069 151553300 152442025 = true := And.left (And.right (G015.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,418,420,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av068 147753896 148738791 = true := And.left (And.right (And.right (G015.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 148738791 158923685 = true := And.left (And.right (And.right (And.right (G015.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,418,420,264,268,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 158923685 161352046 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,418,420,264,268,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av072 158923685 162034212 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F074
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,418,420,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av071 148738791 155103763 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,840,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 155103763 155358553 = true) ∧ (PieceCheck.feeOK ⟨640,32,1672,1676,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 155358553 156615883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1676,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 156615883 157111217 = true) ∧ (PieceCheck.feeOK ⟨640,32,1676,1680,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av076 155358553 157737242 = true) ∧ (PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 157737242 161943158 = true) ∧ (PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av079 157737242 161880629 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,840,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av075 155103763 159689957 = true) := by decide +kernel
end G016
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av071 148738791 155103763 = true := And.left (G016.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 155103763 155358553 = true := And.left (And.right (G016.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,32,1672,1676,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 155358553 156615883 = true := And.left (And.right (And.right (G016.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1676,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 156615883 157111217 = true := And.left (And.right (And.right (And.right (G016.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1676,1680,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av076 155358553 157737242 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 157737242 161943158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p081 State.av079 157737242 161880629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av075 155103763 159689957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F082
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,208,210,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av067 147334229 155039240 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,105,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av066 142831635 148018568 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 148018568 149101548 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,418,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 149101548 152972668 = true) ∧ (PieceCheck.feeOK ⟨160,16,418,420,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av085 149101548 150248896 = true) ∧ (PieceCheck.feeOK ⟨160,32,418,420,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 150248896 154811479 = true) := by decide +kernel
end G017
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av067 147334229 155039240 = true := And.left (G017.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,16,104,105,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p084 State.av066 142831635 148018568 = true := And.left (And.right (G017.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 148018568 149101548 = true := And.left (And.right (And.right (G017.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,416,418,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 149101548 152972668 = true := And.left (And.right (And.right (And.right (G017.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,418,420,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av085 149101548 150248896 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 150248896 154811479 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F088
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,836,838,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 154811479 155802045 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,838,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 155802045 156236076 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,838,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av089 155802045 156234925 = true) ∧ (PieceCheck.feeOK ⟨320,32,838,840,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p092 State.av088 154811479 156519317 = true) ∧ (PieceCheck.feeOK ⟨640,32,1676,1680,1056,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p093 State.av092 156519317 156929432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 156929432 161170871 = true) ∧ (PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av093 156929432 158788907 = true) ∧ (PieceCheck.feeOK ⟨640,128,1676,1680,1056,1064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 158788907 160746777 = true) ∧ (PieceCheck.feeOK ⟨640,128,1676,1680,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p097 State.av095 158788907 159924380 = true) ∧ (PieceCheck.feeOK ⟨640,32,1676,1680,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p098 State.av092 156519317 160890642 = true) := by decide +kernel
end G018
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,836,838,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 154811479 155802045 = true := And.left (G018.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,836,838,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 155802045 156236076 = true := And.left (And.right (G018.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,836,838,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p091 State.av089 155802045 156234925 = true := And.left (And.right (And.right (G018.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,838,840,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p092 State.av088 154811479 156519317 = true := And.left (And.right (And.right (And.right (G018.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,1676,1680,1056,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p093 State.av092 156519317 156929432 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 156929432 161170871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1676,1680,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av093 156929432 158788907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1676,1680,1056,1064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 158788907 160746777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1676,1680,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p097 State.av095 158788907 159924380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1676,1680,1064,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p098 State.av092 156519317 160890642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F098
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,418,420,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av087 150248896 155648330 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,838,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p100 State.av099 155648330 156946335 = true) ∧ (PieceCheck.feeOK ⟨320,32,838,840,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p101 State.av099 155648330 157352721 = true) ∧ (PieceCheck.feeOK ⟨640,32,1676,1680,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 157352721 157632153 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3352,3360,2120,2128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 157632153 158993922 = true) ∧ (PieceCheck.feeOK ⟨640,32,1676,1680,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p104 State.av101 157352721 159875266 = true) ∧ (PieceCheck.feeOK ⟨640,64,1676,1680,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 159875266 160370600 = true) := by decide +kernel
end G019
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,418,420,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av087 150248896 155648330 = true := And.left (G019.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,836,838,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p100 State.av099 155648330 156946335 = true := And.left (And.right (G019.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,838,840,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p101 State.av099 155648330 157352721 = true := And.left (And.right (And.right (G019.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1676,1680,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 157352721 157632153 = true := And.left (And.right (And.right (And.right (G019.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,32,3352,3360,2120,2128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 157632153 158993922 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,1676,1680,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p104 State.av101 157352721 159875266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1676,1680,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 159875266 160370600 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F105
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,208,210,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av084 148018568 156993966 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,210,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 156993966 157882691 = true) ∧ (PieceCheck.feeOK ⟨40,8,105,106,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av065 132225342 134327138 = true) ∧ (PieceCheck.feeOK ⟨40,16,105,106,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 134327138 140854964 = true) := by decide +kernel
end G020
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p106 State.av084 148018568 156993966 = true := And.left (G020.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,208,210,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p107 State.av106 156993966 157882691 = true := And.left (And.right (G020.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,8,105,106,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av065 132225342 134327138 = true := And.left (And.right (And.right (G020.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 134327138 140854964 = true := And.right (And.right (And.right (G020.all)))
end F109
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,105,106,66,68,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 140854964 154942565 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,211,132,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 154942565 166778062 = true) ∧ (PieceCheck.feeOK ⟨80,64,210,211,132,136,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 166778062 170923471 = true) ∧ (PieceCheck.feeOK ⟨80,64,210,211,132,136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av111 166778062 170614361 = true) ∧ (PieceCheck.feeOK ⟨80,128,210,211,132,136,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p114 State.av113 170614361 171517175 = true) := by decide +kernel
end G021
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,66,68,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 140854964 154942565 = true := And.left (G021.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,210,211,132,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 154942565 166778062 = true := And.left (And.right (G021.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,64,210,211,132,136,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 166778062 170923471 = true := And.left (And.right (And.right (G021.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,64,210,211,132,136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av111 166778062 170614361 = true := And.left (And.right (And.right (And.right (G021.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,128,210,211,132,136,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p114 State.av113 170614361 171517175 = true := And.right (And.right (And.right (And.right (G021.all))))
end F114
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,211,212,132,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av110 154942565 162711293 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 162711293 166757776 = true) ∧ (PieceCheck.feeOK ⟨160,64,422,424,264,268,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 166757776 173185669 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,846,528,536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 173185669 176618703 = true) ∧ (PieceCheck.feeOK ⟨320,64,846,848,528,536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av117 173185669 175329455 = true) ∧ (PieceCheck.feeOK ⟨320,128,846,848,528,536,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 175329455 177663358 = true) ∧ (PieceCheck.feeOK ⟨320,128,846,848,528,536,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av119 175329455 178569616 = true) ∧ (PieceCheck.feeOK ⟨320,256,846,848,528,536,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p122 State.av121 178569616 179456169 = true) := by decide +kernel
end G022
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,211,212,132,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av110 154942565 162711293 = true := And.left (G022.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 162711293 166757776 = true := And.left (And.right (G022.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,264,268,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 166757776 173185669 = true := And.left (And.right (And.right (G022.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,844,846,528,536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 173185669 176618703 = true := And.left (And.right (And.right (And.right (G022.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,846,848,528,536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av117 173185669 175329455 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,846,848,528,536,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 175329455 177663358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,846,848,528,536,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av119 175329455 178569616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,256,846,848,528,536,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p122 State.av121 178569616 179456169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F122
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,422,424,264,268,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av116 166757776 174574048 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,846,528,536,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av123 174574048 175906643 = true) ∧ (PieceCheck.feeOK ⟨320,64,846,848,528,536,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av123 174574048 178766968 = true) ∧ (PieceCheck.feeOK ⟨320,128,846,848,528,536,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av125 178766968 180561812 = true) ∧ (PieceCheck.feeOK ⟨320,128,846,848,528,536,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av125 178766968 180639857 = true) ∧ (PieceCheck.feeOK ⟨320,256,846,848,528,536,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p128 State.av127 180639857 181073888 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av115 162711293 169988474 = true) := by decide +kernel
end G023
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,264,268,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av116 166757776 174574048 = true := And.left (G023.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,844,846,528,536,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av123 174574048 175906643 = true := And.left (And.right (G023.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,846,848,528,536,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av123 174574048 178766968 = true := And.left (And.right (And.right (G023.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,846,848,528,536,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av125 178766968 180561812 = true := And.left (And.right (And.right (And.right (G023.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,846,848,528,536,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p127 State.av125 178766968 180639857 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,256,846,848,528,536,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p128 State.av127 180639857 181073888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av115 162711293 169988474 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F129
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,105,106,66,68,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av109 140854964 156497883 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 156497883 157434487 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 157434487 159974783 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 159974783 160229573 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,528,532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 160229573 165337596 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,844,528,532,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 165337596 170750824 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,844,528,532,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av134 165337596 170173506 = true) := by decide +kernel
end G024
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,32,105,106,66,68,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av109 140854964 156497883 = true := And.left (G024.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 156497883 157434487 = true := And.left (And.right (G024.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 157434487 159974783 = true := And.left (And.right (And.right (G024.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 159974783 160229573 = true := And.left (And.right (And.right (And.right (G024.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,528,532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 160229573 165337596 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,840,844,528,532,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 165337596 170750824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,840,844,528,532,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av134 165337596 170173506 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F136
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,844,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av133 160229573 163026922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 163026922 164312618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3364,3368,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 164312618 165810560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av137 163026922 169999083 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av132 159974783 167608688 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av131 157434487 168114737 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 168114737 168635133 = true) := by decide +kernel
end G025
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av133 160229573 163026922 = true := And.left (G025.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 163026922 164312618 = true := And.left (And.right (G025.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,3364,3368,2112,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 164312618 165810560 = true := And.left (And.right (And.right (G025.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av137 163026922 169999083 = true := And.left (And.right (And.right (And.right (G025.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av132 159974783 167608688 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av131 157434487 168114737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 168114737 168635133 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F143
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1688,1692,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 168635133 170035087 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 170035087 175333402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av144 170035087 173011248 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 173011248 174167140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p148 State.av146 173011248 173739353 = true) ∧ (PieceCheck.feeOK ⟨640,32,1692,1696,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av143 168635133 172927296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 172927296 176015154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 176015154 180185673 = true) ∧ (PieceCheck.feeOK ⟨640,128,1692,1696,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p152 State.av150 176015154 178653937 = true) := by decide +kernel
end G026
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1692,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 168635133 170035087 = true := And.left (G026.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 170035087 175333402 = true := And.left (And.right (G026.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av144 170035087 173011248 = true := And.left (And.right (And.right (G026.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 173011248 174167140 = true := And.left (And.right (And.right (And.right (G026.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p148 State.av146 173011248 173739353 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1692,1696,1056,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av143 168635133 172927296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 172927296 176015154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 176015154 180185673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1692,1696,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p152 State.av150 176015154 178653937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F152
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1692,1696,1056,1064,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p153 State.av152 178653937 179231378 = true) ∧ (PieceCheck.feeOK ⟨640,256,1692,1696,1056,1064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p154 State.av152 178653937 178841106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av149 172927296 174314733 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2112,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 174314733 174386952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 174386952 176623450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 176623450 178351940 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p159 State.av157 176623450 178180778 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p160 State.av156 174386952 175751434 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p161 State.av160 175751434 177234422 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p162 State.av160 175751434 176495232 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av155 174314733 178058771 = true) := by decide +kernel
end G027
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,256,1692,1696,1056,1064,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p153 State.av152 178653937 179231378 = true := And.left (G027.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,256,1692,1696,1056,1064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p154 State.av152 178653937 178841106 = true := And.left (And.right (G027.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av149 172927296 174314733 = true := And.left (And.right (And.right (G027.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2112,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 174314733 174386952 = true := And.left (And.right (And.right (And.right (G027.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 174386952 176623450 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 176623450 178351940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p159 State.av157 176623450 178180778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p160 State.av156 174386952 175751434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p161 State.av160 175751434 177234422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,3384,3392,2112,2120,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p162 State.av160 175751434 176495232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p163 State.av155 174314733 178058771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F163
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,844,848,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av142 168114737 175455151 = true) ∧ (PieceCheck.feeOK ⟨80,32,210,212,134,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av130 156497883 169965805 = true) ∧ (PieceCheck.feeOK ⟨40,16,105,106,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p166 State.av108 134327138 146508690 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 146508690 147629021 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 147629021 149519279 = true) := by decide +kernel
end G028
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av142 168114737 175455151 = true := And.left (G028.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,210,212,134,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av130 156497883 169965805 = true := And.left (And.right (G028.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p166 State.av108 134327138 146508690 = true := And.left (And.right (And.right (G028.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 146508690 147629021 = true := And.left (And.right (And.right (And.right (G028.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 147629021 149519279 = true := And.right (And.right (And.right (And.right (G028.all))))
end F168
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,422,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 149519279 155813717 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 155813717 161818612 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 161818612 162251195 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 162251195 163055513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3368,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 163055513 164238827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3368,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av172 163055513 165524880 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av171 162251195 165860586 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 165860586 169584036 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p177 State.av175 165860586 168577813 = true) := by decide +kernel
end G029
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 149519279 155813717 = true := And.left (G029.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 155813717 161818612 = true := And.left (And.right (G029.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 161818612 162251195 = true := And.left (And.right (And.right (G029.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 162251195 163055513 = true := And.left (And.right (And.right (And.right (G029.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3368,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 163055513 164238827 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3368,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av172 163055513 165524880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av171 162251195 165860586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 165860586 169584036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1056,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p177 State.av175 165860586 168577813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F177
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1684,1688,1056,1064,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p178 State.av177 168577813 169369279 = true) ∧ (PieceCheck.feeOK ⟨640,256,1684,1688,1056,1064,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p179 State.av177 168577813 169151729 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av170 161818612 168803077 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,422,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av169 155813717 159974406 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,528,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 159974406 160421606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3368,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 160421606 161548756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3368,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av183 161548756 162002529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3376,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av182 160421606 162516529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 162516529 166054640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p187 State.av185 162516529 164148197 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3368,3376,2112,2120,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p188 State.av187 164148197 165795936 = true) := by decide +kernel
end G030
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,1684,1688,1056,1064,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p178 State.av177 168577813 169369279 = true := And.left (G030.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,256,1684,1688,1056,1064,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p179 State.av177 168577813 169151729 = true := And.left (And.right (G030.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av170 161818612 168803077 = true := And.left (And.right (And.right (G030.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,420,422,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av169 155813717 159974406 = true := And.left (And.right (And.right (And.right (G030.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,528,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 159974406 160421606 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3368,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 160421606 161548756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3368,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av183 161548756 162002529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3376,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av182 160421606 162516529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 162516529 166054640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p187 State.av185 162516529 164148197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,3368,3376,2112,2120,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p188 State.av187 164148197 165795936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F188
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1680,1688,1060,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av182 160421606 164323248 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3368,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 164323248 165083953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av189 164323248 168356114 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av191 168356114 170003853 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av181 159974406 166110965 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 166110965 168995021 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av168 149519279 152354198 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 152354198 152650016 = true) := by decide +kernel
end G031
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1060,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av182 160421606 164323248 = true := And.left (G031.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3368,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 164323248 165083953 = true := And.left (And.right (G031.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av189 164323248 168356114 = true := And.left (And.right (And.right (G031.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av191 168356114 170003853 = true := And.left (And.right (And.right (And.right (G031.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av181 159974406 166110965 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av193 166110965 168995021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av168 149519279 152354198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 152354198 152650016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F196
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,844,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 152650016 157661237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av197 157661237 160292205 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 160292205 163344272 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p200 State.av198 160292205 162446870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p201 State.av197 157661237 161367047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 161367047 163617590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p203 State.av201 161367047 162631079 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av201 161367047 165114876 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 165114876 167998932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p206 State.av204 165114876 166187216 = true) := by decide +kernel
end G032
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 152650016 157661237 = true := And.left (G032.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av197 157661237 160292205 = true := And.left (And.right (G032.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p199 State.av198 160292205 163344272 = true := And.left (And.right (And.right (G032.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p200 State.av198 160292205 162446870 = true := And.left (And.right (And.right (And.right (G032.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p201 State.av197 157661237 161367047 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p202 State.av201 161367047 163617590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p203 State.av201 161367047 162631079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p204 State.av201 161367047 165114876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p205 State.av204 165114876 167998932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p206 State.av204 165114876 166187216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F206
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,840,844,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av196 152650016 157701120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 157701120 159635966 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 159635966 161138983 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av208 159635966 160659380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av207 157701120 162113252 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av211 162113252 164791142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av212 164791142 165244915 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p214 State.av195 152354198 162399591 = true) := by decide +kernel
end G033
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av196 152650016 157701120 = true := And.left (G033.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 157701120 159635966 = true := And.left (And.right (G033.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av208 159635966 161138983 = true := And.left (And.right (And.right (G033.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1684,1056,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p210 State.av208 159635966 160659380 = true := And.left (And.right (And.right (And.right (G033.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p211 State.av207 157701120 162113252 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3376,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p212 State.av211 162113252 164791142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3368,3376,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av212 164791142 165244915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p214 State.av195 152354198 162399591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F214
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1680,1684,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av214 162399591 163722787 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 163722787 164744957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av215 163722787 164663775 = true) ∧ (PieceCheck.feeOK ⟨640,32,1684,1688,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av214 162399591 164223380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 164223380 168815414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av218 164223380 166662927 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av220 166662927 168310666 = true) ∧ (PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p222 State.av220 166662927 167899244 = true) ∧ (PieceCheck.feeOK ⟨160,16,422,424,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p223 State.av167 147629021 152719487 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 152719487 161345802 = true) := by decide +kernel
end G034
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1684,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av214 162399591 163722787 = true := And.left (G034.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 163722787 164744957 = true := And.left (And.right (G034.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1684,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av215 163722787 164663775 = true := And.left (And.right (And.right (G034.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1684,1688,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av214 162399591 164223380 = true := And.left (And.right (And.right (And.right (G034.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 164223380 168815414 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1684,1688,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av218 164223380 166662927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av220 166662927 168310666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,1684,1688,1064,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p222 State.av220 166662927 167899244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p223 State.av167 147629021 152719487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 152719487 161345802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F224
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,422,424,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 161345802 169579826 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 169579826 170140748 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 170140748 170701555 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 170701555 173442021 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p229 State.av227 170701555 173214277 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av226 170140748 174654977 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6776,6784,4224,4240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 174654977 175548578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6776,6784,4224,4240,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 175548578 175939309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av230 174654977 177169507 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av225 169579826 176453417 = true) := by decide +kernel
end G035
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 161345802 169579826 = true := And.left (G035.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 169579826 170140748 = true := And.left (And.right (G035.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 170140748 170701555 = true := And.left (And.right (And.right (G035.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 170701555 173442021 = true := And.left (And.right (And.right (And.right (G035.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1692,1056,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p229 State.av227 170701555 173214277 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av226 170140748 174654977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,64,6776,6784,4224,4240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 174654977 175548578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,6776,6784,4224,4240,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 175548578 175939309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av230 174654977 177169507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av225 169579826 176453417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F234
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,422,424,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av224 161345802 166497126 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 166497126 166944326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av236 166944326 167852146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av237 167852146 169814820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p239 State.av237 167852146 168584234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av237 167852146 172971519 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av236 166944326 172473646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 172473646 173657190 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p243 State.av241 172473646 172875364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av241 172473646 176888823 = true) := by decide +kernel
end G036
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,422,424,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av224 161345802 166497126 = true := And.left (G036.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p236 State.av235 166497126 166944326 = true := And.left (And.right (G036.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av236 166944326 167852146 = true := And.left (And.right (And.right (G036.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av237 167852146 169814820 = true := And.left (And.right (And.right (And.right (G036.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p239 State.av237 167852146 168584234 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av237 167852146 172971519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av236 166944326 172473646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 172473646 173657190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p243 State.av241 172473646 172875364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av241 172473646 176888823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F244
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,844,848,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av235 166497126 176767170 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av223 152719487 156571513 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 156571513 156878299 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 156878299 165575442 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 165575442 167112867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 167112867 167646691 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p251 State.av249 167112867 170359606 = true) := by decide +kernel
end G037
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av235 166497126 176767170 = true := And.left (G037.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av223 152719487 156571513 = true := And.left (And.right (G037.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 156571513 156878299 = true := And.left (And.right (And.right (G037.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 156878299 165575442 = true := And.left (And.right (And.right (And.right (G037.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 165575442 167112867 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 167112867 167646691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p251 State.av249 167112867 170359606 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F251
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3376,3384,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 170359606 171112362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av248 165575442 168291577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 168291577 172026142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p255 State.av253 168291577 171121770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av253 168291577 174959704 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av247 156878299 160251071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av257 160251071 161403737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 161403737 166291830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av258 161403737 164935175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 161403737 169162306 = true) := by decide +kernel
end G038
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 170359606 171112362 = true := And.left (G038.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av248 165575442 168291577 = true := And.left (And.right (G038.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 168291577 172026142 = true := And.left (And.right (And.right (G038.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p255 State.av253 168291577 171121770 = true := And.left (And.right (And.right (And.right (G038.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av253 168291577 174959704 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av247 156878299 160251071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av257 160251071 161403737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 161403737 166291830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3384,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av258 161403737 164935175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,3376,3384,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 161403737 169162306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F261
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av257 160251071 167547235 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6768,6776,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av262 167547235 167934390 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6776,6784,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av262 167547235 168634993 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6776,6784,4224,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 168634993 170597667 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av262 167547235 171646476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 171646476 173609150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p268 State.av266 171646476 172020542 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av246 156571513 169972296 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1692,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 169972296 170592485 = true) := by decide +kernel
end G039
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av257 160251071 167547235 = true := And.left (G039.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,64,6768,6776,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av262 167547235 167934390 = true := And.left (And.right (G039.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,64,6776,6784,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av262 167547235 168634993 = true := And.left (And.right (And.right (G039.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,6776,6784,4224,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 168634993 170597667 = true := And.left (And.right (And.right (And.right (G039.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,3384,3392,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av262 167547235 171646476 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av266 171646476 173609150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,3384,3392,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p268 State.av266 171646476 172020542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p269 State.av246 156571513 169972296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1692,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 169972296 170592485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F270
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 170592485 172573908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av270 170592485 172143847 = true) ∧ (PieceCheck.feeOK ⟨640,32,1692,1696,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av269 169972296 173067376 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 173067376 176305329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av273 173067376 175897569 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p276 State.av166 146508690 160468517 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,422,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 160468517 162919124 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,422,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 162919124 164155441 = true) := by decide +kernel
end G040
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p271 State.av270 170592485 172573908 = true := And.left (G040.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1692,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av270 170592485 172143847 = true := And.left (And.right (G040.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,1692,1696,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av269 169972296 173067376 = true := And.left (And.right (And.right (G040.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 173067376 176305329 = true := And.left (And.right (And.right (And.right (G040.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1692,1696,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av273 173067376 175897569 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p276 State.av166 146508690 160468517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,16,420,422,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 160468517 162919124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 162919124 164155441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F278
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,422,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p279 State.av277 162919124 165767962 = true) ∧ (PieceCheck.feeOK ⟨160,16,422,424,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p280 State.av276 160468517 169342175 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 169342175 172086675 = true) ∧ (PieceCheck.feeOK ⟨160,32,422,424,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av280 169342175 173372915 = true) := by decide +kernel
end G041
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,420,422,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p279 State.av277 162919124 165767962 = true := And.left (G041.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,16,422,424,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p280 State.av276 160468517 169342175 = true := And.left (And.right (G041.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 169342175 172086675 = true := And.left (And.right (And.right (G041.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,422,424,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av280 169342175 173372915 = true := And.right (And.right (And.right (G041.all)))
end F282
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,264,268,16,17⟩ State.av007 161655045 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,264,268,16,17⟩ State.av006 160873219 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,264,268,17,18⟩ State.av008 161773311 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,264,268,17,18⟩ State.av006 160873219 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,8,9⟩ State.av006 160873219 := PieceCheck.cutT 2 (by decide) 17 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,8,9⟩ State.av005 156604767 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,268,272,16,17⟩ State.av010 166499501 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,268,272,16,17⟩ State.av009 164522880 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,268,272,17,18⟩ State.av011 168304381 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,416,418,268,272,17,18⟩ State.av009 164522880 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,268,272,8,9⟩ State.av009 164522880 := PieceCheck.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,268,272,8,9⟩ State.av005 156604767 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,208,209,132,136,8,9⟩ State.av005 156604767 := PieceCheck.cutY 2 (by decide) 268 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,208,209,132,136,8,9⟩ State.av004 152333752 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,209,210,132,136,16,17⟩ State.av012 161243970 := L004.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,209,210,132,136,17,18⟩ State.av013 162772996 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,209,210,132,136,17,18⟩ State.av012 161243970 := PieceCheck.fee F013.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,209,210,132,136,8,9⟩ State.av012 161243970 := PieceCheck.cutT 2 (by decide) 17 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,209,210,132,136,8,9⟩ State.av004 152333752 := PieceCheck.fee F012.valid n0025
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,104,105,66,68,8,9⟩ State.av004 152333752 := PieceCheck.cutX 2 (by decide) 209 n0010 n0024
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,104,105,66,68,8,9⟩ State.av003 138538647 := PieceCheck.fee F004.valid n0009
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,9,10⟩ State.av016 163058061 := L006.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,9,10⟩ State.av015 159383124 := PieceCheck.fee F016.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,268,272,9,10⟩ State.av017 168450687 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,268,272,9,10⟩ State.av015 159383124 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,208,209,132,136,9,10⟩ State.av015 159383124 := PieceCheck.cutY 2 (by decide) 268 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,208,209,132,136,9,10⟩ State.av014 146544211 := PieceCheck.fee F015.valid n0032
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,9,10⟩ State.av019 162437448 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,9,10⟩ State.av018 157406462 := PieceCheck.fee F019.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,268,272,9,10⟩ State.av020 167426868 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,268,272,9,10⟩ State.av018 157406462 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,209,210,132,136,9,10⟩ State.av018 157406462 := PieceCheck.cutY 2 (by decide) 268 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,209,210,132,136,9,10⟩ State.av014 146544211 := PieceCheck.fee F018.valid n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,104,105,66,68,9,10⟩ State.av014 146544211 := PieceCheck.cutX 2 (by decide) 209 n0031 n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,104,105,66,68,9,10⟩ State.av003 138538647 := PieceCheck.fee F014.valid n0030
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,4,5⟩ State.av003 138538647 := PieceCheck.cutT 2 (by decide) 9 n0008 n0029
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,4,5⟩ State.av002 131694169 := PieceCheck.fee F003.valid n0007
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,8,9⟩ State.av022 152407699 := L010.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,8,9⟩ State.av021 151274556 := PieceCheck.fee F022.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,64,105,106,66,68,18,19⟩ State.av024 157402801 := L011.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,64,105,106,66,68,18,19⟩ State.av023 155097987 := PieceCheck.fee F024.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,210,211,132,136,19,20⟩ State.av026 162932419 := L012.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,210,211,132,136,19,20⟩ State.av025 159364343 := PieceCheck.fee F026.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,211,212,132,136,19,20⟩ State.av025 159364343 := L013.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,64,105,106,66,68,19,20⟩ State.av025 159364343 := PieceCheck.cutX 2 (by decide) 211 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,64,105,106,66,68,19,20⟩ State.av023 155097987 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,9,10⟩ State.av023 155097987 := PieceCheck.cutT 2 (by decide) 19 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,9,10⟩ State.av021 151274556 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,4,5⟩ State.av021 151274556 := PieceCheck.cutT 2 (by decide) 9 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,4,5⟩ State.av002 131694169 := PieceCheck.fee F021.valid n0044
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,33,34,4,5⟩ State.av002 131694169 := PieceCheck.cutX 2 (by decide) 105 n0006 n0043
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,33,34,4,5⟩ State.av001 122177567 := PieceCheck.fee F002.valid n0005
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,416,418,264,268,5,6⟩ State.av029 150625236 := L014.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,10,11⟩ State.av031 160963656 := L015.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,10,11⟩ State.av030 156571712 := PieceCheck.fee F031.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,11,12⟩ State.av032 159945289 := L016.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,11,12⟩ State.av030 156571712 := PieceCheck.fee F032.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,418,420,264,268,5,6⟩ State.av030 156571712 := PieceCheck.cutT 2 (by decide) 11 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,418,420,264,268,5,6⟩ State.av029 150625236 := PieceCheck.fee F030.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,5,6⟩ State.av029 150625236 := PieceCheck.cutX 2 (by decide) 418 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,5,6⟩ State.av028 143286021 := PieceCheck.fee F029.valid n0061
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,268,272,10,11⟩ State.av034 162217199 := L017.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,268,272,10,11⟩ State.av035 166590972 := L018.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,268,272,10,11⟩ State.av034 162217199 := PieceCheck.fee F035.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,10,11⟩ State.av034 162217199 := PieceCheck.cutX 2 (by decide) 418 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,10,11⟩ State.av033 153750826 := PieceCheck.fee F034.valid n0072
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,11,12⟩ State.av036 157109466 := L019.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,11,12⟩ State.av033 153750826 := PieceCheck.fee F036.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,5,6⟩ State.av033 153750826 := PieceCheck.cutT 2 (by decide) 11 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,5,6⟩ State.av028 143286021 := PieceCheck.fee F033.valid n0070
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,5,6⟩ State.av028 143286021 := PieceCheck.cutY 2 (by decide) 134 n0060 n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,5,6⟩ State.av027 126566758 := PieceCheck.fee F028.valid n0059
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,20,21⟩ State.av041 165860769 := L020.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,20,21⟩ State.av040 162379623 := PieceCheck.fee F041.valid n0087
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,420,422,264,268,42,43⟩ State.av042 168146677 := L021.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,420,422,264,268,43,44⟩ State.av043 169711560 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,420,422,264,268,43,44⟩ State.av042 168146677 := PieceCheck.fee F043.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,21,22⟩ State.av042 168146677 := PieceCheck.cutT 2 (by decide) 43 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,21,22⟩ State.av040 162379623 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,10,11⟩ State.av040 162379623 := PieceCheck.cutT 2 (by decide) 21 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,10,11⟩ State.av039 156405134 := PieceCheck.fee F040.valid n0085
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,128,422,424,264,268,40,43⟩ State.av045 165234472 := L023.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,128,422,424,264,268,40,43⟩ State.av044 164947968 := PieceCheck.fee F045.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,422,424,264,268,43,44⟩ State.av046 168325735 := L024.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,422,424,264,268,43,44⟩ State.av044 164947968 := PieceCheck.fee F046.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,10,11⟩ State.av044 164947968 := PieceCheck.cutT 4 (by decide) 43 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,10,11⟩ State.av039 156405134 := PieceCheck.fee F044.valid n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,132,134,10,11⟩ State.av039 156405134 := PieceCheck.cutX 2 (by decide) 422 n0084 n0093
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,132,134,10,11⟩ State.av038 152472409 := PieceCheck.fee F039.valid n0083
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,134,136,10,11⟩ State.av047 164839531 := L025.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,134,136,10,11⟩ State.av038 152472409 := PieceCheck.fee F047.valid n0100
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,10,11⟩ State.av038 152472409 := PieceCheck.cutY 2 (by decide) 134 n0082 n0099
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,10,11⟩ State.av037 143417097 := PieceCheck.fee F038.valid n0081
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,22,23⟩ State.av051 171530163 := L026.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,22,23⟩ State.av050 168740680 := PieceCheck.fee F051.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,23,24⟩ State.av052 171160504 := L027.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,23,24⟩ State.av050 168740680 := PieceCheck.fee F052.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,11,12⟩ State.av050 168740680 := PieceCheck.cutT 2 (by decide) 23 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,11,12⟩ State.av049 157004557 := PieceCheck.fee F050.valid n0106
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1056,1060,44,45⟩ State.av055 171429289 := L028.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1056,1060,45,46⟩ State.av056 172994172 := L029.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,1056,1060,45,46⟩ State.av055 171429289 := PieceCheck.fee F056.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1056,1060,22,23⟩ State.av055 171429289 := PieceCheck.cutT 2 (by decide) 45 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1056,1060,22,23⟩ State.av054 169268605 := PieceCheck.fee F055.valid n0116
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1060,1072,22,23⟩ State.av057 169935292 := L030.paid State.av057
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1060,1072,22,23⟩ State.av054 169268605 := PieceCheck.fee F057.valid n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,22,23⟩ State.av054 169268605 := PieceCheck.cutY 4 (by decide) 1060 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,22,23⟩ State.av053 165517207 := PieceCheck.fee F054.valid n0114
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,23,24⟩ State.av060 176269445 := L031.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,23,24⟩ State.av059 173614421 := PieceCheck.fee F060.valid n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,46,47⟩ State.av061 175433950 := L032.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,47,48⟩ State.av062 175903757 := L033.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,47,48⟩ State.av061 175433950 := PieceCheck.fee F062.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,23,24⟩ State.av061 175433950 := PieceCheck.cutT 2 (by decide) 47 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,23,24⟩ State.av059 173614421 := PieceCheck.fee F061.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,23,24⟩ State.av059 173614421 := PieceCheck.cutX 2 (by decide) 1692 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,23,24⟩ State.av058 171111005 := PieceCheck.fee F059.valid n0125
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,23,24⟩ State.av058 171111005 := L034.paid State.av058
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,23,24⟩ State.av058 171111005 := PieceCheck.cutY 2 (by decide) 532 n0124 n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,23,24⟩ State.av053 165517207 := PieceCheck.fee F058.valid n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,11,12⟩ State.av053 165517207 := PieceCheck.cutT 2 (by decide) 23 n0113 n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,11,12⟩ State.av049 157004557 := PieceCheck.fee F053.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,132,134,11,12⟩ State.av049 157004557 := PieceCheck.cutX 2 (by decide) 422 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,132,134,11,12⟩ State.av048 152838674 := PieceCheck.fee F049.valid n0104
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,134,136,22,23⟩ State.av063 166434526 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,134,136,23,24⟩ State.av064 169096926 := L036.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,134,136,23,24⟩ State.av063 166434526 := PieceCheck.fee F064.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,134,136,11,12⟩ State.av063 166434526 := PieceCheck.cutT 2 (by decide) 23 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,134,136,11,12⟩ State.av048 152838674 := PieceCheck.fee F063.valid n0135
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,11,12⟩ State.av048 152838674 := PieceCheck.cutY 2 (by decide) 134 n0103 n0134
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,11,12⟩ State.av037 143417097 := PieceCheck.fee F048.valid n0102
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,5,6⟩ State.av037 143417097 := PieceCheck.cutT 2 (by decide) 11 n0080 n0101
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,5,6⟩ State.av027 126566758 := PieceCheck.fee F037.valid n0079
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,33,34,5,6⟩ State.av027 126566758 := PieceCheck.cutX 2 (by decide) 105 n0058 n0078
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,33,34,5,6⟩ State.av001 122177567 := PieceCheck.fee F027.valid n0057
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,2,3⟩ State.av001 122177567 := PieceCheck.cutT 2 (by decide) 5 n0004 n0056
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,2,3⟩ State.av000 120694303 := PieceCheck.fee F001.valid n0003
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,12,13⟩ State.av069 151553300 := L037.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,13,14⟩ State.av070 152442025 := L038.paid State.av070
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,13,14⟩ State.av069 151553300 := PieceCheck.fee F070.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,16,416,418,264,268,6,7⟩ State.av069 151553300 := PieceCheck.cutT 2 (by decide) 13 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,16,416,418,264,268,6,7⟩ State.av068 147753896 := PieceCheck.fee F069.valid n0148
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,418,420,264,268,24,25⟩ State.av073 161352046 := L039.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,418,420,264,268,24,25⟩ State.av072 158923685 := PieceCheck.fee F073.valid n0157
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,418,420,264,268,50,51⟩ State.av074 162034212 := L040.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,418,420,264,268,51,52⟩ State.av074 162034212 := L041.paid State.av074
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,418,420,264,268,25,26⟩ State.av074 162034212 := PieceCheck.cutT 2 (by decide) 51 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,418,420,264,268,25,26⟩ State.av072 158923685 := PieceCheck.fee F074.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,12,13⟩ State.av072 158923685 := PieceCheck.cutT 2 (by decide) 25 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,12,13⟩ State.av071 148738791 := PieceCheck.fee F072.valid n0155
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1676,1056,1064,26,27⟩ State.av078 157111217 := L042.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1676,1056,1064,26,27⟩ State.av077 156615883 := PieceCheck.fee F078.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1676,1056,1064,27,28⟩ State.av077 156615883 := L043.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1676,1056,1064,13,14⟩ State.av077 156615883 := PieceCheck.cutT 2 (by decide) 27 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1676,1056,1064,13,14⟩ State.av076 155358553 := PieceCheck.fee F077.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,26,27⟩ State.av080 161943158 := L044.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,26,27⟩ State.av079 157737242 := PieceCheck.fee F080.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,27,28⟩ State.av081 161880629 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,27,28⟩ State.av079 157737242 := PieceCheck.fee F081.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1056,1064,13,14⟩ State.av079 157737242 := PieceCheck.cutT 2 (by decide) 27 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1056,1064,13,14⟩ State.av076 155358553 := PieceCheck.fee F079.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,528,532,13,14⟩ State.av076 155358553 := PieceCheck.cutX 2 (by decide) 1676 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,528,532,13,14⟩ State.av075 155103763 := PieceCheck.fee F076.valid n0165
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,532,536,13,14⟩ State.av082 159689957 := L046.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,532,536,13,14⟩ State.av075 155103763 := PieceCheck.fee F082.valid n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,13,14⟩ State.av075 155103763 := PieceCheck.cutY 2 (by decide) 532 n0164 n0177
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,13,14⟩ State.av071 148738791 := PieceCheck.fee F075.valid n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,418,420,264,268,6,7⟩ State.av071 148738791 := PieceCheck.cutT 2 (by decide) 13 n0154 n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,418,420,264,268,6,7⟩ State.av068 147753896 := PieceCheck.fee F071.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,6,7⟩ State.av068 147753896 := PieceCheck.cutX 2 (by decide) 418 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,6,7⟩ State.av067 147334229 := PieceCheck.fee F068.valid n0146
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,6,7⟩ State.av083 155039240 := L047.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,6,7⟩ State.av067 147334229 := PieceCheck.fee F083.valid n0180
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,6,7⟩ State.av067 147334229 := PieceCheck.cutY 2 (by decide) 134 n0145 n0179
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,6,7⟩ State.av066 142831635 := PieceCheck.fee F067.valid n0144
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,14,15⟩ State.av086 152972668 := L048.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,416,418,264,268,15,16⟩ State.av086 152972668 := L049.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,416,418,264,268,7,8⟩ State.av086 152972668 := PieceCheck.cutT 2 (by decide) 15 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,416,418,264,268,7,8⟩ State.av085 149101548 := PieceCheck.fee F086.valid n0186
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,836,838,528,536,28,29⟩ State.av090 156236076 := L050.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,836,838,528,536,28,29⟩ State.av089 155802045 := PieceCheck.fee F090.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,836,838,528,536,29,30⟩ State.av091 156234925 := L051.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,836,838,528,536,29,30⟩ State.av089 155802045 := PieceCheck.fee F091.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,836,838,528,536,14,15⟩ State.av089 155802045 := PieceCheck.cutT 2 (by decide) 29 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,836,838,528,536,14,15⟩ State.av088 154811479 := PieceCheck.fee F089.valid n0194
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,28,29⟩ State.av094 161170871 := L052.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,28,29⟩ State.av093 156929432 := PieceCheck.fee F094.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1056,1064,58,59⟩ State.av096 160746777 := L053.paid State.av096
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1056,1064,58,59⟩ State.av095 158788907 := PieceCheck.fee F096.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1056,1064,59,60⟩ State.av097 159924380 := L054.paid State.av097
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1676,1680,1056,1064,59,60⟩ State.av095 158788907 := PieceCheck.fee F097.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,29,30⟩ State.av095 158788907 := PieceCheck.cutT 2 (by decide) 59 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1056,1064,29,30⟩ State.av093 156929432 := PieceCheck.fee F095.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1056,1064,14,15⟩ State.av093 156929432 := PieceCheck.cutT 2 (by decide) 29 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1056,1064,14,15⟩ State.av092 156519317 := PieceCheck.fee F093.valid n0202
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1064,1072,14,15⟩ State.av098 160890642 := L055.paid State.av098
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1064,1072,14,15⟩ State.av092 156519317 := PieceCheck.fee F098.valid n0212
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,528,536,14,15⟩ State.av092 156519317 := PieceCheck.cutY 2 (by decide) 1064 n0201 n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,528,536,14,15⟩ State.av088 154811479 := PieceCheck.fee F092.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,14,15⟩ State.av088 154811479 := PieceCheck.cutX 2 (by decide) 838 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,14,15⟩ State.av087 150248896 := PieceCheck.fee F088.valid n0192
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,836,838,528,536,15,16⟩ State.av100 156946335 := L056.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,836,838,528,536,15,16⟩ State.av099 155648330 := PieceCheck.fee F100.valid n0216
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,32,3352,3360,2112,2120,15,16⟩ State.av102 157632153 := L057.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,32,3352,3360,2120,2128,15,16⟩ State.av103 158993922 := L058.paid State.av103
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,32,3352,3360,2120,2128,15,16⟩ State.av102 157632153 := PieceCheck.fee F103.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1056,1064,15,16⟩ State.av102 157632153 := PieceCheck.cutY 2 (by decide) 2120 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1056,1064,15,16⟩ State.av101 157352721 := PieceCheck.fee F102.valid n0220
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1064,1072,30,31⟩ State.av105 160370600 := L059.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1064,1072,30,31⟩ State.av104 159875266 := PieceCheck.fee F105.valid n0227
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1676,1680,1064,1072,31,32⟩ State.av104 159875266 := L060.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1064,1072,15,16⟩ State.av104 159875266 := PieceCheck.cutT 2 (by decide) 31 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1676,1680,1064,1072,15,16⟩ State.av101 157352721 := PieceCheck.fee F104.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,528,536,15,16⟩ State.av101 157352721 := PieceCheck.cutY 2 (by decide) 1064 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,838,840,528,536,15,16⟩ State.av099 155648330 := PieceCheck.fee F101.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,15,16⟩ State.av099 155648330 := PieceCheck.cutX 2 (by decide) 838 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,418,420,264,268,15,16⟩ State.av087 150248896 := PieceCheck.fee F099.valid n0214
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,418,420,264,268,7,8⟩ State.av087 150248896 := PieceCheck.cutT 2 (by decide) 15 n0191 n0213
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,418,420,264,268,7,8⟩ State.av085 149101548 := PieceCheck.fee F087.valid n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,7,8⟩ State.av085 149101548 := PieceCheck.cutX 2 (by decide) 418 n0185 n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,132,134,7,8⟩ State.av084 148018568 := PieceCheck.fee F085.valid n0184
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,14,15⟩ State.av106 156993966 := L061.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,15,16⟩ State.av107 157882691 := L062.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,134,136,15,16⟩ State.av106 156993966 := PieceCheck.fee F107.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,7,8⟩ State.av106 156993966 := PieceCheck.cutT 2 (by decide) 15 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,134,136,7,8⟩ State.av084 148018568 := PieceCheck.fee F106.valid n0230
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,7,8⟩ State.av084 148018568 := PieceCheck.cutY 2 (by decide) 134 n0183 n0229
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,66,68,7,8⟩ State.av066 142831635 := PieceCheck.fee F084.valid n0182
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,8,104,105,66,68,3,4⟩ State.av066 142831635 := PieceCheck.cutT 2 (by decide) 7 n0143 n0181
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,8,104,105,66,68,3,4⟩ State.av065 132225342 := PieceCheck.fee F066.valid n0142
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,64,210,211,132,136,24,25⟩ State.av112 170923471 := L063.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,210,211,132,136,24,25⟩ State.av111 166778062 := PieceCheck.fee F112.valid n0243
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,128,210,211,132,136,50,51⟩ State.av113 170614361 := L064.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,128,210,211,132,136,51,52⟩ State.av114 171517175 := L065.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,128,210,211,132,136,51,52⟩ State.av113 170614361 := PieceCheck.fee F114.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,64,210,211,132,136,25,26⟩ State.av113 170614361 := PieceCheck.cutT 2 (by decide) 51 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,64,210,211,132,136,25,26⟩ State.av111 166778062 := PieceCheck.fee F113.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,210,211,132,136,12,13⟩ State.av111 166778062 := PieceCheck.cutT 2 (by decide) 25 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,210,211,132,136,12,13⟩ State.av110 154942565 := PieceCheck.fee F111.valid n0241
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,528,536,24,25⟩ State.av118 176618703 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,528,536,24,25⟩ State.av117 173185669 := PieceCheck.fee F118.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,48,49⟩ State.av120 177663358 := L067.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,48,49⟩ State.av119 175329455 := PieceCheck.fee F120.valid n0260
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,256,846,848,528,536,98,99⟩ State.av121 178569616 := L068.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,256,846,848,528,536,99,100⟩ State.av122 179456169 := L069.paid State.av122
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,256,846,848,528,536,99,100⟩ State.av121 178569616 := PieceCheck.fee F122.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,49,50⟩ State.av121 178569616 := PieceCheck.cutT 2 (by decide) 99 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,49,50⟩ State.av119 175329455 := PieceCheck.fee F121.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,528,536,24,25⟩ State.av119 175329455 := PieceCheck.cutT 2 (by decide) 49 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,528,536,24,25⟩ State.av117 173185669 := PieceCheck.fee F119.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,24,25⟩ State.av117 173185669 := PieceCheck.cutX 2 (by decide) 846 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,24,25⟩ State.av116 166757776 := PieceCheck.fee F117.valid n0254
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,528,536,25,26⟩ State.av124 175906643 := L070.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,844,846,528,536,25,26⟩ State.av123 174574048 := PieceCheck.fee F124.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,50,51⟩ State.av126 180561812 := L071.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,50,51⟩ State.av125 178766968 := PieceCheck.fee F126.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,256,846,848,528,536,102,103⟩ State.av128 181073888 := L072.paid State.av128
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,256,846,848,528,536,102,103⟩ State.av127 180639857 := PieceCheck.fee F128.valid n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,256,846,848,528,536,103,104⟩ State.av127 180639857 := L073.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,51,52⟩ State.av127 180639857 := PieceCheck.cutT 2 (by decide) 103 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,846,848,528,536,51,52⟩ State.av125 178766968 := PieceCheck.fee F127.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,528,536,25,26⟩ State.av125 178766968 := PieceCheck.cutT 2 (by decide) 51 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,846,848,528,536,25,26⟩ State.av123 174574048 := PieceCheck.fee F125.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,25,26⟩ State.av123 174574048 := PieceCheck.cutX 2 (by decide) 846 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,25,26⟩ State.av116 166757776 := PieceCheck.fee F123.valid n0267
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,12,13⟩ State.av116 166757776 := PieceCheck.cutT 2 (by decide) 25 n0253 n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,12,13⟩ State.av115 162711293 := PieceCheck.fee F116.valid n0252
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,12,13⟩ State.av129 169988474 := L074.paid State.av129
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,12,13⟩ State.av115 162711293 := PieceCheck.fee F129.valid n0280
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,211,212,132,136,12,13⟩ State.av115 162711293 := PieceCheck.cutY 2 (by decide) 268 n0251 n0279
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,211,212,132,136,12,13⟩ State.av110 154942565 := PieceCheck.fee F115.valid n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,12,13⟩ State.av110 154942565 := PieceCheck.cutX 2 (by decide) 211 n0240 n0249
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,12,13⟩ State.av109 140854964 := PieceCheck.fee F110.valid n0239
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,528,532,52,53⟩ State.av135 170750824 := L075.paid State.av135
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,528,532,52,53⟩ State.av134 165337596 := PieceCheck.fee F135.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,528,532,53,54⟩ State.av136 170173506 := L076.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,840,844,528,532,53,54⟩ State.av134 165337596 := PieceCheck.fee F136.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,26,27⟩ State.av134 165337596 := PieceCheck.cutT 2 (by decide) 53 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,26,27⟩ State.av133 160229573 := PieceCheck.fee F134.valid n0290
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3364,2112,2128,27,28⟩ State.av138 164312618 := L077.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,3364,3368,2112,2128,27,28⟩ State.av139 165810560 := L078.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,3364,3368,2112,2128,27,28⟩ State.av138 164312618 := PieceCheck.fee F139.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,27,28⟩ State.av138 164312618 := PieceCheck.cutX 2 (by decide) 3364 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,27,28⟩ State.av137 163026922 := PieceCheck.fee F138.valid n0298
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,27,28⟩ State.av140 169999083 := L079.paid State.av140
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,27,28⟩ State.av137 163026922 := PieceCheck.fee F140.valid n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,27,28⟩ State.av137 163026922 := PieceCheck.cutX 2 (by decide) 1684 n0297 n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,27,28⟩ State.av133 160229573 := PieceCheck.fee F137.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,13,14⟩ State.av133 160229573 := PieceCheck.cutT 2 (by decide) 27 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,13,14⟩ State.av132 159974783 := PieceCheck.fee F133.valid n0288
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,26,27⟩ State.av141 167608688 := L080.paid State.av141
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,27,28⟩ State.av141 167608688 := L081.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,13,14⟩ State.av141 167608688 := PieceCheck.cutT 2 (by decide) 27 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,13,14⟩ State.av132 159974783 := PieceCheck.fee F141.valid n0305
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,13,14⟩ State.av132 159974783 := PieceCheck.cutY 2 (by decide) 532 n0287 n0304
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,13,14⟩ State.av131 157434487 := PieceCheck.fee F132.valid n0286
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,26,27⟩ State.av145 175333402 := L082.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,26,27⟩ State.av144 170035087 := PieceCheck.fee F145.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,54,55⟩ State.av147 174167140 := L083.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,54,55⟩ State.av146 173011248 := PieceCheck.fee F147.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,55,56⟩ State.av148 173739353 := L084.paid State.av148
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,55,56⟩ State.av146 173011248 := PieceCheck.fee F148.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,27,28⟩ State.av146 173011248 := PieceCheck.cutT 2 (by decide) 55 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,27,28⟩ State.av144 170035087 := PieceCheck.fee F146.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1056,1064,13,14⟩ State.av144 170035087 := PieceCheck.cutT 2 (by decide) 27 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1056,1064,13,14⟩ State.av143 168635133 := PieceCheck.fee F144.valid n0313
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,52,53⟩ State.av151 180185673 := L085.paid State.av151
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,52,53⟩ State.av150 176015154 := PieceCheck.fee F151.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,1692,1696,1056,1064,106,107⟩ State.av153 179231378 := L086.paid State.av153
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,1692,1696,1056,1064,106,107⟩ State.av152 178653937 := PieceCheck.fee F153.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,256,1692,1696,1056,1064,107,108⟩ State.av154 178841106 := L087.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,1692,1696,1056,1064,107,108⟩ State.av152 178653937 := PieceCheck.fee F154.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,53,54⟩ State.av152 178653937 := PieceCheck.cutT 2 (by decide) 107 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1692,1696,1056,1064,53,54⟩ State.av150 176015154 := PieceCheck.fee F152.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,26,27⟩ State.av150 176015154 := PieceCheck.cutT 2 (by decide) 53 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,26,27⟩ State.av149 172927296 := PieceCheck.fee F150.valid n0325
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,108,109⟩ State.av158 178351940 := L088.paid State.av158
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,108,109⟩ State.av157 176623450 := PieceCheck.fee F158.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,109,110⟩ State.av159 178180778 := L089.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,109,110⟩ State.av157 176623450 := PieceCheck.fee F159.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,54,55⟩ State.av157 176623450 := PieceCheck.cutT 2 (by decide) 109 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,54,55⟩ State.av156 174386952 := PieceCheck.fee F157.valid n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,110,111⟩ State.av161 177234422 := L090.paid State.av161
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,110,111⟩ State.av160 175751434 := PieceCheck.fee F161.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,111,112⟩ State.av162 176495232 := L091.paid State.av162
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,3384,3392,2112,2120,111,112⟩ State.av160 175751434 := PieceCheck.fee F162.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,55,56⟩ State.av160 175751434 := PieceCheck.cutT 2 (by decide) 111 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,55,56⟩ State.av156 174386952 := PieceCheck.fee F160.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,27,28⟩ State.av156 174386952 := PieceCheck.cutT 2 (by decide) 55 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,27,28⟩ State.av155 174314733 := PieceCheck.fee F156.valid n0337
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,27,28⟩ State.av163 178058771 := L092.paid State.av163
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,27,28⟩ State.av155 174314733 := PieceCheck.fee F163.valid n0351
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,27,28⟩ State.av155 174314733 := PieceCheck.cutY 2 (by decide) 2120 n0336 n0350
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,27,28⟩ State.av149 172927296 := PieceCheck.fee F155.valid n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1056,1064,13,14⟩ State.av149 172927296 := PieceCheck.cutT 2 (by decide) 27 n0324 n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1056,1064,13,14⟩ State.av143 168635133 := PieceCheck.fee F149.valid n0323
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,13,14⟩ State.av143 168635133 := PieceCheck.cutX 2 (by decide) 1692 n0312 n0322
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,13,14⟩ State.av142 168114737 := PieceCheck.fee F143.valid n0311
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,13,14⟩ State.av164 175455151 := L093.paid State.av164
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,13,14⟩ State.av142 168114737 := PieceCheck.fee F164.valid n0353
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,13,14⟩ State.av142 168114737 := PieceCheck.cutY 2 (by decide) 532 n0310 n0352
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,13,14⟩ State.av131 157434487 := PieceCheck.fee F142.valid n0309
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,132,134,13,14⟩ State.av131 157434487 := PieceCheck.cutX 2 (by decide) 422 n0285 n0308
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,132,134,13,14⟩ State.av130 156497883 := PieceCheck.fee F131.valid n0284
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,134,136,13,14⟩ State.av165 169965805 := L094.paid State.av165
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,210,212,134,136,13,14⟩ State.av130 156497883 := PieceCheck.fee F165.valid n0355
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,13,14⟩ State.av130 156497883 := PieceCheck.cutY 2 (by decide) 134 n0283 n0354
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,32,105,106,66,68,13,14⟩ State.av109 140854964 := PieceCheck.fee F130.valid n0282
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,6,7⟩ State.av109 140854964 := PieceCheck.cutT 2 (by decide) 13 n0238 n0281
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,6,7⟩ State.av108 134327138 := PieceCheck.fee F109.valid n0237
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3368,2112,2120,56,57⟩ State.av173 164238827 := L095.paid State.av173
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3368,2112,2120,56,57⟩ State.av172 163055513 := PieceCheck.fee F173.valid n0372
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3368,2112,2120,57,58⟩ State.av172 163055513 := L096.paid State.av172
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2112,2120,28,29⟩ State.av172 163055513 := PieceCheck.cutT 2 (by decide) 57 n0371 n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,28,29⟩ State.av174 165524880 := L097.paid State.av174
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,28,29⟩ State.av172 163055513 := PieceCheck.fee F174.valid n0375
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,28,29⟩ State.av172 163055513 := PieceCheck.cutY 2 (by decide) 2120 n0370 n0374
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,28,29⟩ State.av171 162251195 := PieceCheck.fee F172.valid n0369
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,56,57⟩ State.av176 169584036 := L098.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,56,57⟩ State.av175 165860586 := PieceCheck.fee F176.valid n0379
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,256,1684,1688,1056,1064,114,115⟩ State.av178 169369279 := L099.paid State.av178
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,256,1684,1688,1056,1064,114,115⟩ State.av177 168577813 := PieceCheck.fee F178.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,1684,1688,1056,1064,115,116⟩ State.av179 169151729 := L100.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,256,1684,1688,1056,1064,115,116⟩ State.av177 168577813 := PieceCheck.fee F179.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,57,58⟩ State.av177 168577813 := PieceCheck.cutT 2 (by decide) 115 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1056,1064,57,58⟩ State.av175 165860586 := PieceCheck.fee F177.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,28,29⟩ State.av175 165860586 := PieceCheck.cutT 2 (by decide) 57 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,28,29⟩ State.av171 162251195 := PieceCheck.fee F175.valid n0377
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,28,29⟩ State.av171 162251195 := PieceCheck.cutX 2 (by decide) 1684 n0368 n0376
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,28,29⟩ State.av170 161818612 := PieceCheck.fee F171.valid n0367
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,28,29⟩ State.av180 168803077 := L101.paid State.av180
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,28,29⟩ State.av170 161818612 := PieceCheck.fee F180.valid n0387
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,28,29⟩ State.av170 161818612 := PieceCheck.cutY 2 (by decide) 532 n0366 n0386
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,28,29⟩ State.av169 155813717 := PieceCheck.fee F170.valid n0365
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3368,2112,2120,58,59⟩ State.av184 162002529 := L102.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3368,2112,2120,58,59⟩ State.av183 161548756 := PieceCheck.fee F184.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3368,2112,2120,59,60⟩ State.av183 161548756 := L103.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2112,2120,29,30⟩ State.av183 161548756 := PieceCheck.cutT 2 (by decide) 59 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2112,2120,29,30⟩ State.av182 160421606 := PieceCheck.fee F183.valid n0394
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,58,59⟩ State.av186 166054640 := L104.paid State.av186
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,58,59⟩ State.av185 162516529 := PieceCheck.fee F186.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,3368,3376,2112,2120,118,119⟩ State.av188 165795936 := L105.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,3368,3376,2112,2120,118,119⟩ State.av187 164148197 := PieceCheck.fee F188.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,3368,3376,2112,2120,119,120⟩ State.av187 164148197 := L106.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,59,60⟩ State.av187 164148197 := PieceCheck.cutT 2 (by decide) 119 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,59,60⟩ State.av185 162516529 := PieceCheck.fee F187.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2112,2120,29,30⟩ State.av185 162516529 := PieceCheck.cutT 2 (by decide) 59 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2112,2120,29,30⟩ State.av182 160421606 := PieceCheck.fee F185.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1056,1060,29,30⟩ State.av182 160421606 := PieceCheck.cutX 2 (by decide) 3368 n0393 n0398
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,29,30⟩ State.av190 165083953 := L107.paid State.av190
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,2120,2128,29,30⟩ State.av189 164323248 := PieceCheck.fee F190.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,58,59⟩ State.av192 170003853 := L108.paid State.av192
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,58,59⟩ State.av191 168356114 := PieceCheck.fee F192.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,59,60⟩ State.av191 168356114 := L109.paid State.av191
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,29,30⟩ State.av191 168356114 := PieceCheck.cutT 2 (by decide) 59 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,29,30⟩ State.av189 164323248 := PieceCheck.fee F191.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1060,1064,29,30⟩ State.av189 164323248 := PieceCheck.cutX 2 (by decide) 3368 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1060,1064,29,30⟩ State.av182 160421606 := PieceCheck.fee F189.valid n0408
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,29,30⟩ State.av182 160421606 := PieceCheck.cutY 2 (by decide) 1060 n0392 n0407
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,29,30⟩ State.av181 159974406 := PieceCheck.fee F182.valid n0391
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,29,30⟩ State.av193 166110965 := L110.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,29,30⟩ State.av194 168995021 := L111.paid State.av194
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,29,30⟩ State.av193 166110965 := PieceCheck.fee F194.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,29,30⟩ State.av193 166110965 := PieceCheck.cutX 2 (by decide) 1684 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,532,536,29,30⟩ State.av181 159974406 := PieceCheck.fee F193.valid n0417
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,29,30⟩ State.av181 159974406 := PieceCheck.cutY 2 (by decide) 532 n0390 n0416
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,420,422,264,268,29,30⟩ State.av169 155813717 := PieceCheck.fee F181.valid n0389
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,14,15⟩ State.av169 155813717 := PieceCheck.cutT 2 (by decide) 29 n0364 n0388
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,14,15⟩ State.av168 149519279 := PieceCheck.fee F169.valid n0363
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,60,61⟩ State.av199 163344272 := L112.paid State.av199
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,60,61⟩ State.av198 160292205 := PieceCheck.fee F199.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,61,62⟩ State.av200 162446870 := L113.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,61,62⟩ State.av198 160292205 := PieceCheck.fee F200.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,30,31⟩ State.av198 160292205 := PieceCheck.cutT 2 (by decide) 61 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,30,31⟩ State.av197 157661237 := PieceCheck.fee F198.valid n0428
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,60,61⟩ State.av202 163617590 := L114.paid State.av202
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,60,61⟩ State.av201 161367047 := PieceCheck.fee F202.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,61,62⟩ State.av203 162631079 := L115.paid State.av203
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2112,2120,61,62⟩ State.av201 161367047 := PieceCheck.fee F203.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2112,2120,30,31⟩ State.av201 161367047 := PieceCheck.cutT 2 (by decide) 61 n0436 n0438
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,60,61⟩ State.av205 167998932 := L116.paid State.av205
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,60,61⟩ State.av204 165114876 := PieceCheck.fee F205.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,61,62⟩ State.av206 166187216 := L117.paid State.av206
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,61,62⟩ State.av204 165114876 := PieceCheck.fee F206.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,30,31⟩ State.av204 165114876 := PieceCheck.cutT 2 (by decide) 61 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,30,31⟩ State.av201 161367047 := PieceCheck.fee F204.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,30,31⟩ State.av201 161367047 := PieceCheck.cutY 2 (by decide) 2120 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,30,31⟩ State.av197 157661237 := PieceCheck.fee F201.valid n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,30,31⟩ State.av197 157661237 := PieceCheck.cutX 2 (by decide) 1684 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,30,31⟩ State.av196 152650016 := PieceCheck.fee F197.valid n0426
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,62,63⟩ State.av209 161138983 := L118.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,62,63⟩ State.av208 159635966 := PieceCheck.fee F209.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,63,64⟩ State.av210 160659380 := L119.paid State.av210
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1684,1056,1064,63,64⟩ State.av208 159635966 := PieceCheck.fee F210.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,31,32⟩ State.av208 159635966 := PieceCheck.cutT 2 (by decide) 63 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1056,1064,31,32⟩ State.av207 157701120 := PieceCheck.fee F208.valid n0449
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2112,2120,31,32⟩ State.av211 162113252 := L120.paid State.av211
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,62,63⟩ State.av213 165244915 := L121.paid State.av213
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,62,63⟩ State.av212 164791142 := PieceCheck.fee F213.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3368,3376,2120,2128,63,64⟩ State.av212 164791142 := L122.paid State.av212
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,31,32⟩ State.av212 164791142 := PieceCheck.cutT 2 (by decide) 63 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,2120,2128,31,32⟩ State.av211 162113252 := PieceCheck.fee F212.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,31,32⟩ State.av211 162113252 := PieceCheck.cutY 2 (by decide) 2120 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1056,1064,31,32⟩ State.av207 157701120 := PieceCheck.fee F211.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,31,32⟩ State.av207 157701120 := PieceCheck.cutX 2 (by decide) 1684 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,528,532,31,32⟩ State.av196 152650016 := PieceCheck.fee F207.valid n0447
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,15,16⟩ State.av196 152650016 := PieceCheck.cutT 2 (by decide) 31 n0425 n0446
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,528,532,15,16⟩ State.av195 152354198 := PieceCheck.fee F196.valid n0424
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,30,31⟩ State.av216 164744957 := L123.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,30,31⟩ State.av215 163722787 := PieceCheck.fee F216.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,31,32⟩ State.av217 164663775 := L124.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1684,1064,1072,31,32⟩ State.av215 163722787 := PieceCheck.fee F217.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1064,1072,15,16⟩ State.av215 163722787 := PieceCheck.cutT 2 (by decide) 31 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1684,1064,1072,15,16⟩ State.av214 162399591 := PieceCheck.fee F215.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,30,31⟩ State.av219 168815414 := L125.paid State.av219
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,30,31⟩ State.av218 164223380 := PieceCheck.fee F219.valid n0473
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,62,63⟩ State.av221 168310666 := L126.paid State.av221
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,62,63⟩ State.av220 166662927 := PieceCheck.fee F221.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,63,64⟩ State.av222 167899244 := L127.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1684,1688,1064,1072,63,64⟩ State.av220 166662927 := PieceCheck.fee F222.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,31,32⟩ State.av220 166662927 := PieceCheck.cutT 2 (by decide) 63 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1684,1688,1064,1072,31,32⟩ State.av218 164223380 := PieceCheck.fee F220.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1064,1072,15,16⟩ State.av218 164223380 := PieceCheck.cutT 2 (by decide) 31 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1684,1688,1064,1072,15,16⟩ State.av214 162399591 := PieceCheck.fee F218.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,15,16⟩ State.av214 162399591 := PieceCheck.cutX 2 (by decide) 1684 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,532,536,15,16⟩ State.av195 152354198 := PieceCheck.fee F214.valid n0463
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,15,16⟩ State.av195 152354198 := PieceCheck.cutY 2 (by decide) 532 n0423 n0462
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,264,268,15,16⟩ State.av168 149519279 := PieceCheck.fee F195.valid n0422
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,264,268,7,8⟩ State.av168 149519279 := PieceCheck.cutT 2 (by decide) 15 n0362 n0421
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,264,268,7,8⟩ State.av167 147629021 := PieceCheck.fee F168.valid n0361
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,56,57⟩ State.av228 173442021 := L128.paid State.av228
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,56,57⟩ State.av227 170701555 := PieceCheck.fee F228.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,57,58⟩ State.av229 173214277 := L129.paid State.av229
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1692,1056,1064,57,58⟩ State.av227 170701555 := PieceCheck.fee F229.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,28,29⟩ State.av227 170701555 := PieceCheck.cutT 2 (by decide) 57 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,28,29⟩ State.av226 170140748 := PieceCheck.fee F227.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,64,6768,6776,4224,4240,28,29⟩ State.av230 174654977 := L130.paid State.av230
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,6776,6784,4224,4240,56,57⟩ State.av232 175939309 := L131.paid State.av232
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,6776,6784,4224,4240,56,57⟩ State.av231 175548578 := PieceCheck.fee F232.valid n0501
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,6776,6784,4224,4240,57,58⟩ State.av231 175548578 := L132.paid State.av231
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,6776,6784,4224,4240,28,29⟩ State.av231 175548578 := PieceCheck.cutT 2 (by decide) 57 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,64,6776,6784,4224,4240,28,29⟩ State.av230 174654977 := PieceCheck.fee F231.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,28,29⟩ State.av230 174654977 := PieceCheck.cutX 2 (by decide) 6776 n0497 n0498
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,28,29⟩ State.av233 177169507 := L133.paid State.av233
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,28,29⟩ State.av230 174654977 := PieceCheck.fee F233.valid n0504
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,28,29⟩ State.av230 174654977 := PieceCheck.cutY 2 (by decide) 2120 n0496 n0503
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,28,29⟩ State.av226 170140748 := PieceCheck.fee F230.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,28,29⟩ State.av226 170140748 := PieceCheck.cutX 2 (by decide) 1692 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,28,29⟩ State.av225 169579826 := PieceCheck.fee F226.valid n0487
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,28,29⟩ State.av234 176453417 := L134.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,28,29⟩ State.av225 169579826 := PieceCheck.fee F234.valid n0506
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,28,29⟩ State.av225 169579826 := PieceCheck.cutY 2 (by decide) 532 n0486 n0505
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,28,29⟩ State.av224 161345802 := PieceCheck.fee F225.valid n0485
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,58,59⟩ State.av238 169814820 := L135.paid State.av238
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,58,59⟩ State.av237 167852146 := PieceCheck.fee F238.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,59,60⟩ State.av239 168584234 := L136.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,59,60⟩ State.av237 167852146 := PieceCheck.fee F239.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2112,2120,29,30⟩ State.av237 167852146 := PieceCheck.cutT 2 (by decide) 59 n0514 n0516
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,29,30⟩ State.av240 172971519 := L137.paid State.av240
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,29,30⟩ State.av237 167852146 := PieceCheck.fee F240.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,29,30⟩ State.av237 167852146 := PieceCheck.cutY 2 (by decide) 2120 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,29,30⟩ State.av236 166944326 := PieceCheck.fee F237.valid n0512
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,58,59⟩ State.av242 173657190 := L138.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,58,59⟩ State.av241 172473646 := PieceCheck.fee F242.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,59,60⟩ State.av243 172875364 := L139.paid State.av243
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,59,60⟩ State.av241 172473646 := PieceCheck.fee F243.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,29,30⟩ State.av241 172473646 := PieceCheck.cutT 2 (by decide) 59 n0523 n0525
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,29,30⟩ State.av244 176888823 := L140.paid State.av244
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,29,30⟩ State.av241 172473646 := PieceCheck.fee F244.valid n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,29,30⟩ State.av241 172473646 := PieceCheck.cutY 2 (by decide) 2120 n0522 n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,29,30⟩ State.av236 166944326 := PieceCheck.fee F241.valid n0521
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,29,30⟩ State.av236 166944326 := PieceCheck.cutX 2 (by decide) 1692 n0511 n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,29,30⟩ State.av235 166497126 := PieceCheck.fee F236.valid n0510
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,29,30⟩ State.av245 176767170 := L141.paid State.av245
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,532,536,29,30⟩ State.av235 166497126 := PieceCheck.fee F245.valid n0530
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,29,30⟩ State.av235 166497126 := PieceCheck.cutY 2 (by decide) 532 n0509 n0529
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,422,424,264,268,29,30⟩ State.av224 161345802 := PieceCheck.fee F235.valid n0508
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,14,15⟩ State.av224 161345802 := PieceCheck.cutT 2 (by decide) 29 n0484 n0507
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,14,15⟩ State.av223 152719487 := PieceCheck.fee F224.valid n0483
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,60,61⟩ State.av250 167646691 := L142.paid State.av250
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,60,61⟩ State.av249 167112867 := PieceCheck.fee F250.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,61,62⟩ State.av249 167112867 := L143.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2112,2120,30,31⟩ State.av249 167112867 := PieceCheck.cutT 2 (by decide) 61 n0540 n0542
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2120,2128,60,61⟩ State.av252 171112362 := L144.paid State.av252
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2120,2128,60,61⟩ State.av251 170359606 := PieceCheck.fee F252.valid n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2120,2128,61,62⟩ State.av251 170359606 := L145.paid State.av251
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,30,31⟩ State.av251 170359606 := PieceCheck.cutT 2 (by decide) 61 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,30,31⟩ State.av249 167112867 := PieceCheck.fee F251.valid n0544
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,30,31⟩ State.av249 167112867 := PieceCheck.cutY 2 (by decide) 2120 n0539 n0543
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,30,31⟩ State.av248 165575442 := PieceCheck.fee F249.valid n0538
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,60,61⟩ State.av254 172026142 := L146.paid State.av254
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,60,61⟩ State.av253 168291577 := PieceCheck.fee F254.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,61,62⟩ State.av255 171121770 := L147.paid State.av255
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2112,2120,61,62⟩ State.av253 168291577 := PieceCheck.fee F255.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,30,31⟩ State.av253 168291577 := PieceCheck.cutT 2 (by decide) 61 n0551 n0553
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,30,31⟩ State.av256 174959704 := L148.paid State.av256
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,30,31⟩ State.av253 168291577 := PieceCheck.fee F256.valid n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,30,31⟩ State.av253 168291577 := PieceCheck.cutY 2 (by decide) 2120 n0550 n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,30,31⟩ State.av248 165575442 := PieceCheck.fee F253.valid n0549
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,30,31⟩ State.av248 165575442 := PieceCheck.cutX 2 (by decide) 1692 n0537 n0548
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,30,31⟩ State.av247 156878299 := PieceCheck.fee F248.valid n0536
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,62,63⟩ State.av259 166291830 := L149.paid State.av259
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,62,63⟩ State.av258 161403737 := PieceCheck.fee F259.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,63,64⟩ State.av260 164935175 := L150.paid State.av260
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3384,2112,2120,63,64⟩ State.av258 161403737 := PieceCheck.fee F260.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2112,2120,31,32⟩ State.av258 161403737 := PieceCheck.cutT 2 (by decide) 63 n0562 n0564
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,31,32⟩ State.av261 169162306 := L151.paid State.av261
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,3376,3384,2120,2128,31,32⟩ State.av258 161403737 := PieceCheck.fee F261.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,31,32⟩ State.av258 161403737 := PieceCheck.cutY 2 (by decide) 2120 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1056,1064,31,32⟩ State.av257 160251071 := PieceCheck.fee F258.valid n0560
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,6768,6776,4224,4240,31,32⟩ State.av263 167934390 := L152.paid State.av263
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,6768,6776,4224,4240,31,32⟩ State.av262 167547235 := PieceCheck.fee F263.valid n0572
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,6776,6784,4224,4240,62,63⟩ State.av265 170597667 := L153.paid State.av265
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,6776,6784,4224,4240,62,63⟩ State.av264 168634993 := PieceCheck.fee F265.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,6776,6784,4224,4240,63,64⟩ State.av264 168634993 := L154.paid State.av264
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,64,6776,6784,4224,4240,31,32⟩ State.av264 168634993 := PieceCheck.cutT 2 (by decide) 63 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,64,6776,6784,4224,4240,31,32⟩ State.av262 167547235 := PieceCheck.fee F264.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2112,2120,31,32⟩ State.av262 167547235 := PieceCheck.cutX 2 (by decide) 6776 n0571 n0573
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,62,63⟩ State.av267 173609150 := L155.paid State.av267
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,62,63⟩ State.av266 171646476 := PieceCheck.fee F267.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,63,64⟩ State.av268 172020542 := L156.paid State.av268
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,3384,3392,2120,2128,63,64⟩ State.av266 171646476 := PieceCheck.fee F268.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,31,32⟩ State.av266 171646476 := PieceCheck.cutT 2 (by decide) 63 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,3384,3392,2120,2128,31,32⟩ State.av262 167547235 := PieceCheck.fee F266.valid n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,31,32⟩ State.av262 167547235 := PieceCheck.cutY 2 (by decide) 2120 n0570 n0578
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1056,1064,31,32⟩ State.av257 160251071 := PieceCheck.fee F262.valid n0569
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,31,32⟩ State.av257 160251071 := PieceCheck.cutX 2 (by decide) 1692 n0559 n0568
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,528,532,31,32⟩ State.av247 156878299 := PieceCheck.fee F257.valid n0558
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,15,16⟩ State.av247 156878299 := PieceCheck.cutT 2 (by decide) 31 n0535 n0557
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,528,532,15,16⟩ State.av246 156571513 := PieceCheck.fee F247.valid n0534
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,30,31⟩ State.av271 172573908 := L157.paid State.av271
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,30,31⟩ State.av270 170592485 := PieceCheck.fee F271.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,31,32⟩ State.av272 172143847 := L158.paid State.av272
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1692,1064,1072,31,32⟩ State.av270 170592485 := PieceCheck.fee F272.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1064,1072,15,16⟩ State.av270 170592485 := PieceCheck.cutT 2 (by decide) 31 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1692,1064,1072,15,16⟩ State.av269 169972296 := PieceCheck.fee F270.valid n0587
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,30,31⟩ State.av274 176305329 := L159.paid State.av274
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,30,31⟩ State.av273 173067376 := PieceCheck.fee F274.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,31,32⟩ State.av275 175897569 := L160.paid State.av275
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1692,1696,1064,1072,31,32⟩ State.av273 173067376 := PieceCheck.fee F275.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1064,1072,15,16⟩ State.av273 173067376 := PieceCheck.cutT 2 (by decide) 31 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,1692,1696,1064,1072,15,16⟩ State.av269 169972296 := PieceCheck.fee F273.valid n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,15,16⟩ State.av269 169972296 := PieceCheck.cutX 2 (by decide) 1692 n0586 n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,532,536,15,16⟩ State.av246 156571513 := PieceCheck.fee F269.valid n0585
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,15,16⟩ State.av246 156571513 := PieceCheck.cutY 2 (by decide) 532 n0533 n0584
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,264,268,15,16⟩ State.av223 152719487 := PieceCheck.fee F246.valid n0532
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,264,268,7,8⟩ State.av223 152719487 := PieceCheck.cutT 2 (by decide) 15 n0482 n0531
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,264,268,7,8⟩ State.av167 147629021 := PieceCheck.fee F223.valid n0481
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,7,8⟩ State.av167 147629021 := PieceCheck.cutX 2 (by decide) 422 n0360 n0480
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,132,134,7,8⟩ State.av166 146508690 := PieceCheck.fee F167.valid n0359
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,14,15⟩ State.av278 164155441 := L161.paid State.av278
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,14,15⟩ State.av277 162919124 := PieceCheck.fee F278.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,15,16⟩ State.av279 165767962 := L162.paid State.av279
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,420,422,268,272,15,16⟩ State.av277 162919124 := PieceCheck.fee F279.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,7,8⟩ State.av277 162919124 := PieceCheck.cutT 2 (by decide) 15 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,16,420,422,268,272,7,8⟩ State.av276 160468517 := PieceCheck.fee F277.valid n0601
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,14,15⟩ State.av281 172086675 := L163.paid State.av281
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,14,15⟩ State.av280 169342175 := PieceCheck.fee F281.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,15,16⟩ State.av282 173372915 := L164.paid State.av282
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,422,424,268,272,15,16⟩ State.av280 169342175 := PieceCheck.fee F282.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,7,8⟩ State.av280 169342175 := PieceCheck.cutT 2 (by decide) 15 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,16,422,424,268,272,7,8⟩ State.av276 160468517 := PieceCheck.fee F280.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,7,8⟩ State.av276 160468517 := PieceCheck.cutX 2 (by decide) 422 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,134,136,7,8⟩ State.av166 146508690 := PieceCheck.fee F276.valid n0599
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,7,8⟩ State.av166 146508690 := PieceCheck.cutY 2 (by decide) 134 n0358 n0598
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,66,68,7,8⟩ State.av108 134327138 := PieceCheck.fee F166.valid n0357
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,8,105,106,66,68,3,4⟩ State.av108 134327138 := PieceCheck.cutT 2 (by decide) 7 n0236 n0356
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,8,105,106,66,68,3,4⟩ State.av065 132225342 := PieceCheck.fee F108.valid n0235
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,3,4⟩ State.av065 132225342 := PieceCheck.cutX 2 (by decide) 105 n0141 n0234
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,33,34,3,4⟩ State.av000 120694303 := PieceCheck.fee F065.valid n0140
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,33,34,1,2⟩ State.av000 120694303 := PieceCheck.cutT 2 (by decide) 3 n0002 n0139
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,33,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_33_4
