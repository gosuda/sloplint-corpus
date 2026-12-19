import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_71_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,1,1,1,1,4,0,0,0,1,0,7,1,14,0,3,5,14,0,9,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,1,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,0,4,2,5,0,28,17,1,2,1,3,1,2,0,1,1,4,1,1,7,5,5,9,1,1,3,3,4,0,3,8,2,5,8,3,3,2,0,2,0,0,1,6,1,7,0,7,1,2,10,4,19,87,8,10,0,21,3571,7,1,18,11,20,2,6,3,11,6,1,1,4,4,2,23,11,43,235,13,11,3,0,5,3,0,3,1,4,1,4,0,2,5,2,6,3,4,1,8,13,16,12,5,1,1,0,8,0,2,5,1,1,0,3,1,2,15,4,1,2,1,0,13,3,3,2,1,0,1,0,1,0,2,2,0,0,1,0,0,0,0,0,5,0,0,1,1,10,1,4,3,1,0,0,2,1,0,6,3,2,1,3,0,4,0,4,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,3,0,2,3,4,8,2,2,6,0,0,4,2,0,11,0,5,0,2,21,10,1,11,2,29,5,0,0,23,25,8,0,1,0,1,3,2,12,3,14,3,4,2,3,10,2,13,11,6,3,6,1,3,2,4,1,0,5,4,0,0,0,2,7,2,1,10,1,5,0,0,0,2,5,3,5,0,6,2,10,14,0,16,3,1,1,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,1,1,2,0,7,2,0,4,2,2,2,2,4,0,5,0,4,14,0,1,1,3,6,5,6,0,2,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,1,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,1,1,0,0,0,2,1,0,2,4,0,7,0,0,0,0,0,1,0,1,0,1,1,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,3,4,1,0,1,0,2,13,0,0,1,2,3,1,1,1,1,0,0,1,0,0,4,0,7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,2,0,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,19,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,2,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,4,4,0,6,1,0,1,4,4,1,0,1,0,3,65,12,0,1,0,0,1,0,0,0,3,2,2,13,4,7,18,4,1,5,0,0,2,3,3,9,6,0,7,2,0,0,7,5,0,4,1,0,1,2,3,0,0,0,2,7,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,5,2,1,0,1,0,1,2,1,0,0,2,0,2,0,1,0,4,1,4,1,0,1,0,0,0,4,1,0,3,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,2,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,7,1,0,0,0,3,0,1,0,0,0,2,0,3,0,0,1,1,0,0,0,0,0,2,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,2,2,0,0,0,1,0,0,0,2,1,0,0,0,3,0,0,2,0,0,0,0,0,0,1,0,0,0,1,2,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,0,4,2,0,0,4,0,0,1,1,3,1,1,0,2,2,10,140,4,53,8,14,5,2,0,1,2,5,11,3,1,6,5,3,0,8,2,5,2,3,3,1,1,0,0,3,0,0,0,0,0,0,4,10,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,0,1,79,19,10,21,2,9,7,66,5,8,1,0,0,7,0,0,0,1,0,0,0,0,1,0,4,2,5,2,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,4,3,0,1,0,212,1,7,4,0,0,1,0,0,3,1,0,1,0,1,0,0,1,2,9,5,1,4,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [222,52,8,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [36,0,12,171,7,11,32]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [38,4,0,12,57,1,20,0,15,18,3,45,4,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4,2,1,4,6,208,8,0,6,0,5,2,2,0,2,1,11,1,2,6,7,3,1,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,56,83,55,1,1,3,1,2,5,0,0,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,9,5,24,56,15,38,14,38,1,1,0,2,3,2,0,1,2,3,0,2,9,4,22]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6,12,1,0,53,23,56,46,4,1,1,2,0,2,0,6,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,8,116,21,85,8,0,13,2,0,7,1,0,2,2,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,7,1,16,0,1,5,2,19,4,0,73,12,9,0,44,46,36,3,1,1,12,23,0,13,2,3,5,3,1,4,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [12,0,0,2,7,0,0,0,1,0,3,214,5,4,2,1,0,1,0,0,1,0,6,0,4,0,1,2,1,3,2,5,1,1,2,0,1,4,10,2,2,0,0,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,0,3,0,7,9,54,18,29,2,3,5,6,1,2,53,11,0,4,3,0,0,1,4,1,0,0,0,1,2,2,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,1,0,0,4,0,4,1,27,164,6,2,0,1,4,0,1,3,2,1,0,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,1,0,0,3,0,0,6,0,1,2,3,17,86,0,17,6,7,0,3,1,0,3,13,1,0,25,0,0,0,6,3,4,0,0,1,2,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [24,9,56,0,2,0,11,3,2,5,22,7,0,0,30,4,0,1,1,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [180,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [84,16,0,12,0,2,15,2,35,9,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,0,0,1,0,1,0,0,1,0,0,0,0,2,262,0,2,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1,2,1,0,2,2]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [0,7,12,2,131,5,2,7,4,34,5,2,4,8,1,1,4,4,1,12,5,3,0,1,2,3,1,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4,0,3,101,96,13,6,5,18,5,0,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,2,201,6,21,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,69,20,2,12,7,3,6,12]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [46,2,14,58,3,13,6,5,26,5,2,5,1,1,2,34,5,0,0,0,1,82]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [25,0,27,10,42,8,7,26,2,3,5,6,0,2,10,6,37,18,0,0,1,11,1,2,1,2,3,5,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,6,0,0,2,2,0,3,0,1,1,2,173,10,2,1,3,1,0,0,0,0,5,0,4,3,3,6,3,0,1,4,9,2,2,0,2,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,2,0,4,3,3,0,0,175,1,5,1,0,5,1,0,1,0,2,1,1,3,3,2,14,20,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [68,17,10,57,39,6,9,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,0,97,16,89,2,4,0,1,1,3,3,1,2,3,1,2,4,8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [27,81,41,39,6,9,0,29]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,2,8,59,4,7,0,2,1,0,2,12,0,4,3,6,0,4,0,1,6,2,1,24]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [24,1,1,2,41,7,0,8,2,5,1,16,4,1,9,3,2,0,1,11,2,14,10,5,8,7,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,2,5,3,4,111,20,7,6,0,1,4,1,8,14,4,13,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [116,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,2,0,4,11,36,6,17,6,12,1,0,9,0,2,35,1,10,51]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [19,100,0,19,12,0,7,23,4,13,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,3,0,2,10,30,32,12,4,51,36]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [112,19,5,6,8,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,7,2,1,0,0,1,1,0,10,4,7,7,1,9,3,4,0,6,4,10,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,1,1,1,0,0,3,0,1,89,28,5,12,58,0,2,0,2,1,0,1,5,4,1,11,1,1,2]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [1,0,6,4,0,127,19,1,8,5,1,2,3,7,13,1,2,1,3,1,7,0,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [53,72,12,62,9,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,3,7,30,50,21,0,12,17,10,22,17,6,1,14]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6,2,4,141,7,5,1,2,3,3,22]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [84,32,70]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [30,0,2,0,56,5,3,17,10,4,6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [16,3,35,7,0,8,2,5,1,12,3,13,2,10,28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [131,21,38]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21,10,2,2,4,10,0,37,20,23,23,7,4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [143]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,59,6,39,25,27]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,0,3,16,16,137,5,0,2,0,0,0,1,1,1,9,0,0,1,4]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [154,4,3,19,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,9,16,9,5,5,25,5,26,0,1,10,5,22,22,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [46,19,22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [122]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [76,48,42,8,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [13,0,11,10,11,64,7,5,0,2,9,2,17,4,2,3,3,0,12,38,7,12,18,9,5]
noncomputable def av059 := keep p059 av026
def p060 : List ℕ := [12,10,1,0,0,2,2,1,2,121,27,5,7,1,3,1,0,0,0,5,4,3,9,3,0,1,11,3,3,2,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [32,0,0,39,1,5,0,8,3,2,2,1,18,2,0,0,2,1,9,0,3,7,30,2,1,0,0,10,3,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,11,3,113,4,16,10,1,0,7,3,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,2,52,14,5,1,2,20,1,0,18,40]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18,46,11,2,6,1,5,2,13,1,1,4,1,0,1,0,0,2,2,22]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [142,45]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,0,14,3,13,0,32,4,0,1,19,0,0,18,26,14,5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [6,18,15,34,19,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,74,11,17,4,24,64,0,2,7,0,0,1,1,0,18,1,1]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [11,3,135,16,2,5,0,5,1,1,0,3,3,3,4,2,8,0,17,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [210]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [55,32,5,0,12,8,6,0,0,2,2,2,0,23,34]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [188]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [21,35,26,5,6,12,3,4,6,0,0,2,1,0,36,4,0,25,8,0]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [21,0,40,5,0,13,3,17,0,1,8,40,1,10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [59,94,1,5,7,3,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [23,9,0,24,16,24,7,2,13,11,31,6]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [29,3,0,21,5,7,4,20,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,0,3,17,97,25,38,2,4,1,0,1,0,1,3,8,8]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [12,119,22,5,4,11,13,2,7,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [31,0,55,64,1,47,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [14,13,4,28,8,30,13,6,12,43]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [19,16,4,4,9,0,19,26,6,4,1,0,12,1,4,3,6,0,0,2,1,0,3,0,1,16,7]
noncomputable def av082 := keep p082 av059
def p083 : List ℕ := [36,0,1,0,35,1,1,3,0,0,2,4,1,0,1,0,1,1,16,0,0,1,0,0,0,1,1,1,1,1,2,34,2,4,31,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,9,1,1,2,4,96,12,0,2,1,0,0,5,4,17,0,15,5,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,0,2,0,104,13,4,3,0,5,4,1,2,6,1,5,6,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [74,22]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,0,0,91,45,0,9,24,1,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [30,7,0,3,0,1,0,0,1,4,5,4,11,10,3,9,1,3,1,11]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [5,0,2,0,6,9,12,0,54,12,4,4,12,9,1,12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [23,29,5,16,1,34,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,0,37,4,34,2,37,0,2,7,6,18,1,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [22,9,27]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,28,0,0,0,15,2,1,3,1,2,5,0,3,0,1,6,7,0,6,22,24]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [6,2,84,4,23,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [157,1,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28,0,0,12,17,5,3,2,7,1,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [6,2,6,12,9,35,2,47,27,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,13,8,0,7,0,3,0,5,4,5,4,6,4,1,2,9,4,0,1,1,19,14,5,30,0,11,3,3,2]
noncomputable def av098 := keep p098 av083
def p099 : List ℕ := [10,10,1,0,2,81,4,7,2,1,6,8,32,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [38,3,39,33,1,9,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [109,3,10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [37,1,1,15,3,0,9,3,9,11]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [62,6,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,0,1,0,4,0,0,42,3,10,14,11,43,0,2,7,5]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [18,1,79,3,0,0,9,12,38,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [34,31,15,40]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [30,5,22,8,20,26,12,38]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [100,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [22,1,15,13,3,6,7,12,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [92]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [44]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [34,6,0,5,5,9,3,4,1,0,2,2,0,0,5,1,1,2,7,0,0,0]
noncomputable def av112 := keep p112 av098
def p113 : List ℕ := [23,3,12,1,0,0,34,7,12,4,48,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,10,62,9,1,5,4,3,17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [54]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,2,6,12,1,23,2,19,49,5,21,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [31,1,1,2,0,3,1,1,0,1,6,2,7,9,0,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [21,45,10,12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,25,5,0,0,8,3,9]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [27,7,1,2,3,0,1,1,1,1,0,1,3,0,1,2,4,7,6,1]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [38,5,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,2,0,4,0,0,14,24,57,0,2,7,6,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [31,111]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,0,0,0,0,0,1,2,0,0,0,1,27,58,9,101,0,2,6,1,1,0,1,2,0,0,0,21,1]
noncomputable def av124 := keep p124 av082
def p125 : List ℕ := [14,2,6,98,7,15,12,1,5,0,0,29,0,1,6,0,5,4,13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,3,2,1,0,4,1,125,4,6,1,5,4,3,9,6,2,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [148,0,5,4,3,7,14,6,1,6,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [53]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [26,156,11,0,2,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [26,4,10,11,19,14,8,26,23,22,6,0,22]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [17,32,0,6,8,4,3,13,0,1,8,34,2,5,4,12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,42,77,51,0,1,1,1,1,7,0,2,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [18,16,18,8,14,6,21,12,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [80]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [26,6,4,10,5,5,5,8,4,10,0,2,8,17,4,0,5,1,0,1]
noncomputable def av135 := keep p135 av125
def p136 : List ℕ := [12,11,10,5,13,0,4,0,7,4,3,11,0,1,8,32,1,7,22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,2,6,1,91,4,6,9,3,9,5,2,10,15,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19,7,0,2,2,31,0,4,0,13,13,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [65,16,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,3,15,7,0,5,31,0,4,0,0,3,7,0,2,10,52]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [8,86,4,2,3,9,3,15,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [157]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [90,66]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [21,1,13,0,10,0,5,23,0,8,0,2]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [8,19,54,11,9,3,15,2,25]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23,12,4,3,4,3,6,2,15,10,33,2,2]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [141]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [1,0,0,2,0,34,39,5,17,13,51,2,0,0,0,3,2,0,0,1,3,1,6,1,6]
noncomputable def av149 := keep p149 av135
def p150 : List ℕ := [5,1,7,20,78,12,7,4,3,25,9,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [116,6,0,23,28]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [18,6,0,44,4,0,19,10]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [24,17,0,13,8,9,26,4,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [85]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,49,91,4,0,0,3,8,5]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [101,4,7,23,11]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [18,37,32,8,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [42]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [21,6,0,25,17,1,4,0,30,2,65]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [5,1,7,90,11,7,4,3,18,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [30,12,18,44,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [58,31,51,4,13,1,4]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [113]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [19,54,14,8,49]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [22,10,2,1,0,1,6,3,1,0,5,31,0,8]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [7,11,20,0,8,3,10,1,36,7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [136,10,9,1,4]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [1,5,96,7,28,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [4,112,21]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,16,65,29]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [7,15,17,21,3,8,7,4,22,26]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [21,13,0,4,40]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,16,6,4,4,10,5,5,5,0,7,4,6,7,3,4,22,2,8,1,18,36,11,0,0,20]
noncomputable def av173 := keep p173 av124
def p174 : List ℕ := [13,2,90,19,12,1,4,0,0,29,1,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,0,10,0,9,6,12,0,1,2,7,1,2,15,0,1,1,0,3,1,1,3,28,2,30]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,5,5,1,88,4,5,5,4,3,9,8,1,1,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [24,0,5,15,10,2,1,5,0,11,12,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [74,11]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,10,7,0,21,2,4,0,1,2,1,5,0,24,6,16,29]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [96,5,9,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [75,12]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [20,0,15,1,9,2,3,8,7,1,2,7,0,0]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [98,3,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21,18,16]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,1,2,73,40,51,2,1,1,1,2,2,1,12,8]
noncomputable def av185 := keep p185 av174
def p186 : List ℕ := [1,4,1,7,106,10,7,4,3,24,4,9,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [123,4,0,0,34,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [79]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [18,0,5,0,7,13,22,0,6,4,15,12,1]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [110,6,34]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [56,29,4,8,1]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [112]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [43]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [1,6,11,2,5,0,21,4,8,8,6,0,4,8,19,1,45,8,6]
noncomputable def av194 := keep p194 av185
def p195 : List ℕ := [5,6,94,10,7,8,9,12]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [109,6,9,37,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [64,6,0,17,10,62]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [18,0,0,11,5,1,5,5,8,4,6,0,11,3,1,2,7]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [101,16,22,13]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [19,13,52,14,39]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [40]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [25,1,0,0,4,0,7,5,7,4,8,8,0,0,0,4,0,4,8,2,4,1,2,7,0,0,1]
noncomputable def av202 := keep p202 av173
def p203 : List ℕ := [25,4,5,11,1,2,2,3,0,1,0,1,7,0,2,0,1,1,2,0,2,23,6,31]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,2,61,13,0,4,0,29,0,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,65,13,7,29,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,37,2,9,18,20,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [78,41,27,8]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [42]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [22,1,7,1,1,1,1,0,1,1,0,0,3,7,6,1,7,3]
noncomputable def av209 := keep p209 av204
def p210 : List ℕ := [113]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [13,12,7,3,1,1,0,1,1,1,0,2,1,7,14,0,3,8,36,9]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [1,1,2,36,5,4,0,35,7,4,52,2,1,0,1,4,26]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [1,8,69,22,6,0,30,1,7,3,0,1,3,8]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,8,4,5,10,8,3,9,0,2,66]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [149,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [20]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [146,2,2,7,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [7,3,77,11,4,52]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [5,94,7,49]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [19]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20,13,18,32,13]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [153]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [61]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [21,0,8,0,3,2,0,4,18,16,1,4]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [11,135]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [150]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [31]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [29,1,0]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [22,1,9,1,1,2,0,4,9,8,0,0,14,0,1,4,19,60]
noncomputable def av229 := keep p229 av212
def p230 : List ℕ := [25,11,0,1,4,0,1,1,8,0,3,2,0,57]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [112]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [112]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [1,20,9,106,0,1,3,9,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [9,74,37]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [31]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,27,77,5,17,23,7,112,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,4,4,8,1,1,2,8]
noncomputable def av236 := keep p236 av025
def p237 : List ℕ := [0,0,0,4,1,78,16,26,9,6,3,61,5,1,3,8,10,1,6,5,3,6,1,2,0,0,0,1,0,0,0,1,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [18,69,5,7,1,0,1,2,13,5,3,7,0,3,0,3,4,3,1,5,19]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,0,1,1,2,27,49,25,3,9,37,7,2,2,4,1,1,0,0,1,4,4,0,1,2,2,13,0,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [10,3,7,7,2,0,19,43,3,25,0,6,4,1,17,10,24,1,2,0,2,1,2,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [18,12,54,0,47,10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [1,4,0,86,5,8,2,1,2,13,6,3,0,5,2,5,0,14,25,27,18,14,13,3,2,0,0,2,1,9,0]
noncomputable def av242 := keep p242 av236
def p243 : List ℕ := [31,53,14,21,15,6,42,18,14,1,3,2,3,5,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [6,1,0,0,2,160,12,1,3,1,0,0,0,1,1,5,23,0,1,3,3,4,9]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,3,167,4,5,0,0,5,0,3,1,1,12,3,2,2,0,0,1,6,0,0,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [127]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [5,6,4,7,9,50,23,2,3,11,5,1,0,1,14,17,18,8,21,1,8,5]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [169,0,9,19,5]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [13,13,0,2,0,26,30,0,9,16,11,68]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [1,149,5,0,0,9,18,0,1,2,1,5,1,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [4,5,1,76,3,45,1,41,16]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [27,48,13,18,3,30,5,11]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [44,24,21,10,40,1,25]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [139]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [43,10,84,25]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [1,114,55,0,1,0,0,0,1,4,0,0,0,0]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [1,0,0,61,55,58,0,1,1,0,1,3,0,0,0,0,0]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [78,100]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [17,2,9,5,0,2,1,26,21,9,0,5,3,5,3,9,1,5,4,3,6,81]
noncomputable def av259 := keep p259 av243
def p260 : List ℕ := [1,4,3,9,14,101,36,0,1,1,1,5,23,3,2,0,0,1,1,1,7,1,4]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [0,3,1,3,136,14,3,1,6,8,14,1,1,2,1,3,1,1,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,83,21,0,12,17,4,2,5,9,13]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [152]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [17,10,16,37,35,10,2,0]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [54,8,15,47,51]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [22,21,6,19,15,0,0,4,0,22,8,4,6,2,0,0,0,5]
noncomputable def av266 := keep p266 av260
def p267 : List ℕ := [32,6,8,10,28,20,0,10,20,7,30]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [0,5,3,111,12,3,7,24,4,1,3,1,0,0,0,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [3,131,9,3,15,2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [12,6,6,0,28,6,11,4,26,11]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [3,26,34,7,14,50]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [120]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [18,17,57,9,47]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [41]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [38,60,55,2,0,0,2,1]
noncomputable def av275 := keep p275 av270
def p276 : List ℕ := [19,31,55]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [0,21,6,0,28,6,11,4,0,18,6,0,11,11,36,6,3,1,2]
noncomputable def av277 := keep p277 av267
def p278 : List ℕ := [5,3,100,14,7,25,2,6,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [133,3,23]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [3,16,45,40,53]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [133]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [44]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [18,3,1,13,0,1,6,6,12,40]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [5,3,113,28,5,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [29,6,5,26,21,4,2]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [106]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [9,34,22,19,5,4,50,2]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [5,103,7,33,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [147]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [20,9,0,4,0,30,22,3]
noncomputable def av290 := keep p290 av287
def p291 : List ℕ := [28,18,14,9]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [134,7,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [3,78,48,52,2,0,0,0,0,3,0,0,0,0,0,1]
noncomputable def av293 := keep p293 av266
def p294 : List ℕ := [21,47,15,21,8,66]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [6,28,20,19,16,0,4,0,1,21,4,2,5,9,0,1,25,9,12,16]
noncomputable def av295 := keep p295 av259
def p296 : List ℕ := [9,9,95,10,23,7,0,2,1,27,0,1,10,9]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [11,8,13,27,18,10,18,3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [0,6,34,71,10,13,3,1,6,23,2,2,1,2,3,1,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [0,3,120,4,17,3,9,7,1,5,2]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [170]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [81,37,50]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [19,0,6,0,16,20,10,0,4,18,5,7,2,1]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [0,3,106,26,19,5,1,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [159]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [4,15,19,14,51,2,0,26,17,1,5,2]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [0,154]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [0,43,6]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [22,6,0,38,10,0,4,24,2,8,2,12,36,4,0,10,5]
noncomputable def av308 := keep p308 av297
def p309 : List ℕ := [5,1,0,106,3,11,1,6,28]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [12,23,5,21,15,10,32,16]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [15,29,21,9,69]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [4,34,14,93,1,2,1,3]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [1,2,13,22,15,98,1,2,1,5,0,0,0,0]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [136]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [21,1,1,13,4,7,6,0,33,3,4,7,2,3]
noncomputable def av315 := keep p315 av308
def p316 : List ℕ := [38,1,18,6,8,39,3]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [7,103,7,28]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [94]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [7,11,17,6,2,0,19,3,8,6,1,4,52]
noncomputable def av319 := keep p319 av316
def p320 : List ℕ := [4,90,4,49,1,2,0,1,5,2,0]
noncomputable def av320 := keep p320 av315
def p321 : List ℕ := [114,41,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [36,11,9,15,81,0]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [0,0,1,0,18,61,0,4,30,8,2,49,0,1,0,1,0,0,0,1,3,1,0,0,0,0,0,0]
noncomputable def av323 := keep p323 av296
def p324 : List ℕ := [7,49,45]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [3,133,1,32,0,2,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [17,150]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [18,6,0,1,15,15,5,15,18,2,3,62]
noncomputable def av327 := keep p327 av324
def p328 : List ℕ := [0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [46]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [19,1,25,6,12,7,21,2,4,0,1,3]
noncomputable def av330 := keep p330 av327
def p331 : List ℕ := [0,34,11,47]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [25,0,1,1,2,0,17,7,3,3,0,5,11,0,4,20,6,0,2,6,2,0,1,2]
noncomputable def av332 := keep p332 av295
def p333 : List ℕ := [22,7,10,29,7,18,3,35]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [19,21,1,49,6,18,8,3,27,0,2,7,1,7,1,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [9,24,24,15,10,34]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [11,86,11,5,30,5]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [1,5,103,7,25,3,1,5,2]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [34,58]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [34,1,9,15,5,19,1,4,59]
noncomputable def av339 := keep p339 av336
def p340 : List ℕ := [7,11,21,25,8]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [98]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [31]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [1,133,5,8]
noncomputable def av343 := keep p343 av339
def p344 : List ℕ := [23,9,0,2,2,0,5,21,19,1,2,1,2]
noncomputable def av344 := keep p344 av335
def p345 : List ℕ := [1,9,91,30,2,2,7]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [29]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [145]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [34,22,0,2]
noncomputable def av348 := keep p348 av344
def p349 : List ℕ := [0,0,70,23,4,52,0,0,0,1,1,1,3,1,0,0,0,0]
noncomputable def av349 := keep p349 av334
def p350 : List ℕ := [2,4,2,105,0,30,1]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [4,106]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [31,2,9,35]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [19]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [22,9,1,2,2,0,5,25,9,7,3,3]
noncomputable def av354 := keep p354 av349
def p355 : List ℕ := [7,23,106]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [34]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [19,5,11,0,1,4,0,5,22,2,10,8,2,2,1,54,12,9]
noncomputable def av357 := keep p357 av333
def p358 : List ℕ := [9,72,5,15,7,0,3,27]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [11,25,101,0,5,1,8,5]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [31,0,1,4,2,8,6,8,32,1]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [96]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [1,135,1,3,1,5,0,0,1]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [36,0,0,14,7,0,2,79,11,5]
noncomputable def av363 := keep p363 av358
def p364 : List ℕ := [134,5,0]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [16,8,7,1,1,0,0,14,7,0,1,0,2,15,5,2]
noncomputable def av365 := keep p365 av357
def p366 : List ℕ := [20,10,0,2,17,3,43]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [122]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [4,18,13,16,77,5,1,6,1,5]
noncomputable def av368 := keep p368 av365
def p369 : List ℕ := [128,5]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [0,0,2,75,27,4,58,0,0,0,2,1,0,0,1,3,1,0,0,0,0,0,0,0]
noncomputable def av370 := keep p370 av332
def p371 : List ℕ := [16,21,64,25,2,1,31,1,4]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [18,7,47,17,0,63]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [1,4,2,102,7,30,1,6]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [110,5,31,0]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [18,14,11,15,54,31]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [13,7,1,9,2,4,0,5,22,3,18,3,3]
noncomputable def av376 := keep p376 av372
def p377 : List ℕ := [6,92,7,30,3,0,2,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [33,1,20,2,0]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [23,16,3,0,0,5,18,3,0,17,6,4,3,57]
noncomputable def av379 := keep p379 av370
def p380 : List ℕ := [1,14,75,23,2,1,28,2]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [5,77,20,7,30,7]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [37]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [12,25,24,1,3,22,53]
noncomputable def av383 := keep p383 av380
def p384 : List ℕ := [13,9,14,1,5,18,0,0,3,17,5]
noncomputable def av384 := keep p384 av379
def p385 : List ℕ := [108,30]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [55]
noncomputable def av386 := keep p386 av384
def p387 : List ℕ := [0,0,1,0,134,6,4,100,3,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av387 := keep p387 av242
def p388 : List ℕ := [0,33,180,21,12]
noncomputable def av388 := keep p388 av387
end State
namespace L000
def region : Geom := ⟨80,32,108,110,284,286,4,5⟩
noncomputable def hor := Physical.table [(60,83),(0,3),(0,63),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,524277),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589877385),(1,126)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333408239372468235),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,149533572988928),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,134184960),(0,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123116022 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,108,110,284,286,5,6⟩
noncomputable def hor := Physical.table [(60,144),(0,3),(0,63),(0,1023),(0,8191),(0,131070),(0,262127),(0,524263),(0,2097151),(0,262143),(0,524277),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294910633),(1,126)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,255086689255424),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,16744448),(0,864026624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124452030 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,220,224,568,570,4,5⟩
noncomputable def hor := Physical.table [(60,129),(0,3),(0,63),(0,4095),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589877897),(1,24)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4290772992),(0,49283072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129409735 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,220,224,570,572,4,5⟩
noncomputable def hor := Physical.table [(60,32768),(0,3),(0,63),(0,4095),(0,16383),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,17179868157),(1,28)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4290772992),(0,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121154797 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,220,224,568,570,5,6⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,63),(0,2047),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,28)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4290772992),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124010849 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,220,224,570,572,10,11⟩
noncomputable def hor := Physical.table [(60,513531),(0,3),(0,63),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,28)]
noncomputable def ver := Physical.table [(17,536870912),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4290772992),(0,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127157097 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,220,224,570,572,11,12⟩
noncomputable def hor := Physical.table [(60,513531),(0,3),(0,63),(0,2047),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589906617),(1,28),(0,256)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,34358689792),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4290772992),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127157097 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,54,56,143,144,2,3⟩
noncomputable def hor := Physical.table [(60,4571),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,3340)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98757523 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,108,110,284,286,12,15⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119054675 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,432,438,1136,1144,15,16⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262143),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(16,16777216),(0,668806938624),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,8589672448),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119937886 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,438,440,1136,1144,30,31⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128811093 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,438,440,1136,1144,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,8589672448),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131563001 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,108,110,286,288,6,7⟩
noncomputable def hor := Physical.table [(60,513531),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294966269),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116748462 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,108,110,286,288,14,15⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294966269),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124024443 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,432,438,1144,1152,15,16⟩
noncomputable def hor := Physical.table [(60,131091),(0,3),(0,31),(0,511),(0,4095),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262143),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294934537),(1,126),(0,972)]
noncomputable def ver := Physical.table [(16,16777216),(0,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333408239372468235),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,8589672448),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131192937 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,438,440,1144,1152,15,16⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294934553),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,8589672448),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134685875 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,440,444,1136,1140,6,7⟩
noncomputable def hor := Physical.table [(60,2086395),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126881305 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,440,444,1140,1144,12,13⟩
noncomputable def hor := Physical.table [(60,513531),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589902601),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,7381975040),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,134184960),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131132521 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,440,444,1140,1144,13,14⟩
noncomputable def hor := Physical.table [(60,393331),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589869069),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,61572642766848),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135410352 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,888,892,2272,2280,12,13⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134569326 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,892,896,2272,2280,12,13⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137523080 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,444,448,1136,1140,26,27⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139697720 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1776,1788,4544,4560,27,28⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139020550 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1788,1792,4544,4560,27,28⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142302218 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,444,448,1140,1144,24,25⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589901849),(1,94)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140889743 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,444,448,1140,1144,25,26⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869101),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142435532 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,888,892,2280,2288,26,27⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869069),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140441493 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,888,892,2280,2288,27,28⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589873161),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,35184363700224),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141354599 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1784,1792,4560,4568,26,27⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143485308 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1784,1792,4560,4568,54,55⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144251302 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1784,1792,4560,4568,55,56⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145635381 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1784,1792,4568,4576,26,27⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869245),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145566316 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3568,3584,9136,9144,54,55⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147017600 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3568,3584,9136,9144,55,56⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585709 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3568,3584,9144,9152,27,28⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149153688 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,880,884,2272,2280,14,15⟩
noncomputable def hor := Physical.table [(60,2086395),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128994893 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,880,884,2272,2280,15,16⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,32767),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,8589672448),(0,4294705152),(0,67076096),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132901175 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,884,888,2272,2280,14,15⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134699186 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,884,888,2272,2280,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137335177 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,884,888,2272,2280,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138704084 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,880,884,2280,2288,14,15⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133426585 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,884,888,2280,2288,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138814564 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,884,888,2280,2288,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139292440 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,880,888,2280,2284,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138361263 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1760,1768,4560,4568,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138436639 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1768,1776,4560,4568,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140508529 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,880,888,2284,2288,30,31⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141126766 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3520,3544,9136,9152,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140467442 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3544,3552,9136,9152,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143806761 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1776,1784,4544,4552,14,15⟩
noncomputable def hor := Physical.table [(60,4063251),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138388516 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1776,1784,4552,4560,28,29⟩
noncomputable def hor := Physical.table [(60,1966099),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140937400 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1776,1784,4552,4560,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140937400 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1784,1792,4544,4552,28,29⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,268)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142719057 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1784,1792,4552,4560,56,57⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144823819 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1784,1792,4552,4560,57,58⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145821703 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3568,3576,9088,9104,29,30⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143432294 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3568,3576,9104,9120,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145050700 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3576,3584,9088,9104,29,30⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,8502796371353665552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144876101 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,3576,3584,9104,9120,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148308795 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,3552,3560,9088,9104,15,16⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139108238 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3560,3568,9088,9104,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141321802 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3560,3568,9088,9104,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456),(0,8502796371353665555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142758995 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1776,1784,4552,4560,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143054740 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1776,1784,4552,4560,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143960791 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3552,3560,9104,9120,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142763342 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,3560,3568,9104,9120,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145392349 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3560,3568,9104,9120,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456),(0,2738188848319430657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401031 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3568,3576,9088,9104,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,8502796371353665552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144218042 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3568,3576,9104,9120,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147658565 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1788,1792,4544,4560,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148634448 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1788,1792,4544,4560,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148306063 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1784,1792,4544,4552,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,94),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144542866 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1784,1792,4552,4560,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,1649266393088),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,31561226463490605074)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148328366 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1784,1792,4552,4560,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,31561226463490605073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147552641 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1776,1784,4560,4568,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140930169 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1776,1784,4568,4576,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143497609 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1776,1784,4560,4568,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143327692 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3552,3560,9136,9152,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143449040 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3560,3568,9136,9152,58,59⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145844613 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,3560,3568,9136,9152,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146389819 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,3568,3576,9120,9136,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144483171 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3576,3584,9120,9136,56,57⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147133853 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,3576,3584,9120,9136,57,58⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148769421 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,3568,3576,9120,9136,58,59⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146630093 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3568,3576,9120,9136,59,60⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147181450 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3576,3584,9120,9136,58,59⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149920766 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,3576,3584,9120,9136,118,119⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,3891110352926277648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151474312 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,3576,3584,9120,9136,119,120⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150282366 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3568,3576,9136,9152,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147814142 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7152,7168,18272,18288,56,57⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149761067 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,7152,7168,18272,18288,57,58⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150300072 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,7152,7168,18288,18304,56,57⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150537028 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,14304,14320,36576,36608,57,58⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150403365 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,14320,14336,36576,36608,57,58⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152051104 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,7136,7152,18272,18288,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148926719 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,7136,7152,18288,18304,58,59⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149275040 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7136,7152,18288,18304,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150295803 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7152,7168,18272,18288,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9655717875960512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152332569 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7152,7168,18288,18304,116,117⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152571455 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,7152,7168,18288,18304,117,118⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153454684 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,14304,14320,36576,36608,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152414271 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,14320,14336,36576,36608,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,11961560885174206464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153814866 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3552,3560,9120,9136,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142156554 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3560,3568,9120,9136,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144683185 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3560,3568,9120,9136,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145773547 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3552,3560,9120,9136,62,63⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143503770 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3552,3560,9120,9136,63,64⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144594132 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,7120,7128,18240,18272,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146597832 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,7128,7136,18240,18272,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,28102461949670064145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148582267 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3552,3560,9136,9152,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144698427 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3552,3560,9136,9152,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145243633 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,7120,7128,18272,18304,30,31⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147323461 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7128,7136,18272,18304,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148070244 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,7128,7136,18272,18304,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149078926 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3552,3560,9136,9152,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146680634 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3552,3560,9136,9152,63,64⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147645117 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3560,3568,9136,9152,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150634096 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,3560,3568,9136,9152,126,127⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150946736 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,3560,3568,9136,9152,127,128⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,27814231573518352385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151379565 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,7136,7152,18240,18256,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148554714 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7136,7152,18256,18272,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148558562 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7136,7152,18256,18272,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,30408304958883758080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150206301 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,3576,3584,9120,9136,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150547915 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3576,3584,9120,9136,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149837025 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1784,1792,4560,4568,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149623187 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3568,3584,9136,9144,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151886766 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3568,3584,9136,9144,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151419755 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7136,7152,18288,18304,120,121⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151217419 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,7136,7152,18288,18304,121,122⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151841175 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,7136,7152,18288,18304,122,123⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152271642 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,7136,7152,18288,18304,123,124⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9655717875960512528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152714044 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,14304,14320,36576,36608,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,11961560885174206464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153050059 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,14304,14320,36576,36608,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153705364 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,128,14320,14336,36576,36608,30,31⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153558919 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3568,3584,9136,9144,62,63⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150875586 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3568,3584,9136,9144,63,64⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,58),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,31561226463490605075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150875586 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3568,3584,9144,9152,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36172912481917992979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152782146 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3568,3584,9144,9152,63,64⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,59),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36172912481917992976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152291913 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,220,222,572,576,6,7⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124382880 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,1776,1792,4576,4580,24,27⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,396)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142011433 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3552,3568,9152,9160,27,28⟩
noncomputable def hor := Physical.table [(60,917523),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147304536 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3568,3584,9152,9160,27,28⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589905929),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149564831 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,32,1776,1792,4580,4608,6,7⟩
noncomputable def hor := Physical.table [(60,393235),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,805306368),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133442704 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,440,444,1144,1148,28,29⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589901849),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138868918 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,440,444,1144,1148,29,30⟩
noncomputable def hor := Physical.table [(60,393235),(0,3),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,8589901849),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141419943 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,880,884,2288,2296,15,16⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,31),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4278190080),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139335040 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,884,888,2288,2296,30,31⟩
noncomputable def hor := Physical.table [(60,393235),(0,2),(0,31),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869741),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144455890 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3536,3552,9152,9160,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144282213 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3536,3552,9152,9160,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145324255 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,3536,3552,9160,9168,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294901769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146949532 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1768,1776,4584,4592,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294966269),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146437491 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1768,1776,4584,4592,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,65535),(0,32767),(0,8191),(0,63),(0,4294938633),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,134184960),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147059519 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,3552,3560,9152,9168,14,15⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,262139),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144922807 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,3560,3568,9152,9168,28,29⟩
noncomputable def hor := Physical.table [(60,393235),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869069),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146332288 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3560,3568,9152,9168,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148301679 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,1776,1784,4584,4592,14,15⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141798119 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3568,3576,9152,9168,28,29⟩
noncomputable def hor := Physical.table [(60,393235),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877293),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149577253 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,7152,7168,18304,18320,56,57⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151661502 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,512,7152,7168,18304,18320,114,115⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152574813 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,7152,7168,18304,18320,115,116⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154222552 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,7152,7168,18320,18336,56,57⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371808 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7152,7168,18320,18336,57,58⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152039095 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,3568,3576,9152,9168,58,59⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589901853),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150912046 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,3568,3576,9152,9168,118,119⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151777862 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,3568,3576,9152,9168,119,120⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589905929),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153036710 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,7152,7160,18304,18336,58,59⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153461580 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7160,7168,18304,18336,116,117⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155168291 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7160,7168,18304,18336,117,118⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155554066 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7152,7160,18304,18336,118,119⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589905929),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154495339 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,7152,7160,18304,18336,119,120⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155149152 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,14320,14336,36608,36640,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,14267403894387900416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155367523 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,14320,14336,36640,36672,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869321),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156286857 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,1784,1792,4584,4592,28,29⟩
noncomputable def hor := Physical.table [(60,393235),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145327169 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,1784,1792,4584,4592,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147574795 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,3552,3560,9152,9168,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877949),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146670849 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,3552,3560,9152,9168,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147767412 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,3560,3568,9152,9168,120,121⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149644684 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,3560,3568,9152,9168,121,122⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150298497 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,3560,3568,9152,9168,122,123⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151344982 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,512,3560,3568,9152,9168,123,124⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151996101 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,128,14208,14240,36608,36624,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148558615 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,128,14208,14240,36624,36640,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149240588 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,7104,7120,18320,18336,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150404373 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7104,7120,18320,18336,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150793264 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,512,7120,7136,18304,18320,124,125⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151505360 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,512,7120,7136,18304,18320,125,126⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151880282 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,7120,7136,18304,18320,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,11961560885174206464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152987395 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,7120,7136,18320,18336,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153570644 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,7120,7136,18320,18336,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,14267403894387900419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154556316 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3552,3568,9168,9176,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148489443 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,3552,3568,9168,9176,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149213627 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,7104,7120,18336,18352,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149822572 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7104,7120,18336,18352,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869321),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151470311 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,7120,7136,18336,18352,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869321),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154074373 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7120,7136,18336,18352,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869321),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155485286 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,64,3552,3568,9176,9184,15,16⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,1004)]
noncomputable def ver := Physical.table [(17,634447200256),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145993477 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,512,7136,7152,18304,18320,120,121⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152582103 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,512,7136,7152,18304,18320,121,122⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153331091 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,512,14272,14304,36608,36624,122,123⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153297603 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,512,14272,14304,36608,36624,123,124⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9655717875960512528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153217066 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,14272,14304,36624,36640,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,11961560885174206464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154182243 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,14304,14336,36608,36624,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154292766 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,256,14304,14336,36624,36640,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155068765 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,256,7152,7168,18304,18320,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154610454 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,256,7136,7152,18320,18336,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154537366 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,512,7136,7152,18320,18336,122,123⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589882025),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155363405 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,512,7136,7152,18320,18336,123,124⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589877769),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,9655717875960512529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155696151 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,7152,7168,18320,18336,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589910713),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156335303 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,256,7152,7168,18320,18336,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156836555 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,512,7136,7152,18304,18320,124,125⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153871000 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,512,7136,7152,18304,18320,125,126⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153647063 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,7136,7152,18320,18336,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155527297 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,256,7136,7152,18304,18320,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262143),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154163895 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,256,7136,7152,18320,18336,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36172912481917992979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155232282 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,256,7152,7168,18304,18320,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155056375 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,256,7152,7168,18304,18320,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153693338 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,256,7152,7168,18320,18336,62,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155982882 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,256,7152,7168,18320,18336,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869065),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155261659 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,512,7136,7152,18336,18352,120,123⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154399786 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,512,7136,7152,18336,18352,123,124⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,63),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869321),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155661821 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,256,7152,7168,18336,18352,60,61⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589905929),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156212880 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,256,7152,7168,18336,18352,61,62⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589869321),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156496389 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,3568,3584,9176,9184,30,31⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150066215 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,512,3568,3576,9168,9184,124,125⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,62),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589905929),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155757167 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,512,3568,3576,9168,9184,125,126⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589905929),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993484 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,3568,3576,9168,9184,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589873165),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156404047 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,128,7152,7160,18336,18368,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589873165),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156674996 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,128,7160,7168,18336,18368,31,32⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589901853),(1,126),(0,972)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954273 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,256,220,224,574,576,56,63⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,65535),(0,8191),(0,63),(0,8589933565),(1,126),(0,1004)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131669469 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,256,220,224,574,576,63,64⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,58),(0,511),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,131067),(0,262135),(0,65535),(0,262143),(0,32767),(0,8191),(0,63),(0,8589933565),(1,126),(0,1004)]
noncomputable def ver := Physical.table [(17,5234491392),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1022),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,4286578688),(0,530579456),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133729216 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L229
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84303110 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84303110 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,27,28,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 84303110 98757523 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,56,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98757523 107686740 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 107686740 120107046 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 120107046 123116022 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av003 120107046 124452030 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 84303110 98757523 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,54,56,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98757523 107686740 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 107686740 120107046 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 120107046 123116022 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av003 120107046 124452030 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,110,112,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 107686740 112307482 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 112307482 121154797 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,568,570,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 121154797 129409735 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 112307482 118918542 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,568,570,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 118918542 124010849 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,570,572,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 118918542 127157097 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av002 107686740 112307482 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 112307482 121154797 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,568,570,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 121154797 129409735 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 112307482 118918542 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,568,570,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 118918542 124010849 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,570,572,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av009 118918542 127157097 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,27,28,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av000 84303110 90975964 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 90975964 104205850 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 104205850 111609003 = true) ∧ (PieceCheck.feeOK ⟨80,64,108,110,284,286,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 111609003 119054675 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av000 84303110 90975964 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 90975964 104205850 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 104205850 111609003 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,284,286,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 111609003 119054675 = true := And.right (And.right (And.right (G003.all)))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,108,110,284,286,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 111609003 119937886 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 119937886 127307725 = true) ∧ (PieceCheck.feeOK ⟨320,128,438,440,1136,1144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 127307725 128811093 = true) ∧ (PieceCheck.feeOK ⟨320,128,438,440,1136,1144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av017 127307725 131563001 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av013 104205850 116748462 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,284,286,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 111609003 119937886 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,1136,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 119937886 127307725 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,438,440,1136,1144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 127307725 128811093 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,438,440,1136,1144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av017 127307725 131563001 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av013 104205850 116748462 = true := And.right (And.right (And.right (And.right (G004.all))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 116748462 124024443 = true) ∧ (PieceCheck.feeOK ⟨80,64,108,110,286,288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 124024443 128315479 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,438,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 128315479 131192937 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av022 128315479 134685875 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av012 90975964 98436657 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 98436657 104670847 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 116748462 124024443 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,286,288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 124024443 128315479 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,432,438,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 128315479 131192937 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av022 128315479 134685875 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av012 90975964 98436657 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 98436657 104670847 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,284,286,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 104670847 114784424 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 114784424 122798157 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1136,1140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 122798157 126881305 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1140,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 122798157 131132521 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1140,1144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 131132521 135410352 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av027 114784424 121966339 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,284,286,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 104670847 114784424 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 114784424 122798157 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1136,1140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 122798157 126881305 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1140,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 122798157 131132521 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1140,1144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 131132521 135410352 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av027 114784424 121966339 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,444,448,1136,1140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 121966339 128008509 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1136,1140,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 128008509 134569326 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2272,2280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 134569326 137523080 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1136,1140,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av033 128008509 134781894 = true) ∧ (PieceCheck.feeOK ⟨320,128,444,448,1136,1140,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 134781894 139697720 = true) ∧ (PieceCheck.feeOK ⟨320,128,444,448,1136,1140,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av036 134781894 137219898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1788,4544,4560,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 137219898 139020550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1788,1792,4544,4560,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av038 137219898 142302218 = true) := by decide +kernel
end G007
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,1136,1140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 121966339 128008509 = true := And.left (G007.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1136,1140,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 128008509 134569326 = true := And.left (And.right (G007.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2272,2280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 134569326 137523080 = true := And.left (And.right (And.right (G007.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1136,1140,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av033 128008509 134781894 = true := And.left (And.right (And.right (And.right (G007.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,444,448,1136,1140,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 134781894 139697720 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,444,448,1136,1140,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av036 134781894 137219898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1788,4544,4560,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 137219898 139020550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,1788,1792,4544,4560,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av038 137219898 142302218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,444,448,1140,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av032 121966339 132606478 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1140,1144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 132606478 140889743 = true) ∧ (PieceCheck.feeOK ⟨320,128,444,448,1140,1144,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p043 State.av042 140889743 142435532 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1140,1144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av041 132606478 136459212 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,2280,2288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 136459212 140441493 = true) ∧ (PieceCheck.feeOK ⟨640,128,888,892,2280,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p046 State.av045 140441493 141354599 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2280,2288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av044 136459212 138587310 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,4560,4568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 138587310 141298328 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,1140,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av032 121966339 132606478 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1140,1144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 132606478 140889743 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,444,448,1140,1144,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p043 State.av042 140889743 142435532 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1140,1144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av041 132606478 136459212 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2280,2288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 136459212 140441493 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,888,892,2280,2288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p046 State.av045 140441493 141354599 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2280,2288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av044 136459212 138587310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4560,4568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 138587310 141298328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F048
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 141298328 143485308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av048 141298328 143452427 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1784,1792,4560,4568,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p051 State.av050 143452427 144251302 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1784,1792,4560,4568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p052 State.av050 143452427 145635381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,4568,4576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av047 138587310 143742631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 143742631 145566316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av053 143742631 145957714 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9136,9144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 145957714 147017600 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p057 State.av056 147017600 147585709 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9144,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p058 State.av055 145957714 149153688 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,284,286,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av026 104670847 109268065 = true) := by decide +kernel
end G009
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 141298328 143485308 = true := And.left (G009.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av048 141298328 143452427 = true := And.left (And.right (G009.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1784,1792,4560,4568,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p051 State.av050 143452427 144251302 = true := And.left (And.right (And.right (G009.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,1784,1792,4560,4568,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p052 State.av050 143452427 145635381 = true := And.left (And.right (And.right (And.right (G009.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4568,4576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av047 138587310 143742631 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 143742631 145566316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av053 143742631 145957714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9136,9144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 145957714 147017600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p057 State.av056 147017600 147585709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9144,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p058 State.av055 145957714 149153688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,284,286,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av026 104670847 109268065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,222,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 109268065 118338057 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1136,1140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 118338057 126340314 = true) ∧ (PieceCheck.feeOK ⟨640,32,880,884,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 126340314 128994893 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 128994893 132901175 = true) ∧ (PieceCheck.feeOK ⟨640,32,884,888,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av061 126340314 133606474 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,2272,2280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 133606474 134699186 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 133606474 137335177 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 109268065 118338057 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1136,1140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 118338057 126340314 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,880,884,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 126340314 128994893 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 128994893 132901175 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,884,888,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av061 126340314 133606474 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,2272,2280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 133606474 134699186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 133606474 137335177 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F066
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,884,888,2272,2280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 137335177 138704084 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1140,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av060 118338057 125009060 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1140,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 125009060 132416930 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 132416930 133426585 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av069 132416930 138814564 = true) ∧ (PieceCheck.feeOK ⟨640,128,884,888,2280,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av071 138814564 139292440 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1140,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av068 125009060 131891657 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,888,2280,2284,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 131891657 135718910 = true) ∧ (PieceCheck.feeOK ⟨640,128,880,888,2280,2284,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 135718910 138361263 = true) := by decide +kernel
end G011
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,884,888,2272,2280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 137335177 138704084 = true := And.left (G011.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1140,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av060 118338057 125009060 = true := And.left (And.right (G011.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1140,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 125009060 132416930 = true := And.left (And.right (And.right (G011.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 132416930 133426585 = true := And.left (And.right (And.right (And.right (G011.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av069 132416930 138814564 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,884,888,2280,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av071 138814564 139292440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1140,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av068 125009060 131891657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,880,888,2280,2284,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 131891657 135718910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,880,888,2280,2284,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 135718910 138361263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,880,888,2280,2284,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av074 135718910 138436639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1768,1776,4560,4568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av076 138436639 140508529 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,888,2284,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av073 131891657 137968872 = true) ∧ (PieceCheck.feeOK ⟨640,128,880,888,2284,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 137968872 141126766 = true) ∧ (PieceCheck.feeOK ⟨640,128,880,888,2284,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av078 137968872 140467442 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3544,3552,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 140467442 143806761 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av059 109268065 117738381 = true) := by decide +kernel
end G012
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,880,888,2280,2284,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av074 135718910 138436639 = true := And.left (G012.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1768,1776,4560,4568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av076 138436639 140508529 = true := And.left (And.right (G012.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,880,888,2284,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av073 131891657 137968872 = true := And.left (And.right (And.right (G012.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,880,888,2284,2288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 137968872 141126766 = true := And.left (And.right (And.right (And.right (G012.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,880,888,2284,2288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av078 137968872 140467442 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3544,3552,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 140467442 143806761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av059 109268065 117738381 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F082
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,444,448,1136,1140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 117738381 125034094 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1136,1140,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 125034094 132535385 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,2272,2280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 132535385 137319052 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4544,4552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 137319052 138388516 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4552,4560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av085 137319052 140937400 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2272,2280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av084 132535385 136840539 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,2272,2280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 136840539 140583552 = true) := by decide +kernel
end G013
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,1136,1140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 117738381 125034094 = true := And.left (G013.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1136,1140,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 125034094 132535385 = true := And.left (And.right (G013.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2272,2280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 132535385 137319052 = true := And.left (And.right (And.right (G013.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4544,4552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 137319052 138388516 = true := And.left (And.right (And.right (And.right (G013.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4552,4560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av085 137319052 140937400 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2272,2280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av084 132535385 136840539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,2272,2280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 136840539 140583552 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F089
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1784,1792,4544,4552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 140583552 142719057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4552,4560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 140583552 144823819 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1784,1792,4552,4560,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p092 State.av091 144823819 145821703 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,2272,2280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av088 136840539 141405194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1788,4544,4560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 141405194 143432294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9104,9120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 143432294 145050700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1788,1792,4544,4560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av093 141405194 144876101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9104,9120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av096 144876101 148308795 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1136,1140,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av083 125034094 131274571 = true) := by decide +kernel
end G014
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4544,4552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 140583552 142719057 = true := And.left (G014.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4552,4560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 140583552 144823819 = true := And.left (And.right (G014.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,1784,1792,4552,4560,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p092 State.av091 144823819 145821703 = true := And.left (And.right (And.right (G014.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,2272,2280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av088 136840539 141405194 = true := And.left (And.right (And.right (And.right (G014.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1788,4544,4560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 141405194 143432294 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9104,9120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 143432294 145050700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1788,1792,4544,4560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av093 141405194 144876101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9104,9120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av096 144876101 148308795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1136,1140,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av083 125034094 131274571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F098
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,888,892,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 131274571 135872979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4544,4552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 135872979 137826111 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,9088,9104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 137826111 139108238 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,9088,9104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av100 137826111 141321802 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9088,9104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 141321802 142758995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4552,4560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av099 135872979 139783834 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4552,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 139783834 143054740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1776,1784,4552,4560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av105 143054740 143960791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4552,4560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av104 139783834 141424796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,9104,9120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 141424796 142763342 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9104,9120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av107 141424796 144753292 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9104,9120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 144753292 145392349 = true) := by decide +kernel
end G015
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 131274571 135872979 = true := And.left (G015.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4544,4552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 135872979 137826111 = true := And.left (And.right (G015.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,9088,9104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 137826111 139108238 = true := And.left (And.right (And.right (G015.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,9088,9104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av100 137826111 141321802 = true := And.left (And.right (And.right (And.right (G015.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9088,9104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 141321802 142758995 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4552,4560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av099 135872979 139783834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4552,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 139783834 143054740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1776,1784,4552,4560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av105 143054740 143960791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4552,4560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av104 139783834 141424796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,9104,9120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 141424796 142763342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9104,9120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av107 141424796 144753292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9104,9120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 144753292 145392349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F110
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3560,3568,9104,9120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p111 State.av109 144753292 146401031 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av098 131274571 136951612 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,2272,2280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 136951612 140865851 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1788,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 140865851 143663932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9088,9104,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 143663932 144218042 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9104,9120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av114 143663932 147658565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1788,1792,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av113 140865851 146918506 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1788,1792,4544,4560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 146918506 148634448 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1788,1792,4544,4560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av117 146918506 148306063 = true) ∧ (PieceCheck.feeOK ⟨640,128,892,896,2272,2280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av112 136951612 143467420 = true) := by decide +kernel
end G016
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9104,9120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p111 State.av109 144753292 146401031 = true := And.left (G016.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av098 131274571 136951612 = true := And.left (And.right (G016.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,2272,2280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 136951612 140865851 = true := And.left (And.right (And.right (G016.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1788,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 140865851 143663932 = true := And.left (And.right (And.right (And.right (G016.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9088,9104,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 143663932 144218042 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9104,9120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av114 143663932 147658565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1788,1792,4544,4560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av113 140865851 146918506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,1788,1792,4544,4560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 146918506 148634448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1788,1792,4544,4560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av117 146918506 148306063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,892,896,2272,2280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av112 136951612 143467420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F120
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1784,1792,4544,4552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 143467420 144542866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4552,4560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av120 143467420 147552641 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1784,1792,4552,4560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 147552641 148328366 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,1140,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av082 117738381 123457593 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1140,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 123457593 129646185 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 129646185 134221750 = true) ∧ (PieceCheck.feeOK ⟨640,128,888,892,2280,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 134221750 140434835 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 140434835 140930169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av127 140434835 143497609 = true) := by decide +kernel
end G017
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4544,4552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 143467420 144542866 = true := And.left (G017.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4552,4560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av120 143467420 147552641 = true := And.left (And.right (G017.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1784,1792,4552,4560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 147552641 148328366 = true := And.left (And.right (And.right (G017.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,1140,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av082 117738381 123457593 = true := And.left (And.right (And.right (And.right (G017.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1140,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 123457593 129646185 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 129646185 134221750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,888,892,2280,2288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 134221750 140434835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 140434835 140930169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av127 140434835 143497609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F129
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,888,892,2280,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av126 134221750 138675997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 138675997 143327692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av130 138675997 143449040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9136,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 143449040 145844613 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9136,9152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p134 State.av133 145844613 146389819 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av125 129646185 133662758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,4560,4568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 133662758 138676205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 138676205 144483171 = true) := by decide +kernel
end G018
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,888,892,2280,2288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av126 134221750 138675997 = true := And.left (G018.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 138675997 143327692 = true := And.left (And.right (G018.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av130 138675997 143449040 = true := And.left (And.right (And.right (G018.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9136,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 143449040 145844613 = true := And.left (And.right (And.right (And.right (G018.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9136,9152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p134 State.av133 145844613 146389819 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av125 129646185 133662758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4560,4568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 133662758 138676205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 138676205 144483171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F137
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3576,3584,9120,9136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 144483171 147133853 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p139 State.av138 147133853 148769421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av136 138676205 141953254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9120,9136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 141953254 145074517 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9120,9136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 145074517 146630093 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9120,9136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p143 State.av141 145074517 147181450 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9120,9136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av140 141953254 145616746 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 145616746 149920766 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av144 145616746 149918736 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3576,3584,9120,9136,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p147 State.av146 149918736 151474312 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3576,3584,9120,9136,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p148 State.av146 149918736 150282366 = true) := by decide +kernel
end G019
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9120,9136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 144483171 147133853 = true := And.left (G019.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p139 State.av138 147133853 148769421 = true := And.left (And.right (G019.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av136 138676205 141953254 = true := And.left (And.right (And.right (G019.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9120,9136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 141953254 145074517 = true := And.left (And.right (And.right (And.right (G019.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9120,9136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 145074517 146630093 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9120,9136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p143 State.av141 145074517 147181450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9120,9136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av140 141953254 145616746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 145616746 149920766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av144 145616746 149918736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,512,3576,3584,9120,9136,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p147 State.av146 149918736 151474312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,512,3576,3584,9120,9136,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p148 State.av146 149918736 150282366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F148
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1784,1792,4568,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av135 133662758 141397343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 141397343 145229045 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9136,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 145229045 147814142 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9136,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av150 145229045 146986642 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18272,18288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 146986642 149761067 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18272,18288,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p154 State.av153 149761067 150300072 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18288,18304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av152 146986642 148814131 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 148814131 150537028 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p157 State.av155 148814131 150403365 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14320,14336,36576,36608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p158 State.av157 150403365 152051104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av149 141397343 144260617 = true) := by decide +kernel
end G020
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4568,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av135 133662758 141397343 = true := And.left (G020.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 141397343 145229045 = true := And.left (And.right (G020.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9136,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 145229045 147814142 = true := And.left (And.right (And.right (G020.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9136,9152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av150 145229045 146986642 = true := And.left (And.right (And.right (And.right (G020.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18272,18288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 146986642 149761067 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18272,18288,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p154 State.av153 149761067 150300072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18288,18304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av152 146986642 148814131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 148814131 150537028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p157 State.av155 148814131 150403365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,256,14320,14336,36576,36608,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p158 State.av157 150403365 152051104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av149 141397343 144260617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F159
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3568,3576,9136,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av159 144260617 146854350 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18272,18288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av160 146854350 148926719 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18288,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av160 146854350 148635983 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av162 148635983 149275040 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p164 State.av162 148635983 150295803 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9136,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av159 144260617 148678112 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18272,18288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av165 148678112 152332569 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18288,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av165 148678112 150028777 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av167 150028777 151703485 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7152,7168,18288,18304,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 151703485 152571455 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7152,7168,18288,18304,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p170 State.av168 151703485 153454684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av167 150028777 152414271 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14320,14336,36576,36608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av171 152414271 153814866 = true) := by decide +kernel
end G021
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9136,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p160 State.av159 144260617 146854350 = true := And.left (G021.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18272,18288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av160 146854350 148926719 = true := And.left (And.right (G021.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18288,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av160 146854350 148635983 = true := And.left (And.right (And.right (G021.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av162 148635983 149275040 = true := And.left (And.right (And.right (And.right (G021.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p164 State.av162 148635983 150295803 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9136,9152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av159 144260617 148678112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18272,18288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av165 148678112 152332569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18288,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av165 148678112 150028777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av167 150028777 151703485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,512,7152,7168,18288,18304,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 151703485 152571455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,512,7152,7168,18288,18304,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p170 State.av168 151703485 153454684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18288,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av167 150028777 152414271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,256,14320,14336,36576,36608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av171 152414271 153814866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F172
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,444,448,1140,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av124 123457593 129489047 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 129489047 132588372 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4560,4568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 132588372 138208958 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 138208958 142156554 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9120,9136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 142156554 144683185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9120,9136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p178 State.av177 144683185 145773547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p179 State.av175 138208958 141742654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,9120,9136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p180 State.av179 141742654 143503770 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,9120,9136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 143503770 144594132 = true) := by decide +kernel
end G022
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1140,1144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p173 State.av124 123457593 129489047 = true := And.left (G022.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 129489047 132588372 = true := And.left (And.right (G022.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4560,4568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 132588372 138208958 = true := And.left (And.right (And.right (G022.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 138208958 142156554 = true := And.left (And.right (And.right (And.right (G022.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9120,9136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 142156554 144683185 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9120,9136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p178 State.av177 144683185 145773547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4560,4568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p179 State.av175 138208958 141742654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,9120,9136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p180 State.av179 141742654 143503770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,9120,9136,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 143503770 144594132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F181
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3560,3568,9120,9136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p182 State.av179 141742654 145752509 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7128,18240,18272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av182 145752509 146597832 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7128,7136,18240,18272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av182 145752509 148582267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4568,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av174 132588372 137267606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 137267606 142132427 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 142132427 144698427 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,9136,9152,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p188 State.av187 144698427 145243633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av186 142132427 145914507 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7128,18272,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 145914507 147323461 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7128,7136,18272,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av189 145914507 147431187 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7128,7136,18272,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 147431187 148070244 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7128,7136,18272,18304,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av191 147431187 149078926 = true) := by decide +kernel
end G023
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9120,9136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p182 State.av179 141742654 145752509 = true := And.left (G023.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7128,18240,18272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av182 145752509 146597832 = true := And.left (And.right (G023.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,7128,7136,18240,18272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av182 145752509 148582267 = true := And.left (And.right (And.right (G023.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4568,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av174 132588372 137267606 = true := And.left (And.right (And.right (And.right (G023.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 137267606 142132427 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 142132427 144698427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,9136,9152,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p188 State.av187 144698427 145243633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av186 142132427 145914507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7128,18272,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 145914507 147323461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,7128,7136,18272,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av189 145914507 147431187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,7128,7136,18272,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av191 147431187 148070244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,7128,7136,18272,18304,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av191 147431187 149078926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F193
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av185 137267606 142041307 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 142041307 144217642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,9136,9152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 144217642 146680634 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,9136,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p197 State.av195 144217642 147645117 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av194 142041307 148710341 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9136,9152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 148710341 150634096 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9136,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p200 State.av198 148710341 150946736 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3560,3568,9136,9152,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p201 State.av200 150946736 151379565 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av173 129489047 135887413 = true) := by decide +kernel
end G024
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4568,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av185 137267606 142041307 = true := And.left (G024.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 142041307 144217642 = true := And.left (And.right (G024.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,9136,9152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p196 State.av195 144217642 146680634 = true := And.left (And.right (And.right (G024.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,9136,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p197 State.av195 144217642 147645117 = true := And.left (And.right (And.right (And.right (G024.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av194 142041307 148710341 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9136,9152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 148710341 150634096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9136,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p200 State.av198 148710341 150946736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,512,3560,3568,9136,9152,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p201 State.av200 150946736 151379565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av173 129489047 135887413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F202
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1784,1792,4560,4568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 135887413 141054208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 141054208 144037057 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9120,9136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 144037057 145758127 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18240,18256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 145758127 148554714 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18256,18272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av205 145758127 148558562 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18256,18272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p208 State.av207 148558562 150206301 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9120,9136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av204 144037057 149837025 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 149837025 150547915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av203 141054208 149623187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,4568,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av202 135887413 140809463 = true) := by decide +kernel
end G025
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4560,4568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av202 135887413 141054208 = true := And.left (G025.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 141054208 144037057 = true := And.left (And.right (G025.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9120,9136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 144037057 145758127 = true := And.left (And.right (And.right (G025.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18240,18256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 145758127 148554714 = true := And.left (And.right (And.right (And.right (G025.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18256,18272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av205 145758127 148558562 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18256,18272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p208 State.av207 148558562 150206301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9120,9136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av204 144037057 149837025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,9120,9136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 149837025 150547915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4560,4568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av203 141054208 149623187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4568,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av202 135887413 140809463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 140809463 146913861 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9136,9144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 146913861 150795999 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 150795999 151886766 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p216 State.av214 150795999 151419755 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9144,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av213 146913861 148335453 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18288,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 148335453 149635954 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 149635954 151217419 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18288,18304,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p220 State.av219 151217419 151841175 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p221 State.av218 149635954 151690630 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18288,18304,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p222 State.av221 151690630 152271642 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18288,18304,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p223 State.av221 151690630 152714044 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18288,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av217 148335453 151659657 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14304,14320,36576,36608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 151659657 152469047 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14304,14320,36576,36608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 152469047 153050059 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14304,14320,36576,36608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av225 152469047 153705364 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 140809463 146913861 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9136,9144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 146913861 150795999 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 150795999 151886766 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p216 State.av214 150795999 151419755 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9144,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av213 146913861 148335453 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18288,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 148335453 149635954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 149635954 151217419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18288,18304,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p220 State.av219 151217419 151841175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18288,18304,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p221 State.av218 149635954 151690630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18288,18304,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p222 State.av221 151690630 152271642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18288,18304,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p223 State.av221 151690630 152714044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18288,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av217 148335453 151659657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,128,14304,14320,36576,36608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p225 State.av224 151659657 152469047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨10240,256,14304,14320,36576,36608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 152469047 153050059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨10240,256,14304,14320,36576,36608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av225 152469047 153705364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F227
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,14320,14336,36576,36608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p228 State.av224 151659657 153558919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av212 140809463 147076672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9136,9144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 147076672 149512549 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p231 State.av230 149512549 150875586 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p232 State.av230 149512549 150875586 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9144,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p233 State.av229 147076672 151055596 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9144,9152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p234 State.av233 151055596 152782146 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3584,9144,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p235 State.av233 151055596 152291913 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p236 State.av025 98436657 111759385 = true) := by decide +kernel
end G027
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,128,14320,14336,36576,36608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p228 State.av224 151659657 153558919 = true := And.left (G027.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4568,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av212 140809463 147076672 = true := And.left (And.right (G027.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9136,9144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 147076672 149512549 = true := And.left (And.right (And.right (G027.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p231 State.av230 149512549 150875586 = true := And.left (And.right (And.right (And.right (G027.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9136,9144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p232 State.av230 149512549 150875586 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9144,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p233 State.av229 147076672 151055596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9144,9152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p234 State.av233 151055596 152782146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3584,9144,9152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p235 State.av233 151055596 152291913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p236 State.av025 98436657 111759385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F236
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 111759385 124382880 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 124382880 133442704 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1776,1792,4576,4580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 133442704 142011433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1792,4576,4580,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p240 State.av239 142011433 147304536 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3584,9152,9160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p241 State.av240 147304536 149564831 = true) := by decide +kernel
end G028
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,286,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 111759385 124382880 = true := And.left (G028.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 124382880 133442704 = true := And.left (And.right (G028.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,32,1776,1792,4576,4580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 133442704 142011433 = true := And.left (And.right (And.right (G028.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1792,4576,4580,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p240 State.av239 142011433 147304536 = true := And.left (And.right (And.right (And.right (G028.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9152,9160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p241 State.av240 147304536 149564831 = true := And.right (And.right (And.right (And.right (G028.all))))
end F241
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,110,112,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av236 111759385 121100974 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,572,574,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 121100974 123989412 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,1144,1148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 123989412 129926619 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1144,1148,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 129926619 138868918 = true) ∧ (PieceCheck.feeOK ⟨320,128,440,444,1144,1148,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av245 138868918 141419943 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,1144,1148,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av244 129926619 136876843 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 136876843 139335040 = true) := by decide +kernel
end G029
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,286,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av236 111759385 121100974 = true := And.left (G029.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,572,574,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 121100974 123989412 = true := And.left (And.right (G029.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,1144,1148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av243 123989412 129926619 = true := And.left (And.right (And.right (G029.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1144,1148,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 129926619 138868918 = true := And.left (And.right (And.right (And.right (G029.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,440,444,1144,1148,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av245 138868918 141419943 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,1144,1148,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av244 129926619 136876843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 136876843 139335040 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F248
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,884,888,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av247 136876843 139102122 = true) ∧ (PieceCheck.feeOK ⟨640,128,884,888,2288,2296,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 139102122 144455890 = true) ∧ (PieceCheck.feeOK ⟨640,128,884,888,2288,2296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p251 State.av249 139102122 140017954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1768,1776,4576,4584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av251 140017954 141786643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3552,9152,9160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p253 State.av252 141786643 143582724 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3536,3552,9152,9160,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p254 State.av253 143582724 144282213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3536,3552,9152,9160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p255 State.av253 143582724 145324255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3536,3552,9160,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av252 141786643 146949532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1768,1776,4584,4592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av251 140017954 146437491 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1768,1776,4584,4592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p258 State.av257 146437491 147059519 = true) := by decide +kernel
end G030
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av247 136876843 139102122 = true := And.left (G030.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,884,888,2288,2296,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 139102122 144455890 = true := And.left (And.right (G030.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,884,888,2288,2296,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p251 State.av249 139102122 140017954 = true := And.left (And.right (And.right (G030.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1768,1776,4576,4584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av251 140017954 141786643 = true := And.left (And.right (And.right (And.right (G030.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3552,9152,9160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p253 State.av252 141786643 143582724 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,3536,3552,9152,9160,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p254 State.av253 143582724 144282213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,3536,3552,9152,9160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p255 State.av253 143582724 145324255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3536,3552,9160,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av252 141786643 146949532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,1768,1776,4584,4592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p257 State.av251 140017954 146437491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,256,1768,1776,4584,4592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p258 State.av257 146437491 147059519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F258
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,444,448,1144,1148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av243 123989412 130850008 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1144,1148,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 130850008 136669674 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 136669674 141798119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 141798119 144223318 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3552,3560,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 144223318 144922807 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3560,3568,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av262 144223318 146332288 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p265 State.av264 146332288 148301679 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av260 136669674 140305461 = true) := by decide +kernel
end G031
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,1144,1148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p259 State.av243 123989412 130850008 = true := And.left (G031.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1144,1148,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 130850008 136669674 = true := And.left (And.right (G031.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 136669674 141798119 = true := And.left (And.right (And.right (G031.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 141798119 144223318 = true := And.left (And.right (And.right (And.right (G031.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3560,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 144223318 144922807 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,64,3560,3568,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av262 144223318 146332288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p265 State.av264 146332288 148301679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p266 State.av260 136669674 140305461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F266
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1784,1792,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 140305461 142820089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 142820089 147093041 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 147093041 149577253 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av268 147093041 149205637 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18304,18320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 149205637 151022445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 151022445 151661502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p273 State.av271 151022445 152574813 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7152,7168,18304,18320,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p274 State.av273 152574813 154222552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18320,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av270 149205637 151371808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p276 State.av275 151371808 152039095 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p277 State.av267 142820089 146325955 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p278 State.av277 146325955 149470914 = true) := by decide +kernel
end G032
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 140305461 142820089 = true := And.left (G032.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 142820089 147093041 = true := And.left (And.right (G032.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 147093041 149577253 = true := And.left (And.right (And.right (G032.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p270 State.av268 147093041 149205637 = true := And.left (And.right (And.right (And.right (G032.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18304,18320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 149205637 151022445 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 151022445 151661502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p273 State.av271 151022445 152574813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,512,7152,7168,18304,18320,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p274 State.av273 152574813 154222552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18320,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p275 State.av270 149205637 151371808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p276 State.av275 151371808 152039095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p277 State.av267 142820089 146325955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p278 State.av277 146325955 149470914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F278
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p279 State.av278 149470914 150912046 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p280 State.av278 149470914 151388971 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3568,3576,9152,9168,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p281 State.av280 151388971 151777862 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3568,3576,9152,9168,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p282 State.av280 151388971 153036710 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av277 146325955 150339480 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,9152,9168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p284 State.av283 150339480 153461580 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7160,7168,18304,18336,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av284 153461580 155168291 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7160,7168,18304,18336,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p286 State.av285 155168291 155554066 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3576,3584,9152,9168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p287 State.av283 150339480 152395165 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7160,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p288 State.av287 152395165 154495339 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7152,7160,18304,18336,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p289 State.av288 154495339 155149152 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7160,7168,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p290 State.av287 152395165 154194839 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14320,14336,36608,36640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p291 State.av290 154194839 155367523 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14320,14336,36640,36672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p292 State.av290 154194839 156286857 = true) := by decide +kernel
end G033
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p279 State.av278 149470914 150912046 = true := And.left (G033.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p280 State.av278 149470914 151388971 = true := And.left (And.right (G033.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,512,3568,3576,9152,9168,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p281 State.av280 151388971 151777862 = true := And.left (And.right (And.right (G033.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,512,3568,3576,9152,9168,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p282 State.av280 151388971 153036710 = true := And.left (And.right (And.right (And.right (G033.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p283 State.av277 146325955 150339480 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,9152,9168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p284 State.av283 150339480 153461580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,256,7160,7168,18304,18336,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p285 State.av284 153461580 155168291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,512,7160,7168,18304,18336,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p286 State.av285 155168291 155554066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,3576,3584,9152,9168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p287 State.av283 150339480 152395165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7160,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p288 State.av287 152395165 154495339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,512,7152,7160,18304,18336,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p289 State.av288 154495339 155149152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,7160,7168,18304,18336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p290 State.av287 152395165 154194839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,256,14320,14336,36608,36640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p291 State.av290 154194839 155367523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,256,14320,14336,36640,36672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p292 State.av290 154194839 156286857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F292
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1784,1792,4584,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av266 140305461 145327169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4584,4592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av293 145327169 147574795 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,1144,1148,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av259 130850008 133946072 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p296 State.av295 133946072 137805043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4576,4584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av296 137805043 139461704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4576,4584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 139461704 142448217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 142448217 145587769 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,9152,9168,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p300 State.av299 145587769 146670849 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3560,9152,9168,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p301 State.av299 145587769 147767412 = true) := by decide +kernel
end G034
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4584,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av266 140305461 145327169 = true := And.left (G034.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4584,4592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p294 State.av293 145327169 147574795 = true := And.left (And.right (G034.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,1144,1148,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p295 State.av259 130850008 133946072 = true := And.left (And.right (And.right (G034.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p296 State.av295 133946072 137805043 = true := And.left (And.right (And.right (And.right (G034.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4576,4584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p297 State.av296 137805043 139461704 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4576,4584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 139461704 142448217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p299 State.av298 142448217 145587769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,9152,9168,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p300 State.av299 145587769 146670849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3560,9152,9168,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p301 State.av299 145587769 147767412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F301
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3560,3568,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av298 142448217 146556571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9152,9168,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p303 State.av302 146556571 149644684 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3560,3568,9152,9168,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p304 State.av303 149644684 150298497 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3560,3568,9152,9168,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p305 State.av302 146556571 149961475 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3560,3568,9152,9168,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p306 State.av305 149961475 151344982 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3560,3568,9152,9168,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p307 State.av305 149961475 151996101 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1776,1784,4576,4584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av297 139461704 144099501 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3560,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 144099501 146125017 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 146125017 147713040 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14208,14240,36608,36624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 147713040 148558615 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14208,14240,36624,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p312 State.av310 147713040 149240588 = true) := by decide +kernel
end G035
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av298 142448217 146556571 = true := And.left (G035.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9152,9168,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p303 State.av302 146556571 149644684 = true := And.left (And.right (G035.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,512,3560,3568,9152,9168,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p304 State.av303 149644684 150298497 = true := And.left (And.right (And.right (G035.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,256,3560,3568,9152,9168,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p305 State.av302 146556571 149961475 = true := And.left (And.right (And.right (And.right (G035.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,512,3560,3568,9152,9168,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p306 State.av305 149961475 151344982 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,512,3560,3568,9152,9168,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p307 State.av305 149961475 151996101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,128,1776,1784,4576,4584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av297 139461704 144099501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3560,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 144099501 146125017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 146125017 147713040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,128,14208,14240,36608,36624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 147713040 148558615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,128,14208,14240,36624,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p312 State.av310 147713040 149240588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F312
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7104,7120,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p313 State.av309 146125017 150404373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7104,7120,18320,18336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p314 State.av313 150404373 150793264 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3560,3568,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av308 144099501 148904354 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av315 148904354 150320003 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,18304,18320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 150320003 151505360 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7120,7136,18304,18320,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p318 State.av317 151505360 151880282 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,18304,18320,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p319 State.av316 150320003 152987395 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p320 State.av315 148904354 151447976 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,18320,18336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p321 State.av320 151447976 153570644 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,18320,18336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p322 State.av320 151447976 154556316 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1776,1784,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p323 State.av296 137805043 145993477 = true) := by decide +kernel
end G036
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p313 State.av309 146125017 150404373 = true := And.left (G036.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,256,7104,7120,18320,18336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p314 State.av313 150404373 150793264 = true := And.left (And.right (G036.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,3560,3568,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av308 144099501 148904354 = true := And.left (And.right (And.right (G036.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av315 148904354 150320003 = true := And.left (And.right (And.right (And.right (G036.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,18304,18320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 150320003 151505360 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨5120,512,7120,7136,18304,18320,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p318 State.av317 151505360 151880282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,18304,18320,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p319 State.av316 150320003 152987395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p320 State.av315 148904354 151447976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,18320,18336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p321 State.av320 151447976 153570644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,18320,18336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p322 State.av320 151447976 154556316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,64,1776,1784,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p323 State.av296 137805043 145993477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F323
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3552,3568,9168,9176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p324 State.av323 145993477 146866956 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3568,9168,9176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p325 State.av324 146866956 148489443 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3552,3568,9168,9176,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p326 State.av325 148489443 149213627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3552,3568,9168,9176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p327 State.av324 146866956 149398681 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7104,7120,18336,18352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p328 State.av327 149398681 149822572 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7104,7120,18336,18352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p329 State.av328 149822572 151470311 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7120,7136,18336,18352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p330 State.av327 149398681 154074373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7120,7136,18336,18352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p331 State.av330 154074373 155485286 = true) ∧ (PieceCheck.feeOK ⟨640,64,892,896,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p332 State.av295 133946072 142088304 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,4576,4584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p333 State.av332 142088304 143108075 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p334 State.av333 143108075 148016625 = true) := by decide +kernel
end G037
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,64,3552,3568,9168,9176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p324 State.av323 145993477 146866956 = true := And.left (G037.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3568,9168,9176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p325 State.av324 146866956 148489443 = true := And.left (And.right (G037.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,256,3552,3568,9168,9176,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p326 State.av325 148489443 149213627 = true := And.left (And.right (And.right (G037.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,128,3552,3568,9168,9176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p327 State.av324 146866956 149398681 = true := And.left (And.right (And.right (And.right (G037.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,128,7104,7120,18336,18352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p328 State.av327 149398681 149822572 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,256,7104,7120,18336,18352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p329 State.av328 149822572 151470311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,128,7120,7136,18336,18352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p330 State.av327 149398681 154074373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,7120,7136,18336,18352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p331 State.av330 154074373 155485286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,892,896,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p332 State.av295 133946072 142088304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4576,4584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p333 State.av332 142088304 143108075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p334 State.av333 143108075 148016625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F334
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3568,3584,9152,9160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 148016625 149498052 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 149498052 150404397 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18304,18320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p337 State.av336 150404397 152582103 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18304,18320,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p338 State.av337 152582103 153331091 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18304,18320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p339 State.av336 150404397 152077513 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,36608,36624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p340 State.av339 152077513 152911828 = true) ∧ (PieceCheck.feeOK ⟨10240,512,14272,14304,36608,36624,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p341 State.av340 152911828 153297603 = true) ∧ (PieceCheck.feeOK ⟨10240,512,14272,14304,36608,36624,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p342 State.av340 152911828 153217066 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14272,14304,36624,36640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p343 State.av339 152077513 154182243 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p344 State.av335 149498052 152591285 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p345 State.av344 152591285 153985685 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14304,14336,36608,36624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p346 State.av345 153985685 154292766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14304,14336,36624,36640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p347 State.av345 153985685 155068765 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p348 State.av344 152591285 154610454 = true) := by decide +kernel
end G038
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9152,9160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 148016625 149498052 = true := And.left (G038.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 149498052 150404397 = true := And.left (And.right (G038.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18304,18320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p337 State.av336 150404397 152582103 = true := And.left (And.right (And.right (G038.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18304,18320,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p338 State.av337 152582103 153331091 = true := And.left (And.right (And.right (And.right (G038.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18304,18320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p339 State.av336 150404397 152077513 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,36608,36624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p340 State.av339 152077513 152911828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨10240,512,14272,14304,36608,36624,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p341 State.av340 152911828 153297603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,512,14272,14304,36608,36624,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p342 State.av340 152911828 153217066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨10240,256,14272,14304,36624,36640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p343 State.av339 152077513 154182243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p344 State.av335 149498052 152591285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p345 State.av344 152591285 153985685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨10240,256,14304,14336,36608,36624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p346 State.av345 153985685 154292766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨10240,256,14304,14336,36624,36640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p347 State.av345 153985685 155068765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p348 State.av344 152591285 154610454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F348
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3568,3584,9160,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p349 State.av334 148016625 152482317 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p350 State.av349 152482317 153950221 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p351 State.av350 153950221 154537366 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p352 State.av350 153950221 155363405 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18320,18336,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p353 State.av352 155363405 155696151 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p354 State.av349 152482317 155600238 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p355 State.av354 155600238 156335303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p356 State.av354 155600238 156836555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p357 State.av333 143108075 147383651 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p358 State.av357 147383651 149979928 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p359 State.av358 149979928 152003956 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18304,18320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p360 State.av359 152003956 153647063 = true) := by decide +kernel
end G039
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9160,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p349 State.av334 148016625 152482317 = true := And.left (G039.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p350 State.av349 152482317 153950221 = true := And.left (And.right (G039.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p351 State.av350 153950221 154537366 = true := And.left (And.right (And.right (G039.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p352 State.av350 153950221 155363405 = true := And.left (And.right (And.right (And.right (G039.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18320,18336,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p353 State.av352 155363405 155696151 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p354 State.av349 152482317 155600238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p355 State.av354 155600238 156335303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p356 State.av354 155600238 156836555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4576,4584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p357 State.av333 143108075 147383651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p358 State.av357 147383651 149979928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p359 State.av358 149979928 152003956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18304,18320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p360 State.av359 152003956 153647063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F360
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7136,7152,18304,18320,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p361 State.av360 153647063 153871000 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p362 State.av359 152003956 155527297 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p363 State.av358 149979928 154163895 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p364 State.av363 154163895 155232282 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3576,3584,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p365 State.av357 147383651 152324691 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p366 State.av365 152324691 153693338 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p367 State.av366 153693338 155056375 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p368 State.av365 152324691 155261659 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p369 State.av368 155261659 155982882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1784,1792,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av332 142088304 148431548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4584,4592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p371 State.av370 148431548 150066215 = true) := by decide +kernel
end G040
namespace F361
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18304,18320,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p361 State.av360 153647063 153871000 = true := And.left (G040.all)
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p362 State.av359 152003956 155527297 = true := And.left (And.right (G040.all))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9152,9168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p363 State.av358 149979928 154163895 = true := And.left (And.right (And.right (G040.all)))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,256,7136,7152,18320,18336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p364 State.av363 154163895 155232282 = true := And.left (And.right (And.right (And.right (G040.all))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p365 State.av357 147383651 152324691 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p366 State.av365 152324691 153693338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18304,18320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p367 State.av366 153693338 155056375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p368 State.av365 152324691 155261659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18320,18336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p369 State.av368 155261659 155982882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,64,1784,1792,4584,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av332 142088304 148431548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4584,4592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p371 State.av370 148431548 150066215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F371
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3568,3584,9168,9176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p372 State.av371 150066215 150856495 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7136,7152,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p373 State.av372 150856495 153697229 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18336,18352,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p374 State.av373 153697229 154399786 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7136,7152,18336,18352,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p375 State.av373 153697229 155661821 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7168,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p376 State.av372 150856495 153836808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18336,18352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p377 State.av376 153836808 156212880 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7152,7168,18336,18352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p378 State.av376 153836808 156496389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1784,1792,4584,4592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p379 State.av370 148431548 151876210 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3568,3576,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p380 State.av379 151876210 153556682 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9168,9184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p381 State.av380 153556682 155757167 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3568,3576,9168,9184,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p382 State.av381 155757167 156993484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3568,3576,9168,9184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p383 State.av380 153556682 156404047 = true) := by decide +kernel
end G041
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3584,9168,9176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p372 State.av371 150066215 150856495 = true := And.left (G041.all)
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨5120,128,7136,7152,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p373 State.av372 150856495 153697229 = true := And.left (And.right (G041.all))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18336,18352,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p374 State.av373 153697229 154399786 = true := And.left (And.right (And.right (G041.all)))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨5120,512,7136,7152,18336,18352,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p375 State.av373 153697229 155661821 = true := And.left (And.right (And.right (And.right (G041.all))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7168,18336,18352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p376 State.av372 150856495 153836808 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18336,18352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p377 State.av376 153836808 156212880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨5120,256,7152,7168,18336,18352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p378 State.av376 153836808 156496389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,128,1784,1792,4584,4592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p379 State.av370 148431548 151876210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨2560,128,3568,3576,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p380 State.av379 151876210 153556682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9168,9184,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p381 State.av380 153556682 155757167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨2560,512,3568,3576,9168,9184,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p382 State.av381 155757167 156993484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨2560,256,3568,3576,9168,9184,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p383 State.av380 153556682 156404047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F383
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3576,3584,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p384 State.av379 151876210 156237986 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7152,7160,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p385 State.av384 156237986 156674996 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7160,7168,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p386 State.av384 156237986 156954273 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,574,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p387 State.av242 121100974 131669469 = true) ∧ (PieceCheck.feeOK ⟨160,256,220,224,574,576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p388 State.av387 131669469 133729216 = true) := by decide +kernel
end G042
namespace F384
theorem valid : PieceCheck.feeOK ⟨2560,128,3576,3584,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p384 State.av379 151876210 156237986 = true := And.left (G042.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨5120,128,7152,7160,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p385 State.av384 156237986 156674996 = true := And.left (And.right (G042.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨5120,128,7160,7168,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p386 State.av384 156237986 156954273 = true := And.left (And.right (And.right (G042.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,574,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p387 State.av242 121100974 131669469 = true := And.left (And.right (And.right (And.right (G042.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨160,256,220,224,574,576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p388 State.av387 131669469 133729216 = true := And.right (And.right (And.right (And.right (G042.all))))
end F388
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,284,286,4,5⟩ State.av004 123116022 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,284,286,4,5⟩ State.av003 120107046 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,284,286,5,6⟩ State.av005 124452030 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,284,286,5,6⟩ State.av003 120107046 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,284,286,2,3⟩ State.av003 120107046 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,284,286,2,3⟩ State.av002 107686740 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,568,570,4,5⟩ State.av008 129409735 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,568,570,4,5⟩ State.av007 121154797 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,570,572,4,5⟩ State.av007 121154797 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,4,5⟩ State.av007 121154797 := PieceCheck.cutY 2 (by decide) 570 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,4,5⟩ State.av006 112307482 := PieceCheck.fee F007.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,568,570,5,6⟩ State.av010 124010849 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,568,570,5,6⟩ State.av009 118918542 := PieceCheck.fee F010.valid n0022
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,570,572,10,11⟩ State.av011 127157097 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,220,224,570,572,11,12⟩ State.av011 127157097 := L006.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,570,572,5,6⟩ State.av011 127157097 := PieceCheck.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,570,572,5,6⟩ State.av009 118918542 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,5,6⟩ State.av009 118918542 := PieceCheck.cutY 2 (by decide) 570 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,5,6⟩ State.av006 112307482 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,284,286,2,3⟩ State.av006 112307482 := PieceCheck.cutT 2 (by decide) 5 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,284,286,2,3⟩ State.av002 107686740 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,142,143,2,3⟩ State.av002 107686740 := PieceCheck.cutX 2 (by decide) 110 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,142,143,2,3⟩ State.av001 98757523 := PieceCheck.fee F002.valid n0005
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,54,56,143,144,2,3⟩ State.av001 98757523 := L007.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,71,72,2,3⟩ State.av001 98757523 := PieceCheck.cutY 2 (by decide) 143 n0004 n0027
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,71,72,2,3⟩ State.av000 84303110 := PieceCheck.fee F001.valid n0003
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,284,286,12,15⟩ State.av015 119054675 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,284,286,12,15⟩ State.av014 111609003 := PieceCheck.fee F015.valid n0035
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,432,438,1136,1144,15,16⟩ State.av016 119937886 := L009.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,1136,1144,30,31⟩ State.av018 128811093 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,1136,1144,30,31⟩ State.av017 127307725 := PieceCheck.fee F018.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,1136,1144,31,32⟩ State.av019 131563001 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,1136,1144,31,32⟩ State.av017 127307725 := PieceCheck.fee F019.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,1136,1144,15,16⟩ State.av017 127307725 := PieceCheck.cutT 2 (by decide) 31 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,1136,1144,15,16⟩ State.av016 119937886 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,284,286,15,16⟩ State.av016 119937886 := PieceCheck.cutX 4 (by decide) 438 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,284,286,15,16⟩ State.av014 111609003 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,284,286,3,4⟩ State.av014 111609003 := PieceCheck.cutT 4 (by decide) 15 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,284,286,3,4⟩ State.av013 104205850 := PieceCheck.fee F014.valid n0033
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,286,288,6,7⟩ State.av020 116748462 := L012.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,286,288,14,15⟩ State.av021 124024443 := L013.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,432,438,1144,1152,15,16⟩ State.av023 131192937 := L014.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,432,438,1144,1152,15,16⟩ State.av022 128315479 := PieceCheck.fee F023.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,1144,1152,15,16⟩ State.av024 134685875 := L015.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,1144,1152,15,16⟩ State.av022 128315479 := PieceCheck.fee F024.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,286,288,15,16⟩ State.av022 128315479 := PieceCheck.cutX 4 (by decide) 438 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,286,288,15,16⟩ State.av021 124024443 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,286,288,7,8⟩ State.av021 124024443 := PieceCheck.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,286,288,7,8⟩ State.av020 116748462 := PieceCheck.fee F021.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,286,288,3,4⟩ State.av020 116748462 := PieceCheck.cutT 2 (by decide) 7 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,286,288,3,4⟩ State.av013 104205850 := PieceCheck.fee F020.valid n0046
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,142,144,3,4⟩ State.av013 104205850 := PieceCheck.cutY 2 (by decide) 286 n0032 n0045
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,142,144,3,4⟩ State.av012 90975964 := PieceCheck.fee F013.valid n0031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1136,1140,6,7⟩ State.av029 126881305 := L016.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1136,1140,6,7⟩ State.av028 122798157 := PieceCheck.fee F029.valid n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,12,13⟩ State.av030 131132521 := L017.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,13,14⟩ State.av031 135410352 := L018.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,13,14⟩ State.av030 131132521 := PieceCheck.fee F031.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1140,1144,6,7⟩ State.av030 131132521 := PieceCheck.cutT 2 (by decide) 13 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1140,1144,6,7⟩ State.av028 122798157 := PieceCheck.fee F030.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,568,572,6,7⟩ State.av028 122798157 := PieceCheck.cutY 2 (by decide) 1140 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,568,572,6,7⟩ State.av027 114784424 := PieceCheck.fee F028.valid n0064
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2272,2280,12,13⟩ State.av034 134569326 := L019.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2272,2280,12,13⟩ State.av035 137523080 := L020.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2272,2280,12,13⟩ State.av034 134569326 := PieceCheck.fee F035.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,12,13⟩ State.av034 134569326 := PieceCheck.cutX 2 (by decide) 892 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,12,13⟩ State.av033 128008509 := PieceCheck.fee F034.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1136,1140,26,27⟩ State.av037 139697720 := L021.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1136,1140,26,27⟩ State.av036 134781894 := PieceCheck.fee F037.valid n0084
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1788,4544,4560,27,28⟩ State.av039 139020550 := L022.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1788,4544,4560,27,28⟩ State.av038 137219898 := PieceCheck.fee F039.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,4544,4560,27,28⟩ State.av040 142302218 := L023.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,4544,4560,27,28⟩ State.av038 137219898 := PieceCheck.fee F040.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1136,1140,27,28⟩ State.av038 137219898 := PieceCheck.cutX 4 (by decide) 1788 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1136,1140,27,28⟩ State.av036 134781894 := PieceCheck.fee F038.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,13,14⟩ State.av036 134781894 := PieceCheck.cutT 2 (by decide) 27 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,13,14⟩ State.av033 128008509 := PieceCheck.fee F036.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1136,1140,6,7⟩ State.av033 128008509 := PieceCheck.cutT 2 (by decide) 13 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1136,1140,6,7⟩ State.av032 121966339 := PieceCheck.fee F033.valid n0075
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1140,1144,24,25⟩ State.av042 140889743 := L024.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1140,1144,25,26⟩ State.av043 142435532 := L025.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,444,448,1140,1144,25,26⟩ State.av042 140889743 := PieceCheck.fee F043.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,12,13⟩ State.av042 140889743 := PieceCheck.cutT 2 (by decide) 25 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,12,13⟩ State.av041 132606478 := PieceCheck.fee F042.valid n0094
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,26,27⟩ State.av045 140441493 := L026.paid State.av045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,27,28⟩ State.av046 141354599 := L027.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,27,28⟩ State.av045 140441493 := PieceCheck.fee F046.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2280,2288,13,14⟩ State.av045 140441493 := PieceCheck.cutT 2 (by decide) 27 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2280,2288,13,14⟩ State.av044 136459212 := PieceCheck.fee F045.valid n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,26,27⟩ State.av049 143485308 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,26,27⟩ State.av048 141298328 := PieceCheck.fee F049.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4560,4568,54,55⟩ State.av051 144251302 := L029.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4560,4568,54,55⟩ State.av050 143452427 := PieceCheck.fee F051.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4560,4568,55,56⟩ State.av052 145635381 := L030.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4560,4568,55,56⟩ State.av050 143452427 := PieceCheck.fee F052.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,27,28⟩ State.av050 143452427 := PieceCheck.cutT 2 (by decide) 55 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,27,28⟩ State.av048 141298328 := PieceCheck.fee F050.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4560,4568,13,14⟩ State.av048 141298328 := PieceCheck.cutT 2 (by decide) 27 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4560,4568,13,14⟩ State.av047 138587310 := PieceCheck.fee F048.valid n0108
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,26,27⟩ State.av054 145566316 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,26,27⟩ State.av053 143742631 := PieceCheck.fee F054.valid n0120
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,54,55⟩ State.av056 147017600 := L032.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,55,56⟩ State.av057 147585709 := L033.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,55,56⟩ State.av056 147017600 := PieceCheck.fee F057.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9136,9144,27,28⟩ State.av056 147017600 := PieceCheck.cutT 2 (by decide) 55 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9136,9144,27,28⟩ State.av055 145957714 := PieceCheck.fee F056.valid n0124
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9144,9152,27,28⟩ State.av058 149153688 := L034.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9144,9152,27,28⟩ State.av055 145957714 := PieceCheck.fee F058.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,27,28⟩ State.av055 145957714 := PieceCheck.cutY 2 (by decide) 9144 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,27,28⟩ State.av053 143742631 := PieceCheck.fee F055.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4568,4576,13,14⟩ State.av053 143742631 := PieceCheck.cutT 2 (by decide) 27 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4568,4576,13,14⟩ State.av047 138587310 := PieceCheck.fee F053.valid n0118
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2280,2288,13,14⟩ State.av047 138587310 := PieceCheck.cutY 2 (by decide) 4568 n0107 n0117
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2280,2288,13,14⟩ State.av044 136459212 := PieceCheck.fee F047.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,13,14⟩ State.av044 136459212 := PieceCheck.cutX 2 (by decide) 892 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,13,14⟩ State.av041 132606478 := PieceCheck.fee F044.valid n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1140,1144,6,7⟩ State.av041 132606478 := PieceCheck.cutT 2 (by decide) 13 n0093 n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1140,1144,6,7⟩ State.av032 121966339 := PieceCheck.fee F041.valid n0092
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,568,572,6,7⟩ State.av032 121966339 := PieceCheck.cutY 2 (by decide) 1140 n0074 n0091
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,568,572,6,7⟩ State.av027 114784424 := PieceCheck.fee F032.valid n0073
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,6,7⟩ State.av027 114784424 := PieceCheck.cutX 2 (by decide) 222 n0063 n0072
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,6,7⟩ State.av026 104670847 := PieceCheck.fee F027.valid n0062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2272,2280,14,15⟩ State.av062 128994893 := L035.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2272,2280,15,16⟩ State.av063 132901175 := L036.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2272,2280,15,16⟩ State.av062 128994893 := PieceCheck.fee F063.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,880,884,2272,2280,7,8⟩ State.av062 128994893 := PieceCheck.cutT 2 (by decide) 15 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,880,884,2272,2280,7,8⟩ State.av061 126340314 := PieceCheck.fee F062.valid n0137
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2272,2280,14,15⟩ State.av065 134699186 := L037.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2272,2280,14,15⟩ State.av064 133606474 := PieceCheck.fee F065.valid n0144
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2272,2280,30,31⟩ State.av066 137335177 := L038.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2272,2280,31,32⟩ State.av067 138704084 := L039.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2272,2280,31,32⟩ State.av066 137335177 := PieceCheck.fee F067.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2272,2280,15,16⟩ State.av066 137335177 := PieceCheck.cutT 2 (by decide) 31 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2272,2280,15,16⟩ State.av064 133606474 := PieceCheck.fee F066.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,2272,2280,7,8⟩ State.av064 133606474 := PieceCheck.cutT 2 (by decide) 15 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,884,888,2272,2280,7,8⟩ State.av061 126340314 := PieceCheck.fee F064.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1136,1140,7,8⟩ State.av061 126340314 := PieceCheck.cutX 2 (by decide) 884 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1136,1140,7,8⟩ State.av060 118338057 := PieceCheck.fee F061.valid n0135
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2280,2288,14,15⟩ State.av070 133426585 := L040.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2280,2288,14,15⟩ State.av069 132416930 := PieceCheck.fee F070.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2280,2288,28,29⟩ State.av071 138814564 := L041.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2280,2288,29,30⟩ State.av072 139292440 := L042.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2280,2288,29,30⟩ State.av071 138814564 := PieceCheck.fee F072.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2280,2288,14,15⟩ State.av071 138814564 := PieceCheck.cutT 2 (by decide) 29 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2280,2288,14,15⟩ State.av069 132416930 := PieceCheck.fee F071.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,14,15⟩ State.av069 132416930 := PieceCheck.cutX 2 (by decide) 884 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,14,15⟩ State.av068 125009060 := PieceCheck.fee F069.valid n0153
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2280,2284,30,31⟩ State.av075 138361263 := L043.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2280,2284,30,31⟩ State.av074 135718910 := PieceCheck.fee F075.valid n0166
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1760,1768,4560,4568,31,32⟩ State.av076 138436639 := L044.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1768,1776,4560,4568,31,32⟩ State.av077 140508529 := L045.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1768,1776,4560,4568,31,32⟩ State.av076 138436639 := PieceCheck.fee F077.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2280,2284,31,32⟩ State.av076 138436639 := PieceCheck.cutX 2 (by decide) 1768 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2280,2284,31,32⟩ State.av074 135718910 := PieceCheck.fee F076.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2280,2284,15,16⟩ State.av074 135718910 := PieceCheck.cutT 2 (by decide) 31 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2280,2284,15,16⟩ State.av073 131891657 := PieceCheck.fee F074.valid n0164
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2284,2288,30,31⟩ State.av079 141126766 := L046.paid State.av079
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2284,2288,30,31⟩ State.av078 137968872 := PieceCheck.fee F079.valid n0175
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3520,3544,9136,9152,31,32⟩ State.av080 140467442 := L047.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,9136,9152,31,32⟩ State.av081 143806761 := L048.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3544,3552,9136,9152,31,32⟩ State.av080 140467442 := PieceCheck.fee F081.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2284,2288,31,32⟩ State.av080 140467442 := PieceCheck.cutX 4 (by decide) 3544 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,880,888,2284,2288,31,32⟩ State.av078 137968872 := PieceCheck.fee F080.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2284,2288,15,16⟩ State.av078 137968872 := PieceCheck.cutT 2 (by decide) 31 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,880,888,2284,2288,15,16⟩ State.av073 131891657 := PieceCheck.fee F078.valid n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,15,16⟩ State.av073 131891657 := PieceCheck.cutY 2 (by decide) 2284 n0163 n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1140,1144,15,16⟩ State.av068 125009060 := PieceCheck.fee F073.valid n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1140,1144,7,8⟩ State.av068 125009060 := PieceCheck.cutT 2 (by decide) 15 n0152 n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1140,1144,7,8⟩ State.av060 118338057 := PieceCheck.fee F068.valid n0151
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,568,572,7,8⟩ State.av060 118338057 := PieceCheck.cutY 2 (by decide) 1140 n0134 n0150
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,568,572,7,8⟩ State.av059 109268065 := PieceCheck.fee F060.valid n0133
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4544,4552,14,15⟩ State.av086 138388516 := L049.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4544,4552,14,15⟩ State.av085 137319052 := PieceCheck.fee F086.valid n0190
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4552,4560,28,29⟩ State.av087 140937400 := L050.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4552,4560,29,30⟩ State.av087 140937400 := L051.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4552,4560,14,15⟩ State.av087 140937400 := PieceCheck.cutT 2 (by decide) 29 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4552,4560,14,15⟩ State.av085 137319052 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2272,2280,14,15⟩ State.av085 137319052 := PieceCheck.cutY 2 (by decide) 4552 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2272,2280,14,15⟩ State.av084 132535385 := PieceCheck.fee F085.valid n0188
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4544,4552,28,29⟩ State.av090 142719057 := L052.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4544,4552,28,29⟩ State.av089 140583552 := PieceCheck.fee F090.valid n0200
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4552,4560,56,57⟩ State.av091 144823819 := L053.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4552,4560,57,58⟩ State.av092 145821703 := L054.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4552,4560,57,58⟩ State.av091 144823819 := PieceCheck.fee F092.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4552,4560,28,29⟩ State.av091 144823819 := PieceCheck.cutT 2 (by decide) 57 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4552,4560,28,29⟩ State.av089 140583552 := PieceCheck.fee F091.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,28,29⟩ State.av089 140583552 := PieceCheck.cutY 2 (by decide) 4552 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,28,29⟩ State.av088 136840539 := PieceCheck.fee F089.valid n0198
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9088,9104,29,30⟩ State.av094 143432294 := L055.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9104,9120,29,30⟩ State.av095 145050700 := L056.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9104,9120,29,30⟩ State.av094 143432294 := PieceCheck.fee F095.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1788,4544,4560,29,30⟩ State.av094 143432294 := PieceCheck.cutY 2 (by decide) 9104 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1788,4544,4560,29,30⟩ State.av093 141405194 := PieceCheck.fee F094.valid n0209
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9088,9104,29,30⟩ State.av096 144876101 := L057.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9104,9120,29,30⟩ State.av097 148308795 := L058.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9104,9120,29,30⟩ State.av096 144876101 := PieceCheck.fee F097.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,4544,4560,29,30⟩ State.av096 144876101 := PieceCheck.cutY 2 (by decide) 9104 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,4544,4560,29,30⟩ State.av093 141405194 := PieceCheck.fee F096.valid n0214
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,29,30⟩ State.av093 141405194 := PieceCheck.cutX 2 (by decide) 1788 n0208 n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,29,30⟩ State.av088 136840539 := PieceCheck.fee F093.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2272,2280,14,15⟩ State.av088 136840539 := PieceCheck.cutT 2 (by decide) 29 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2272,2280,14,15⟩ State.av084 132535385 := PieceCheck.fee F088.valid n0196
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,14,15⟩ State.av084 132535385 := PieceCheck.cutX 2 (by decide) 892 n0187 n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,14,15⟩ State.av083 125034094 := PieceCheck.fee F084.valid n0186
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,9088,9104,15,16⟩ State.av101 139108238 := L059.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,9088,9104,15,16⟩ State.av100 137826111 := PieceCheck.fee F101.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9088,9104,30,31⟩ State.av102 141321802 := L060.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9088,9104,31,32⟩ State.av103 142758995 := L061.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9088,9104,31,32⟩ State.av102 141321802 := PieceCheck.fee F103.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,9088,9104,15,16⟩ State.av102 141321802 := PieceCheck.cutT 2 (by decide) 31 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,9088,9104,15,16⟩ State.av100 137826111 := PieceCheck.fee F102.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4544,4552,15,16⟩ State.av100 137826111 := PieceCheck.cutX 2 (by decide) 3560 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4544,4552,15,16⟩ State.av099 135872979 := PieceCheck.fee F100.valid n0223
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,4552,4560,60,61⟩ State.av105 143054740 := L062.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,4552,4560,61,62⟩ State.av106 143960791 := L063.paid State.av106
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,1776,1784,4552,4560,61,62⟩ State.av105 143054740 := PieceCheck.fee F106.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4552,4560,30,31⟩ State.av105 143054740 := PieceCheck.cutT 2 (by decide) 61 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4552,4560,30,31⟩ State.av104 139783834 := PieceCheck.fee F105.valid n0234
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9104,9120,31,32⟩ State.av108 142763342 := L064.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9104,9120,31,32⟩ State.av107 141424796 := PieceCheck.fee F108.valid n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9104,9120,62,63⟩ State.av110 145392349 := L065.paid State.av110
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9104,9120,62,63⟩ State.av109 144753292 := PieceCheck.fee F110.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9104,9120,63,64⟩ State.av111 146401031 := L066.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9104,9120,63,64⟩ State.av109 144753292 := PieceCheck.fee F111.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9104,9120,31,32⟩ State.av109 144753292 := PieceCheck.cutT 2 (by decide) 63 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9104,9120,31,32⟩ State.av107 141424796 := PieceCheck.fee F109.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4552,4560,31,32⟩ State.av107 141424796 := PieceCheck.cutX 2 (by decide) 3560 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4552,4560,31,32⟩ State.av104 139783834 := PieceCheck.fee F107.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4552,4560,15,16⟩ State.av104 139783834 := PieceCheck.cutT 2 (by decide) 31 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4552,4560,15,16⟩ State.av099 135872979 := PieceCheck.fee F104.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2272,2280,15,16⟩ State.av099 135872979 := PieceCheck.cutY 2 (by decide) 4552 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2272,2280,15,16⟩ State.av098 131274571 := PieceCheck.fee F099.valid n0221
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9088,9104,30,31⟩ State.av115 144218042 := L067.paid State.av115
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9088,9104,30,31⟩ State.av114 143663932 := PieceCheck.fee F115.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9104,9120,30,31⟩ State.av116 147658565 := L068.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9104,9120,30,31⟩ State.av114 143663932 := PieceCheck.fee F116.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1788,4544,4560,30,31⟩ State.av114 143663932 := PieceCheck.cutY 2 (by decide) 9104 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1788,4544,4560,30,31⟩ State.av113 140865851 := PieceCheck.fee F114.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,1788,1792,4544,4560,60,61⟩ State.av118 148634448 := L069.paid State.av118
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,1788,1792,4544,4560,60,61⟩ State.av117 146918506 := PieceCheck.fee F118.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,1788,1792,4544,4560,61,62⟩ State.av119 148306063 := L070.paid State.av119
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,1788,1792,4544,4560,61,62⟩ State.av117 146918506 := PieceCheck.fee F119.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,4544,4560,30,31⟩ State.av117 146918506 := PieceCheck.cutT 2 (by decide) 61 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1788,1792,4544,4560,30,31⟩ State.av113 140865851 := PieceCheck.fee F117.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,30,31⟩ State.av113 140865851 := PieceCheck.cutX 2 (by decide) 1788 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,30,31⟩ State.av112 136951612 := PieceCheck.fee F113.valid n0251
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4544,4552,31,32⟩ State.av121 144542866 := L071.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4544,4552,31,32⟩ State.av120 143467420 := PieceCheck.fee F121.valid n0267
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4552,4560,62,63⟩ State.av123 148328366 := L072.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4552,4560,62,63⟩ State.av122 147552641 := PieceCheck.fee F123.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1784,1792,4552,4560,63,64⟩ State.av122 147552641 := L073.paid State.av122
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4552,4560,31,32⟩ State.av122 147552641 := PieceCheck.cutT 2 (by decide) 63 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4552,4560,31,32⟩ State.av120 143467420 := PieceCheck.fee F122.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,31,32⟩ State.av120 143467420 := PieceCheck.cutY 2 (by decide) 4552 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,892,896,2272,2280,31,32⟩ State.av112 136951612 := PieceCheck.fee F120.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2272,2280,15,16⟩ State.av112 136951612 := PieceCheck.cutT 2 (by decide) 31 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2272,2280,15,16⟩ State.av098 131274571 := PieceCheck.fee F112.valid n0249
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,15,16⟩ State.av098 131274571 := PieceCheck.cutX 2 (by decide) 892 n0220 n0248
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1136,1140,15,16⟩ State.av083 125034094 := PieceCheck.fee F098.valid n0219
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1136,1140,7,8⟩ State.av083 125034094 := PieceCheck.cutT 2 (by decide) 15 n0185 n0218
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1136,1140,7,8⟩ State.av082 117738381 := PieceCheck.fee F083.valid n0184
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,28,29⟩ State.av128 140930169 := L074.paid State.av128
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,28,29⟩ State.av127 140434835 := PieceCheck.fee F128.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,28,29⟩ State.av129 143497609 := L075.paid State.av129
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,28,29⟩ State.av127 140434835 := PieceCheck.fee F129.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,28,29⟩ State.av127 140434835 := PieceCheck.cutY 2 (by decide) 4568 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,28,29⟩ State.av126 134221750 := PieceCheck.fee F127.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,29,30⟩ State.av131 143327692 := L076.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,29,30⟩ State.av130 138675997 := PieceCheck.fee F131.valid n0288
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9136,9152,29,30⟩ State.av132 143449040 := L077.paid State.av132
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,58,59⟩ State.av133 145844613 := L078.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,59,60⟩ State.av134 146389819 := L079.paid State.av134
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,59,60⟩ State.av133 145844613 := PieceCheck.fee F134.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9136,9152,29,30⟩ State.av133 145844613 := PieceCheck.cutT 2 (by decide) 59 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9136,9152,29,30⟩ State.av132 143449040 := PieceCheck.fee F133.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,29,30⟩ State.av132 143449040 := PieceCheck.cutX 2 (by decide) 3560 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,29,30⟩ State.av130 138675997 := PieceCheck.fee F132.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,29,30⟩ State.av130 138675997 := PieceCheck.cutY 2 (by decide) 4568 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,888,892,2280,2288,29,30⟩ State.av126 134221750 := PieceCheck.fee F130.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2280,2288,14,15⟩ State.av126 134221750 := PieceCheck.cutT 2 (by decide) 29 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2280,2288,14,15⟩ State.av125 129646185 := PieceCheck.fee F126.valid n0278
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9120,9136,28,29⟩ State.av137 144483171 := L080.paid State.av137
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,56,57⟩ State.av138 147133853 := L081.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,57,58⟩ State.av139 148769421 := L082.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,57,58⟩ State.av138 147133853 := PieceCheck.fee F139.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9120,9136,28,29⟩ State.av138 147133853 := PieceCheck.cutT 2 (by decide) 57 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9120,9136,28,29⟩ State.av137 144483171 := PieceCheck.fee F138.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,28,29⟩ State.av137 144483171 := PieceCheck.cutX 2 (by decide) 3576 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,28,29⟩ State.av136 138676205 := PieceCheck.fee F137.valid n0302
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9120,9136,58,59⟩ State.av142 146630093 := L083.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9120,9136,58,59⟩ State.av141 145074517 := PieceCheck.fee F142.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9120,9136,59,60⟩ State.av143 147181450 := L084.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9120,9136,59,60⟩ State.av141 145074517 := PieceCheck.fee F143.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9120,9136,29,30⟩ State.av141 145074517 := PieceCheck.cutT 2 (by decide) 59 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9120,9136,29,30⟩ State.av140 141953254 := PieceCheck.fee F141.valid n0312
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,58,59⟩ State.av145 149920766 := L085.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,58,59⟩ State.av144 145616746 := PieceCheck.fee F145.valid n0320
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,512,3576,3584,9120,9136,118,119⟩ State.av147 151474312 := L086.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,512,3576,3584,9120,9136,118,119⟩ State.av146 149918736 := PieceCheck.fee F147.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,512,3576,3584,9120,9136,119,120⟩ State.av148 150282366 := L087.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,512,3576,3584,9120,9136,119,120⟩ State.av146 149918736 := PieceCheck.fee F148.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,59,60⟩ State.av146 149918736 := PieceCheck.cutT 2 (by decide) 119 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,59,60⟩ State.av144 145616746 := PieceCheck.fee F146.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9120,9136,29,30⟩ State.av144 145616746 := PieceCheck.cutT 2 (by decide) 59 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9120,9136,29,30⟩ State.av140 141953254 := PieceCheck.fee F144.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,29,30⟩ State.av140 141953254 := PieceCheck.cutX 2 (by decide) 3576 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,29,30⟩ State.av136 138676205 := PieceCheck.fee F140.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4560,4568,14,15⟩ State.av136 138676205 := PieceCheck.cutT 2 (by decide) 29 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4560,4568,14,15⟩ State.av135 133662758 := PieceCheck.fee F136.valid n0300
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9136,9152,28,29⟩ State.av151 147814142 := L088.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9136,9152,28,29⟩ State.av150 145229045 := PieceCheck.fee F151.valid n0332
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18272,18288,56,57⟩ State.av153 149761067 := L089.paid State.av153
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18272,18288,57,58⟩ State.av154 150300072 := L090.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18272,18288,57,58⟩ State.av153 149761067 := PieceCheck.fee F154.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18272,18288,28,29⟩ State.av153 149761067 := PieceCheck.cutT 2 (by decide) 57 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18272,18288,28,29⟩ State.av152 146986642 := PieceCheck.fee F153.valid n0336
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,56,57⟩ State.av156 150537028 := L091.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,56,57⟩ State.av155 148814131 := PieceCheck.fee F156.valid n0343
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14320,36576,36608,57,58⟩ State.av157 150403365 := L092.paid State.av157
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36576,36608,57,58⟩ State.av158 152051104 := L093.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36576,36608,57,58⟩ State.av157 150403365 := PieceCheck.fee F158.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,57,58⟩ State.av157 150403365 := PieceCheck.cutX 2 (by decide) 14320 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,57,58⟩ State.av155 148814131 := PieceCheck.fee F157.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18288,18304,28,29⟩ State.av155 148814131 := PieceCheck.cutT 2 (by decide) 57 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18288,18304,28,29⟩ State.av152 146986642 := PieceCheck.fee F155.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9136,9152,28,29⟩ State.av152 146986642 := PieceCheck.cutY 2 (by decide) 18288 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9136,9152,28,29⟩ State.av150 145229045 := PieceCheck.fee F152.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,28,29⟩ State.av150 145229045 := PieceCheck.cutX 2 (by decide) 3576 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,28,29⟩ State.av149 141397343 := PieceCheck.fee F150.valid n0330
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18272,18288,29,30⟩ State.av161 148926719 := L094.paid State.av161
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18272,18288,29,30⟩ State.av160 146854350 := PieceCheck.fee F161.valid n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,58,59⟩ State.av163 149275040 := L095.paid State.av163
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,58,59⟩ State.av162 148635983 := PieceCheck.fee F163.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,59,60⟩ State.av164 150295803 := L096.paid State.av164
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,59,60⟩ State.av162 148635983 := PieceCheck.fee F164.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18288,18304,29,30⟩ State.av162 148635983 := PieceCheck.cutT 2 (by decide) 59 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18288,18304,29,30⟩ State.av160 146854350 := PieceCheck.fee F162.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9136,9152,29,30⟩ State.av160 146854350 := PieceCheck.cutY 2 (by decide) 18288 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9136,9152,29,30⟩ State.av159 144260617 := PieceCheck.fee F160.valid n0352
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18272,18288,29,30⟩ State.av166 152332569 := L097.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18272,18288,29,30⟩ State.av165 148678112 := PieceCheck.fee F166.valid n0364
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18288,18304,116,117⟩ State.av169 152571455 := L098.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18288,18304,116,117⟩ State.av168 151703485 := PieceCheck.fee F169.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18288,18304,117,118⟩ State.av170 153454684 := L099.paid State.av170
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18288,18304,117,118⟩ State.av168 151703485 := PieceCheck.fee F170.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,58,59⟩ State.av168 151703485 := PieceCheck.cutT 2 (by decide) 117 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,58,59⟩ State.av167 150028777 := PieceCheck.fee F168.valid n0368
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14320,36576,36608,59,60⟩ State.av171 152414271 := L100.paid State.av171
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36576,36608,59,60⟩ State.av172 153814866 := L101.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36576,36608,59,60⟩ State.av171 152414271 := PieceCheck.fee F172.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,59,60⟩ State.av171 152414271 := PieceCheck.cutX 2 (by decide) 14320 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18288,18304,59,60⟩ State.av167 150028777 := PieceCheck.fee F171.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18288,18304,29,30⟩ State.av167 150028777 := PieceCheck.cutT 2 (by decide) 59 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18288,18304,29,30⟩ State.av165 148678112 := PieceCheck.fee F167.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9136,9152,29,30⟩ State.av165 148678112 := PieceCheck.cutY 2 (by decide) 18288 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9136,9152,29,30⟩ State.av159 144260617 := PieceCheck.fee F165.valid n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,29,30⟩ State.av159 144260617 := PieceCheck.cutX 2 (by decide) 3576 n0351 n0361
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,29,30⟩ State.av149 141397343 := PieceCheck.fee F159.valid n0350
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4568,4576,14,15⟩ State.av149 141397343 := PieceCheck.cutT 2 (by decide) 29 n0329 n0349
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4568,4576,14,15⟩ State.av135 133662758 := PieceCheck.fee F149.valid n0328
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2280,2288,14,15⟩ State.av135 133662758 := PieceCheck.cutY 2 (by decide) 4568 n0299 n0327
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2280,2288,14,15⟩ State.av125 129646185 := PieceCheck.fee F135.valid n0298
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,14,15⟩ State.av125 129646185 := PieceCheck.cutX 2 (by decide) 892 n0277 n0297
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,14,15⟩ State.av124 123457593 := PieceCheck.fee F125.valid n0276
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9120,9136,30,31⟩ State.av176 142156554 := L102.paid State.av176
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9120,9136,60,61⟩ State.av177 144683185 := L103.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9120,9136,61,62⟩ State.av178 145773547 := L104.paid State.av178
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9120,9136,61,62⟩ State.av177 144683185 := PieceCheck.fee F178.valid n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9120,9136,30,31⟩ State.av177 144683185 := PieceCheck.cutT 2 (by decide) 61 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9120,9136,30,31⟩ State.av176 142156554 := PieceCheck.fee F177.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,30,31⟩ State.av176 142156554 := PieceCheck.cutX 2 (by decide) 3560 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,30,31⟩ State.av175 138208958 := PieceCheck.fee F176.valid n0385
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9120,9136,62,63⟩ State.av180 143503770 := L105.paid State.av180
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9120,9136,63,64⟩ State.av181 144594132 := L106.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9120,9136,63,64⟩ State.av180 143503770 := PieceCheck.fee F181.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9120,9136,31,32⟩ State.av180 143503770 := PieceCheck.cutT 2 (by decide) 63 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9120,9136,31,32⟩ State.av179 141742654 := PieceCheck.fee F180.valid n0395
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7128,18240,18272,31,32⟩ State.av183 146597832 := L107.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7128,18240,18272,31,32⟩ State.av182 145752509 := PieceCheck.fee F183.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,18240,18272,31,32⟩ State.av184 148582267 := L108.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,18240,18272,31,32⟩ State.av182 145752509 := PieceCheck.fee F184.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9120,9136,31,32⟩ State.av182 145752509 := PieceCheck.cutX 2 (by decide) 7128 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9120,9136,31,32⟩ State.av179 141742654 := PieceCheck.fee F182.valid n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,31,32⟩ State.av179 141742654 := PieceCheck.cutX 2 (by decide) 3560 n0394 n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4560,4568,31,32⟩ State.av175 138208958 := PieceCheck.fee F179.valid n0393
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4560,4568,15,16⟩ State.av175 138208958 := PieceCheck.cutT 2 (by decide) 31 n0384 n0392
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4560,4568,15,16⟩ State.av174 132588372 := PieceCheck.fee F175.valid n0383
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,60,61⟩ State.av187 144698427 := L109.paid State.av187
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,61,62⟩ State.av188 145243633 := L110.paid State.av188
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,61,62⟩ State.av187 144698427 := PieceCheck.fee F188.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9136,9152,30,31⟩ State.av187 144698427 := PieceCheck.cutT 2 (by decide) 61 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9136,9152,30,31⟩ State.av186 142132427 := PieceCheck.fee F187.valid n0410
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7128,18272,18304,30,31⟩ State.av190 147323461 := L111.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7128,18272,18304,30,31⟩ State.av189 145914507 := PieceCheck.fee F190.valid n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,7128,7136,18272,18304,60,61⟩ State.av192 148070244 := L112.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7128,7136,18272,18304,60,61⟩ State.av191 147431187 := PieceCheck.fee F192.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,7128,7136,18272,18304,61,62⟩ State.av193 149078926 := L113.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,7128,7136,18272,18304,61,62⟩ State.av191 147431187 := PieceCheck.fee F193.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,18272,18304,30,31⟩ State.av191 147431187 := PieceCheck.cutT 2 (by decide) 61 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,7128,7136,18272,18304,30,31⟩ State.av189 145914507 := PieceCheck.fee F191.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9136,9152,30,31⟩ State.av189 145914507 := PieceCheck.cutX 2 (by decide) 7128 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9136,9152,30,31⟩ State.av186 142132427 := PieceCheck.fee F189.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,30,31⟩ State.av186 142132427 := PieceCheck.cutX 2 (by decide) 3560 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,30,31⟩ State.av185 137267606 := PieceCheck.fee F186.valid n0408
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,62,63⟩ State.av196 146680634 := L114.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,62,63⟩ State.av195 144217642 := PieceCheck.fee F196.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,63,64⟩ State.av197 147645117 := L115.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9136,9152,63,64⟩ State.av195 144217642 := PieceCheck.fee F197.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9136,9152,31,32⟩ State.av195 144217642 := PieceCheck.cutT 2 (by decide) 63 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9136,9152,31,32⟩ State.av194 142041307 := PieceCheck.fee F195.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,62,63⟩ State.av199 150634096 := L116.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,62,63⟩ State.av198 148710341 := PieceCheck.fee F199.valid n0435
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9136,9152,126,127⟩ State.av200 150946736 := L117.paid State.av200
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9136,9152,127,128⟩ State.av201 151379565 := L118.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9136,9152,127,128⟩ State.av200 150946736 := PieceCheck.fee F201.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,63,64⟩ State.av200 150946736 := PieceCheck.cutT 2 (by decide) 127 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9136,9152,63,64⟩ State.av198 148710341 := PieceCheck.fee F200.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9136,9152,31,32⟩ State.av198 148710341 := PieceCheck.cutT 2 (by decide) 63 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9136,9152,31,32⟩ State.av194 142041307 := PieceCheck.fee F198.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,31,32⟩ State.av194 142041307 := PieceCheck.cutX 2 (by decide) 3560 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4568,4576,31,32⟩ State.av185 137267606 := PieceCheck.fee F194.valid n0425
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4568,4576,15,16⟩ State.av185 137267606 := PieceCheck.cutT 2 (by decide) 31 n0407 n0424
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4568,4576,15,16⟩ State.av174 132588372 := PieceCheck.fee F185.valid n0406
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2280,2288,15,16⟩ State.av174 132588372 := PieceCheck.cutY 2 (by decide) 4568 n0382 n0405
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2280,2288,15,16⟩ State.av173 129489047 := PieceCheck.fee F174.valid n0381
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18240,18256,30,31⟩ State.av206 148554714 := L119.paid State.av206
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18240,18256,30,31⟩ State.av205 145758127 := PieceCheck.fee F206.valid n0450
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18256,18272,60,61⟩ State.av207 148558562 := L120.paid State.av207
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18256,18272,61,62⟩ State.av208 150206301 := L121.paid State.av208
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18256,18272,61,62⟩ State.av207 148558562 := PieceCheck.fee F208.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18256,18272,30,31⟩ State.av207 148558562 := PieceCheck.cutT 2 (by decide) 61 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18256,18272,30,31⟩ State.av205 145758127 := PieceCheck.fee F207.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9120,9136,30,31⟩ State.av205 145758127 := PieceCheck.cutY 2 (by decide) 18256 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9120,9136,30,31⟩ State.av204 144037057 := PieceCheck.fee F205.valid n0448
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,60,61⟩ State.av210 150547915 := L122.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,60,61⟩ State.av209 149837025 := PieceCheck.fee F210.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9120,9136,61,62⟩ State.av209 149837025 := L123.paid State.av209
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9120,9136,30,31⟩ State.av209 149837025 := PieceCheck.cutT 2 (by decide) 61 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9120,9136,30,31⟩ State.av204 144037057 := PieceCheck.fee F209.valid n0457
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,30,31⟩ State.av204 144037057 := PieceCheck.cutX 2 (by decide) 3576 n0447 n0456
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,30,31⟩ State.av203 141054208 := PieceCheck.fee F204.valid n0446
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,31,32⟩ State.av211 149623187 := L124.paid State.av211
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4560,4568,31,32⟩ State.av203 141054208 := PieceCheck.fee F211.valid n0462
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4560,4568,15,16⟩ State.av203 141054208 := PieceCheck.cutT 2 (by decide) 31 n0445 n0461
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4560,4568,15,16⟩ State.av202 135887413 := PieceCheck.fee F203.valid n0444
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,60,61⟩ State.av215 151886766 := L125.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,60,61⟩ State.av214 150795999 := PieceCheck.fee F215.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,61,62⟩ State.av216 151419755 := L126.paid State.av216
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,61,62⟩ State.av214 150795999 := PieceCheck.fee F216.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9136,9144,30,31⟩ State.av214 150795999 := PieceCheck.cutT 2 (by decide) 61 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9136,9144,30,31⟩ State.av213 146913861 := PieceCheck.fee F214.valid n0468
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,120,121⟩ State.av219 151217419 := L127.paid State.av219
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,121,122⟩ State.av220 151841175 := L128.paid State.av220
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,121,122⟩ State.av219 151217419 := PieceCheck.fee F220.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,60,61⟩ State.av219 151217419 := PieceCheck.cutT 2 (by decide) 121 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,60,61⟩ State.av218 149635954 := PieceCheck.fee F219.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,122,123⟩ State.av222 152271642 := L129.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,122,123⟩ State.av221 151690630 := PieceCheck.fee F222.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,123,124⟩ State.av223 152714044 := L130.paid State.av223
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18288,18304,123,124⟩ State.av221 151690630 := PieceCheck.fee F223.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,61,62⟩ State.av221 151690630 := PieceCheck.cutT 2 (by decide) 123 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18288,18304,61,62⟩ State.av218 149635954 := PieceCheck.fee F221.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18288,18304,30,31⟩ State.av218 149635954 := PieceCheck.cutT 2 (by decide) 61 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18288,18304,30,31⟩ State.av217 148335453 := PieceCheck.fee F218.valid n0476
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14320,36576,36608,60,61⟩ State.av226 153050059 := L131.paid State.av226
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14320,36576,36608,60,61⟩ State.av225 152469047 := PieceCheck.fee F226.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14320,36576,36608,61,62⟩ State.av227 153705364 := L132.paid State.av227
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14320,36576,36608,61,62⟩ State.av225 152469047 := PieceCheck.fee F227.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨10240,128,14304,14320,36576,36608,30,31⟩ State.av225 152469047 := PieceCheck.cutT 2 (by decide) 61 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨10240,128,14304,14320,36576,36608,30,31⟩ State.av224 151659657 := PieceCheck.fee F225.valid n0491
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,128,14320,14336,36576,36608,30,31⟩ State.av228 153558919 := L133.paid State.av228
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨10240,128,14320,14336,36576,36608,30,31⟩ State.av224 151659657 := PieceCheck.fee F228.valid n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18288,18304,30,31⟩ State.av224 151659657 := PieceCheck.cutX 2 (by decide) 14320 n0490 n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18288,18304,30,31⟩ State.av217 148335453 := PieceCheck.fee F224.valid n0489
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9144,9152,30,31⟩ State.av217 148335453 := PieceCheck.cutX 2 (by decide) 7152 n0475 n0488
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9144,9152,30,31⟩ State.av213 146913861 := PieceCheck.fee F217.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,30,31⟩ State.av213 146913861 := PieceCheck.cutY 2 (by decide) 9144 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,30,31⟩ State.av212 140809463 := PieceCheck.fee F213.valid n0466
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,62,63⟩ State.av231 150875586 := L134.paid State.av231
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,62,63⟩ State.av230 149512549 := PieceCheck.fee F231.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,63,64⟩ State.av232 150875586 := L135.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9136,9144,63,64⟩ State.av230 149512549 := PieceCheck.fee F232.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9136,9144,31,32⟩ State.av230 149512549 := PieceCheck.cutT 2 (by decide) 63 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9136,9144,31,32⟩ State.av229 147076672 := PieceCheck.fee F230.valid n0501
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9144,9152,62,63⟩ State.av234 152782146 := L136.paid State.av234
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9144,9152,62,63⟩ State.av233 151055596 := PieceCheck.fee F234.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9144,9152,63,64⟩ State.av235 152291913 := L137.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3584,9144,9152,63,64⟩ State.av233 151055596 := PieceCheck.fee F235.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9144,9152,31,32⟩ State.av233 151055596 := PieceCheck.cutT 2 (by decide) 63 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9144,9152,31,32⟩ State.av229 147076672 := PieceCheck.fee F233.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,31,32⟩ State.av229 147076672 := PieceCheck.cutY 2 (by decide) 9144 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4568,4576,31,32⟩ State.av212 140809463 := PieceCheck.fee F229.valid n0499
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4568,4576,15,16⟩ State.av212 140809463 := PieceCheck.cutT 2 (by decide) 31 n0465 n0498
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4568,4576,15,16⟩ State.av202 135887413 := PieceCheck.fee F212.valid n0464
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2280,2288,15,16⟩ State.av202 135887413 := PieceCheck.cutY 2 (by decide) 4568 n0443 n0463
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2280,2288,15,16⟩ State.av173 129489047 := PieceCheck.fee F202.valid n0442
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,15,16⟩ State.av173 129489047 := PieceCheck.cutX 2 (by decide) 892 n0380 n0441
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1140,1144,15,16⟩ State.av124 123457593 := PieceCheck.fee F173.valid n0379
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1140,1144,7,8⟩ State.av124 123457593 := PieceCheck.cutT 2 (by decide) 15 n0275 n0378
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1140,1144,7,8⟩ State.av082 117738381 := PieceCheck.fee F124.valid n0274
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,568,572,7,8⟩ State.av082 117738381 := PieceCheck.cutY 2 (by decide) 1140 n0183 n0273
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,568,572,7,8⟩ State.av059 109268065 := PieceCheck.fee F082.valid n0182
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,7,8⟩ State.av059 109268065 := PieceCheck.cutX 2 (by decide) 222 n0132 n0181
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,284,286,7,8⟩ State.av026 104670847 := PieceCheck.fee F059.valid n0131
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,284,286,3,4⟩ State.av026 104670847 := PieceCheck.cutT 2 (by decide) 7 n0061 n0130
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,284,286,3,4⟩ State.av025 98436657 := PieceCheck.fee F026.valid n0060
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,572,576,6,7⟩ State.av237 124382880 := L138.paid State.av237
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1792,4576,4580,24,27⟩ State.av239 142011433 := L139.paid State.av239
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3568,9152,9160,27,28⟩ State.av240 147304536 := L140.paid State.av240
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9152,9160,27,28⟩ State.av241 149564831 := L141.paid State.av241
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9152,9160,27,28⟩ State.av240 147304536 := PieceCheck.fee F241.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1792,4576,4580,27,28⟩ State.av240 147304536 := PieceCheck.cutX 2 (by decide) 3568 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1792,4576,4580,27,28⟩ State.av239 142011433 := PieceCheck.fee F240.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1792,4576,4580,6,7⟩ State.av239 142011433 := PieceCheck.cutT 4 (by decide) 27 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1792,4576,4580,6,7⟩ State.av238 133442704 := PieceCheck.fee F239.valid n0520
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,32,1776,1792,4580,4608,6,7⟩ State.av238 133442704 := L142.paid State.av238
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,572,576,6,7⟩ State.av238 133442704 := PieceCheck.cutY 8 (by decide) 4580 n0519 n0527
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,572,576,6,7⟩ State.av237 124382880 := PieceCheck.fee F238.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,286,288,6,7⟩ State.av237 124382880 := PieceCheck.cutX 2 (by decide) 222 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,286,288,6,7⟩ State.av236 111759385 := PieceCheck.fee F237.valid n0515
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,440,444,1144,1148,28,29⟩ State.av245 138868918 := L143.paid State.av245
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,128,440,444,1144,1148,29,30⟩ State.av246 141419943 := L144.paid State.av246
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,128,440,444,1144,1148,29,30⟩ State.av245 138868918 := PieceCheck.fee F246.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1144,1148,14,15⟩ State.av245 138868918 := PieceCheck.cutT 2 (by decide) 29 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1144,1148,14,15⟩ State.av244 129926619 := PieceCheck.fee F245.valid n0535
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2288,2296,15,16⟩ State.av248 139335040 := L145.paid State.av248
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,2288,2296,15,16⟩ State.av247 136876843 := PieceCheck.fee F248.valid n0542
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2288,2296,30,31⟩ State.av250 144455890 := L146.paid State.av250
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2288,2296,30,31⟩ State.av249 139102122 := PieceCheck.fee F250.valid n0546
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3552,9152,9160,62,63⟩ State.av254 144282213 := L147.paid State.av254
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3552,9152,9160,62,63⟩ State.av253 143582724 := PieceCheck.fee F254.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3552,9152,9160,63,64⟩ State.av255 145324255 := L148.paid State.av255
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,3536,3552,9152,9160,63,64⟩ State.av253 143582724 := PieceCheck.fee F255.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3552,9152,9160,31,32⟩ State.av253 143582724 := PieceCheck.cutT 2 (by decide) 63 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3552,9152,9160,31,32⟩ State.av252 141786643 := PieceCheck.fee F253.valid n0552
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3552,9160,9168,31,32⟩ State.av256 146949532 := L149.paid State.av256
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,3536,3552,9160,9168,31,32⟩ State.av252 141786643 := PieceCheck.fee F256.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,1768,1776,4576,4584,31,32⟩ State.av252 141786643 := PieceCheck.cutY 2 (by decide) 9160 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,1768,1776,4576,4584,31,32⟩ State.av251 140017954 := PieceCheck.fee F252.valid n0550
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,1768,1776,4584,4592,62,63⟩ State.av257 146437491 := L150.paid State.av257
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,1768,1776,4584,4592,63,64⟩ State.av258 147059519 := L151.paid State.av258
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,256,1768,1776,4584,4592,63,64⟩ State.av257 146437491 := PieceCheck.fee F258.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1768,1776,4584,4592,31,32⟩ State.av257 146437491 := PieceCheck.cutT 2 (by decide) 63 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1768,1776,4584,4592,31,32⟩ State.av251 140017954 := PieceCheck.fee F257.valid n0560
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2288,2296,31,32⟩ State.av251 140017954 := PieceCheck.cutY 2 (by decide) 4584 n0549 n0559
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,884,888,2288,2296,31,32⟩ State.av249 139102122 := PieceCheck.fee F251.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2288,2296,15,16⟩ State.av249 139102122 := PieceCheck.cutT 2 (by decide) 31 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,2288,2296,15,16⟩ State.av247 136876843 := PieceCheck.fee F249.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1144,1148,15,16⟩ State.av247 136876843 := PieceCheck.cutX 2 (by decide) 884 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,1144,1148,15,16⟩ State.av244 129926619 := PieceCheck.fee F247.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1144,1148,7,8⟩ State.av244 129926619 := PieceCheck.cutT 2 (by decide) 15 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,1144,1148,7,8⟩ State.av243 123989412 := PieceCheck.fee F244.valid n0533
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,9152,9168,14,15⟩ State.av263 144922807 := L152.paid State.av263
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3560,9152,9168,14,15⟩ State.av262 144223318 := PieceCheck.fee F263.valid n0573
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,28,29⟩ State.av264 146332288 := L153.paid State.av264
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,29,30⟩ State.av265 148301679 := L154.paid State.av265
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,29,30⟩ State.av264 146332288 := PieceCheck.fee F265.valid n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,9152,9168,14,15⟩ State.av264 146332288 := PieceCheck.cutT 2 (by decide) 29 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,64,3560,3568,9152,9168,14,15⟩ State.av262 144223318 := PieceCheck.fee F264.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4576,4584,14,15⟩ State.av262 144223318 := PieceCheck.cutX 2 (by decide) 3560 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4576,4584,14,15⟩ State.av261 141798119 := PieceCheck.fee F262.valid n0571
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4584,4592,14,15⟩ State.av261 141798119 := L155.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2288,2296,14,15⟩ State.av261 141798119 := PieceCheck.cutY 2 (by decide) 4584 n0570 n0579
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2288,2296,14,15⟩ State.av260 136669674 := PieceCheck.fee F261.valid n0569
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9152,9168,28,29⟩ State.av269 149577253 := L156.paid State.av269
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9152,9168,28,29⟩ State.av268 147093041 := PieceCheck.fee F269.valid n0587
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,56,57⟩ State.av272 151661502 := L157.paid State.av272
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,56,57⟩ State.av271 151022445 := PieceCheck.fee F272.valid n0593
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18304,18320,114,115⟩ State.av273 152574813 := L158.paid State.av273
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18304,18320,115,116⟩ State.av274 154222552 := L159.paid State.av274
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7168,18304,18320,115,116⟩ State.av273 152574813 := PieceCheck.fee F274.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,57,58⟩ State.av273 152574813 := PieceCheck.cutT 2 (by decide) 115 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,57,58⟩ State.av271 151022445 := PieceCheck.fee F273.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18304,18320,28,29⟩ State.av271 151022445 := PieceCheck.cutT 2 (by decide) 57 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18304,18320,28,29⟩ State.av270 149205637 := PieceCheck.fee F271.valid n0591
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,56,57⟩ State.av275 151371808 := L160.paid State.av275
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,57,58⟩ State.av276 152039095 := L161.paid State.av276
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,57,58⟩ State.av275 151371808 := PieceCheck.fee F276.valid n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18320,18336,28,29⟩ State.av275 151371808 := PieceCheck.cutT 2 (by decide) 57 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18320,18336,28,29⟩ State.av270 149205637 := PieceCheck.fee F275.valid n0600
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9152,9168,28,29⟩ State.av270 149205637 := PieceCheck.cutY 2 (by decide) 18320 n0590 n0599
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9152,9168,28,29⟩ State.av268 147093041 := PieceCheck.fee F270.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,28,29⟩ State.av268 147093041 := PieceCheck.cutX 2 (by decide) 3576 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,28,29⟩ State.av267 142820089 := PieceCheck.fee F268.valid n0585
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,58,59⟩ State.av279 150912046 := L162.paid State.av279
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,58,59⟩ State.av278 149470914 := PieceCheck.fee F279.valid n0609
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9152,9168,118,119⟩ State.av281 151777862 := L163.paid State.av281
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9152,9168,118,119⟩ State.av280 151388971 := PieceCheck.fee F281.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9152,9168,119,120⟩ State.av282 153036710 := L164.paid State.av282
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9152,9168,119,120⟩ State.av280 151388971 := PieceCheck.fee F282.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,59,60⟩ State.av280 151388971 := PieceCheck.cutT 2 (by decide) 119 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,59,60⟩ State.av278 149470914 := PieceCheck.fee F280.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9152,9168,29,30⟩ State.av278 149470914 := PieceCheck.cutT 2 (by decide) 59 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9152,9168,29,30⟩ State.av277 146325955 := PieceCheck.fee F278.valid n0607
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7160,18304,18336,58,59⟩ State.av284 153461580 := L165.paid State.av284
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,512,7160,7168,18304,18336,116,117⟩ State.av285 155168291 := L166.paid State.av285
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,512,7160,7168,18304,18336,117,118⟩ State.av286 155554066 := L167.paid State.av286
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,512,7160,7168,18304,18336,117,118⟩ State.av285 155168291 := PieceCheck.fee F286.valid n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,7160,7168,18304,18336,58,59⟩ State.av285 155168291 := PieceCheck.cutT 2 (by decide) 117 n0623 n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,7160,7168,18304,18336,58,59⟩ State.av284 153461580 := PieceCheck.fee F285.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9152,9168,58,59⟩ State.av284 153461580 := PieceCheck.cutX 2 (by decide) 7160 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9152,9168,58,59⟩ State.av283 150339480 := PieceCheck.fee F284.valid n0619
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7160,18304,18336,118,119⟩ State.av288 154495339 := L168.paid State.av288
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7160,18304,18336,119,120⟩ State.av289 155149152 := L169.paid State.av289
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,512,7152,7160,18304,18336,119,120⟩ State.av288 154495339 := PieceCheck.fee F289.valid n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7160,18304,18336,59,60⟩ State.av288 154495339 := PieceCheck.cutT 2 (by decide) 119 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7160,18304,18336,59,60⟩ State.av287 152395165 := PieceCheck.fee F288.valid n0629
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36608,36640,59,60⟩ State.av291 155367523 := L170.paid State.av291
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36608,36640,59,60⟩ State.av290 154194839 := PieceCheck.fee F291.valid n0636
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36640,36672,59,60⟩ State.av292 156286857 := L171.paid State.av292
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨10240,256,14320,14336,36640,36672,59,60⟩ State.av290 154194839 := PieceCheck.fee F292.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,256,7160,7168,18304,18336,59,60⟩ State.av290 154194839 := PieceCheck.cutY 2 (by decide) 36640 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,256,7160,7168,18304,18336,59,60⟩ State.av287 152395165 := PieceCheck.fee F290.valid n0634
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9152,9168,59,60⟩ State.av287 152395165 := PieceCheck.cutX 2 (by decide) 7160 n0628 n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,3576,3584,9152,9168,59,60⟩ State.av283 150339480 := PieceCheck.fee F287.valid n0627
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9152,9168,29,30⟩ State.av283 150339480 := PieceCheck.cutT 2 (by decide) 59 n0618 n0626
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9152,9168,29,30⟩ State.av277 146325955 := PieceCheck.fee F283.valid n0617
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,29,30⟩ State.av277 146325955 := PieceCheck.cutX 2 (by decide) 3576 n0606 n0616
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,29,30⟩ State.av267 142820089 := PieceCheck.fee F277.valid n0605
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4576,4584,14,15⟩ State.av267 142820089 := PieceCheck.cutT 2 (by decide) 29 n0584 n0604
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4576,4584,14,15⟩ State.av266 140305461 := PieceCheck.fee F267.valid n0583
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,28,29⟩ State.av293 145327169 := L172.paid State.av293
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,29,30⟩ State.av294 147574795 := L173.paid State.av294
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,29,30⟩ State.av293 145327169 := PieceCheck.fee F294.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4584,4592,14,15⟩ State.av293 145327169 := PieceCheck.cutT 2 (by decide) 29 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4584,4592,14,15⟩ State.av266 140305461 := PieceCheck.fee F293.valid n0640
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2288,2296,14,15⟩ State.av266 140305461 := PieceCheck.cutY 2 (by decide) 4584 n0582 n0639
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2288,2296,14,15⟩ State.av260 136669674 := PieceCheck.fee F266.valid n0581
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1144,1148,14,15⟩ State.av260 136669674 := PieceCheck.cutX 2 (by decide) 892 n0568 n0580
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1144,1148,14,15⟩ State.av259 130850008 := PieceCheck.fee F260.valid n0567
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9152,9168,60,61⟩ State.av300 146670849 := L174.paid State.av300
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9152,9168,60,61⟩ State.av299 145587769 := PieceCheck.fee F300.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9152,9168,61,62⟩ State.av301 147767412 := L175.paid State.av301
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3560,9152,9168,61,62⟩ State.av299 145587769 := PieceCheck.fee F301.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9152,9168,30,31⟩ State.av299 145587769 := PieceCheck.cutT 2 (by decide) 61 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9152,9168,30,31⟩ State.av298 142448217 := PieceCheck.fee F299.valid n0653
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,120,121⟩ State.av303 149644684 := L176.paid State.av303
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,121,122⟩ State.av304 150298497 := L177.paid State.av304
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,121,122⟩ State.av303 149644684 := PieceCheck.fee F304.valid n0664
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9152,9168,60,61⟩ State.av303 149644684 := PieceCheck.cutT 2 (by decide) 121 n0662 n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9152,9168,60,61⟩ State.av302 146556571 := PieceCheck.fee F303.valid n0661
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,122,123⟩ State.av306 151344982 := L178.paid State.av306
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,122,123⟩ State.av305 149961475 := PieceCheck.fee F306.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,123,124⟩ State.av307 151996101 := L179.paid State.av307
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,512,3560,3568,9152,9168,123,124⟩ State.av305 149961475 := PieceCheck.fee F307.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9152,9168,61,62⟩ State.av305 149961475 := PieceCheck.cutT 2 (by decide) 123 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,3560,3568,9152,9168,61,62⟩ State.av302 146556571 := PieceCheck.fee F305.valid n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,30,31⟩ State.av302 146556571 := PieceCheck.cutT 2 (by decide) 61 n0660 n0665
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,30,31⟩ State.av298 142448217 := PieceCheck.fee F302.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4576,4584,30,31⟩ State.av298 142448217 := PieceCheck.cutX 2 (by decide) 3560 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4576,4584,30,31⟩ State.av297 139461704 := PieceCheck.fee F298.valid n0651
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14240,36608,36624,31,32⟩ State.av311 148558615 := L180.paid State.av311
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14240,36608,36624,31,32⟩ State.av310 147713040 := PieceCheck.fee F311.valid n0678
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14240,36624,36640,31,32⟩ State.av312 149240588 := L181.paid State.av312
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,128,14208,14240,36624,36640,31,32⟩ State.av310 147713040 := PieceCheck.fee F312.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,18304,18320,31,32⟩ State.av310 147713040 := PieceCheck.cutY 2 (by decide) 36624 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,18304,18320,31,32⟩ State.av309 146125017 := PieceCheck.fee F310.valid n0676
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,18320,18336,62,63⟩ State.av313 150404373 := L182.paid State.av313
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,18320,18336,63,64⟩ State.av314 150793264 := L183.paid State.av314
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,18320,18336,63,64⟩ State.av313 150404373 := PieceCheck.fee F314.valid n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,18320,18336,31,32⟩ State.av313 150404373 := PieceCheck.cutT 2 (by decide) 63 n0683 n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,18320,18336,31,32⟩ State.av309 146125017 := PieceCheck.fee F313.valid n0682
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9152,9168,31,32⟩ State.av309 146125017 := PieceCheck.cutY 2 (by decide) 18320 n0675 n0681
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3560,9152,9168,31,32⟩ State.av308 144099501 := PieceCheck.fee F309.valid n0674
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,18304,18320,124,125⟩ State.av317 151505360 := L184.paid State.av317
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,18304,18320,125,126⟩ State.av318 151880282 := L185.paid State.av318
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,512,7120,7136,18304,18320,125,126⟩ State.av317 151505360 := PieceCheck.fee F318.valid n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18304,18320,62,63⟩ State.av317 151505360 := PieceCheck.cutT 2 (by decide) 125 n0692 n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18304,18320,62,63⟩ State.av316 150320003 := PieceCheck.fee F317.valid n0691
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18304,18320,63,64⟩ State.av319 152987395 := L186.paid State.av319
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18304,18320,63,64⟩ State.av316 150320003 := PieceCheck.fee F319.valid n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,18304,18320,31,32⟩ State.av316 150320003 := PieceCheck.cutT 2 (by decide) 63 n0690 n0695
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,18304,18320,31,32⟩ State.av315 148904354 := PieceCheck.fee F316.valid n0689
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18320,18336,62,63⟩ State.av321 153570644 := L187.paid State.av321
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18320,18336,62,63⟩ State.av320 151447976 := PieceCheck.fee F321.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18320,18336,63,64⟩ State.av322 154556316 := L188.paid State.av322
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18320,18336,63,64⟩ State.av320 151447976 := PieceCheck.fee F322.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,18320,18336,31,32⟩ State.av320 151447976 := PieceCheck.cutT 2 (by decide) 63 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,18320,18336,31,32⟩ State.av315 148904354 := PieceCheck.fee F320.valid n0698
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,31,32⟩ State.av315 148904354 := PieceCheck.cutY 2 (by decide) 18320 n0688 n0697
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,3560,3568,9152,9168,31,32⟩ State.av308 144099501 := PieceCheck.fee F315.valid n0687
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4576,4584,31,32⟩ State.av308 144099501 := PieceCheck.cutX 2 (by decide) 3560 n0673 n0686
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,1776,1784,4576,4584,31,32⟩ State.av297 139461704 := PieceCheck.fee F308.valid n0672
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4576,4584,15,16⟩ State.av297 139461704 := PieceCheck.cutT 2 (by decide) 31 n0650 n0671
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4576,4584,15,16⟩ State.av296 137805043 := PieceCheck.fee F297.valid n0649
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3568,9168,9176,60,61⟩ State.av325 148489443 := L189.paid State.av325
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3568,9168,9176,61,62⟩ State.av326 149213627 := L190.paid State.av326
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,3552,3568,9168,9176,61,62⟩ State.av325 148489443 := PieceCheck.fee F326.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3568,9168,9176,30,31⟩ State.av325 148489443 := PieceCheck.cutT 2 (by decide) 61 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3568,9168,9176,30,31⟩ State.av324 146866956 := PieceCheck.fee F325.valid n0708
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,18336,18352,62,63⟩ State.av328 149822572 := L191.paid State.av328
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,18336,18352,63,64⟩ State.av329 151470311 := L192.paid State.av329
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,256,7104,7120,18336,18352,63,64⟩ State.av328 149822572 := PieceCheck.fee F329.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,18336,18352,31,32⟩ State.av328 149822572 := PieceCheck.cutT 2 (by decide) 63 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,128,7104,7120,18336,18352,31,32⟩ State.av327 149398681 := PieceCheck.fee F328.valid n0715
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18336,18352,62,63⟩ State.av330 154074373 := L193.paid State.av330
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18336,18352,63,64⟩ State.av331 155485286 := L194.paid State.av331
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,256,7120,7136,18336,18352,63,64⟩ State.av330 154074373 := PieceCheck.fee F331.valid n0723
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,18336,18352,31,32⟩ State.av330 154074373 := PieceCheck.cutT 2 (by decide) 63 n0721 n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,128,7120,7136,18336,18352,31,32⟩ State.av327 149398681 := PieceCheck.fee F330.valid n0720
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3568,9168,9176,31,32⟩ State.av327 149398681 := PieceCheck.cutX 2 (by decide) 7120 n0714 n0719
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,128,3552,3568,9168,9176,31,32⟩ State.av324 146866956 := PieceCheck.fee F327.valid n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,9168,9176,15,16⟩ State.av324 146866956 := PieceCheck.cutT 2 (by decide) 31 n0707 n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,9168,9176,15,16⟩ State.av323 145993477 := PieceCheck.fee F324.valid n0706
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,64,3552,3568,9176,9184,15,16⟩ State.av323 145993477 := L195.paid State.av323
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4584,4592,15,16⟩ State.av323 145993477 := PieceCheck.cutY 2 (by decide) 9176 n0705 n0724
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,1776,1784,4584,4592,15,16⟩ State.av296 137805043 := PieceCheck.fee F323.valid n0704
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2288,2296,15,16⟩ State.av296 137805043 := PieceCheck.cutY 2 (by decide) 4584 n0648 n0703
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,2288,2296,15,16⟩ State.av295 133946072 := PieceCheck.fee F296.valid n0647
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18304,18320,120,121⟩ State.av337 152582103 := L196.paid State.av337
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18304,18320,121,122⟩ State.av338 153331091 := L197.paid State.av338
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18304,18320,121,122⟩ State.av337 152582103 := PieceCheck.fee F338.valid n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,60,61⟩ State.av337 152582103 := PieceCheck.cutT 2 (by decide) 121 n0737 n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,60,61⟩ State.av336 150404397 := PieceCheck.fee F337.valid n0736
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14304,36608,36624,122,123⟩ State.av341 153297603 := L198.paid State.av341
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14304,36608,36624,122,123⟩ State.av340 152911828 := PieceCheck.fee F341.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14304,36608,36624,123,124⟩ State.av342 153217066 := L199.paid State.av342
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,512,14272,14304,36608,36624,123,124⟩ State.av340 152911828 := PieceCheck.fee F342.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,36608,36624,61,62⟩ State.av340 152911828 := PieceCheck.cutT 2 (by decide) 123 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,36608,36624,61,62⟩ State.av339 152077513 := PieceCheck.fee F340.valid n0743
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,36624,36640,61,62⟩ State.av343 154182243 := L200.paid State.av343
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨10240,256,14272,14304,36624,36640,61,62⟩ State.av339 152077513 := PieceCheck.fee F343.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,61,62⟩ State.av339 152077513 := PieceCheck.cutY 2 (by decide) 36624 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,61,62⟩ State.av336 150404397 := PieceCheck.fee F339.valid n0741
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18304,18320,30,31⟩ State.av336 150404397 := PieceCheck.cutT 2 (by decide) 61 n0735 n0740
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18304,18320,30,31⟩ State.av335 149498052 := PieceCheck.fee F336.valid n0734
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14336,36608,36624,60,61⟩ State.av346 154292766 := L201.paid State.av346
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14336,36608,36624,60,61⟩ State.av345 153985685 := PieceCheck.fee F346.valid n0755
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14336,36624,36640,60,61⟩ State.av347 155068765 := L202.paid State.av347
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨10240,256,14304,14336,36624,36640,60,61⟩ State.av345 153985685 := PieceCheck.fee F347.valid n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,60,61⟩ State.av345 153985685 := PieceCheck.cutY 2 (by decide) 36624 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,60,61⟩ State.av344 152591285 := PieceCheck.fee F345.valid n0753
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,61,62⟩ State.av348 154610454 := L203.paid State.av348
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,61,62⟩ State.av344 152591285 := PieceCheck.fee F348.valid n0759
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18304,18320,30,31⟩ State.av344 152591285 := PieceCheck.cutT 2 (by decide) 61 n0752 n0758
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18304,18320,30,31⟩ State.av335 149498052 := PieceCheck.fee F344.valid n0751
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9152,9160,30,31⟩ State.av335 149498052 := PieceCheck.cutX 2 (by decide) 7152 n0733 n0750
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9152,9160,30,31⟩ State.av334 148016625 := PieceCheck.fee F335.valid n0732
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,60,61⟩ State.av351 154537366 := L204.paid State.av351
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,60,61⟩ State.av350 153950221 := PieceCheck.fee F351.valid n0765
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18320,18336,122,123⟩ State.av352 155363405 := L205.paid State.av352
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18320,18336,123,124⟩ State.av353 155696151 := L206.paid State.av353
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18320,18336,123,124⟩ State.av352 155363405 := PieceCheck.fee F353.valid n0770
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,61,62⟩ State.av352 155363405 := PieceCheck.cutT 2 (by decide) 123 n0768 n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,61,62⟩ State.av350 153950221 := PieceCheck.fee F352.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18320,18336,30,31⟩ State.av350 153950221 := PieceCheck.cutT 2 (by decide) 61 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18320,18336,30,31⟩ State.av349 152482317 := PieceCheck.fee F350.valid n0763
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,60,61⟩ State.av355 156335303 := L207.paid State.av355
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,60,61⟩ State.av354 155600238 := PieceCheck.fee F355.valid n0774
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,61,62⟩ State.av356 156836555 := L208.paid State.av356
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,61,62⟩ State.av354 155600238 := PieceCheck.fee F356.valid n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18320,18336,30,31⟩ State.av354 155600238 := PieceCheck.cutT 2 (by decide) 61 n0773 n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18320,18336,30,31⟩ State.av349 152482317 := PieceCheck.fee F354.valid n0772
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9160,9168,30,31⟩ State.av349 152482317 := PieceCheck.cutX 2 (by decide) 7152 n0762 n0771
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9160,9168,30,31⟩ State.av334 148016625 := PieceCheck.fee F349.valid n0761
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,30,31⟩ State.av334 148016625 := PieceCheck.cutY 2 (by decide) 9160 n0731 n0760
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,30,31⟩ State.av333 143108075 := PieceCheck.fee F334.valid n0730
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18304,18320,124,125⟩ State.av361 153871000 := L209.paid State.av361
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18304,18320,124,125⟩ State.av360 153647063 := PieceCheck.fee F361.valid n0786
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18304,18320,125,126⟩ State.av360 153647063 := L210.paid State.av360
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,62,63⟩ State.av360 153647063 := PieceCheck.cutT 2 (by decide) 125 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,62,63⟩ State.av359 152003956 := PieceCheck.fee F360.valid n0784
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,62,63⟩ State.av362 155527297 := L211.paid State.av362
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,62,63⟩ State.av359 152003956 := PieceCheck.fee F362.valid n0789
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,62,63⟩ State.av359 152003956 := PieceCheck.cutY 2 (by decide) 18320 n0783 n0788
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,62,63⟩ State.av358 149979928 := PieceCheck.fee F359.valid n0782
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18304,18320,63,64⟩ State.av363 154163895 := L212.paid State.av363
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,63,64⟩ State.av364 155232282 := L213.paid State.av364
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,256,7136,7152,18320,18336,63,64⟩ State.av363 154163895 := PieceCheck.fee F364.valid n0794
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,63,64⟩ State.av363 154163895 := PieceCheck.cutY 2 (by decide) 18320 n0792 n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9152,9168,63,64⟩ State.av358 149979928 := PieceCheck.fee F363.valid n0791
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9152,9168,31,32⟩ State.av358 149979928 := PieceCheck.cutT 2 (by decide) 63 n0781 n0790
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9152,9168,31,32⟩ State.av357 147383651 := PieceCheck.fee F358.valid n0780
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,62,63⟩ State.av367 155056375 := L214.paid State.av367
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,62,63⟩ State.av366 153693338 := PieceCheck.fee F367.valid n0800
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18304,18320,63,64⟩ State.av366 153693338 := L215.paid State.av366
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18304,18320,31,32⟩ State.av366 153693338 := PieceCheck.cutT 2 (by decide) 63 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18304,18320,31,32⟩ State.av365 152324691 := PieceCheck.fee F366.valid n0798
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,62,63⟩ State.av369 155982882 := L216.paid State.av369
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,62,63⟩ State.av368 155261659 := PieceCheck.fee F369.valid n0805
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18320,18336,63,64⟩ State.av368 155261659 := L217.paid State.av368
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18320,18336,31,32⟩ State.av368 155261659 := PieceCheck.cutT 2 (by decide) 63 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18320,18336,31,32⟩ State.av365 152324691 := PieceCheck.fee F368.valid n0803
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9152,9168,31,32⟩ State.av365 152324691 := PieceCheck.cutY 2 (by decide) 18320 n0797 n0802
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9152,9168,31,32⟩ State.av357 147383651 := PieceCheck.fee F365.valid n0796
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,31,32⟩ State.av357 147383651 := PieceCheck.cutX 2 (by decide) 3576 n0779 n0795
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4576,4584,31,32⟩ State.av333 143108075 := PieceCheck.fee F357.valid n0778
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4576,4584,15,16⟩ State.av333 143108075 := PieceCheck.cutT 2 (by decide) 31 n0729 n0777
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4576,4584,15,16⟩ State.av332 142088304 := PieceCheck.fee F333.valid n0728
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18336,18352,120,123⟩ State.av374 154399786 := L218.paid State.av374
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18336,18352,120,123⟩ State.av373 153697229 := PieceCheck.fee F374.valid n0816
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18336,18352,123,124⟩ State.av375 155661821 := L219.paid State.av375
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,512,7136,7152,18336,18352,123,124⟩ State.av373 153697229 := PieceCheck.fee F375.valid n0818
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18336,18352,30,31⟩ State.av373 153697229 := PieceCheck.cutT 4 (by decide) 123 n0815 n0817
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,128,7136,7152,18336,18352,30,31⟩ State.av372 150856495 := PieceCheck.fee F373.valid n0814
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18336,18352,60,61⟩ State.av377 156212880 := L220.paid State.av377
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18336,18352,60,61⟩ State.av376 153836808 := PieceCheck.fee F377.valid n0822
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18336,18352,61,62⟩ State.av378 156496389 := L221.paid State.av378
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨5120,256,7152,7168,18336,18352,61,62⟩ State.av376 153836808 := PieceCheck.fee F378.valid n0824
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18336,18352,30,31⟩ State.av376 153836808 := PieceCheck.cutT 2 (by decide) 61 n0821 n0823
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7168,18336,18352,30,31⟩ State.av372 150856495 := PieceCheck.fee F376.valid n0820
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9168,9176,30,31⟩ State.av372 150856495 := PieceCheck.cutX 2 (by decide) 7152 n0813 n0819
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9168,9176,30,31⟩ State.av371 150066215 := PieceCheck.fee F372.valid n0812
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3584,9176,9184,30,31⟩ State.av371 150066215 := L222.paid State.av371
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,30,31⟩ State.av371 150066215 := PieceCheck.cutY 2 (by decide) 9176 n0811 n0825
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,30,31⟩ State.av370 148431548 := PieceCheck.fee F371.valid n0810
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9168,9184,124,125⟩ State.av381 155757167 := L223.paid State.av381
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9168,9184,125,126⟩ State.av382 156993484 := L224.paid State.av382
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,512,3568,3576,9168,9184,125,126⟩ State.av381 155757167 := PieceCheck.fee F382.valid n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9168,9184,62,63⟩ State.av381 155757167 := PieceCheck.cutT 2 (by decide) 125 n0832 n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9168,9184,62,63⟩ State.av380 153556682 := PieceCheck.fee F381.valid n0831
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9168,9184,63,64⟩ State.av383 156404047 := L225.paid State.av383
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,256,3568,3576,9168,9184,63,64⟩ State.av380 153556682 := PieceCheck.fee F383.valid n0836
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9168,9184,31,32⟩ State.av380 153556682 := PieceCheck.cutT 2 (by decide) 63 n0830 n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,128,3568,3576,9168,9184,31,32⟩ State.av379 151876210 := PieceCheck.fee F380.valid n0829
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7160,18336,18368,31,32⟩ State.av385 156674996 := L226.paid State.av385
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨5120,128,7152,7160,18336,18368,31,32⟩ State.av384 156237986 := PieceCheck.fee F385.valid n0840
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨5120,128,7160,7168,18336,18368,31,32⟩ State.av386 156954273 := L227.paid State.av386
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨5120,128,7160,7168,18336,18368,31,32⟩ State.av384 156237986 := PieceCheck.fee F386.valid n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9168,9184,31,32⟩ State.av384 156237986 := PieceCheck.cutX 2 (by decide) 7160 n0839 n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,128,3576,3584,9168,9184,31,32⟩ State.av379 151876210 := PieceCheck.fee F384.valid n0838
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,31,32⟩ State.av379 151876210 := PieceCheck.cutX 2 (by decide) 3576 n0828 n0837
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,128,1784,1792,4584,4592,31,32⟩ State.av370 148431548 := PieceCheck.fee F379.valid n0827
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4584,4592,15,16⟩ State.av370 148431548 := PieceCheck.cutT 2 (by decide) 31 n0809 n0826
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,1784,1792,4584,4592,15,16⟩ State.av332 142088304 := PieceCheck.fee F370.valid n0808
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2288,2296,15,16⟩ State.av332 142088304 := PieceCheck.cutY 2 (by decide) 4584 n0727 n0807
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,892,896,2288,2296,15,16⟩ State.av295 133946072 := PieceCheck.fee F332.valid n0726
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1144,1148,15,16⟩ State.av295 133946072 := PieceCheck.cutX 2 (by decide) 892 n0646 n0725
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,1144,1148,15,16⟩ State.av259 130850008 := PieceCheck.fee F295.valid n0645
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1144,1148,7,8⟩ State.av259 130850008 := PieceCheck.cutT 2 (by decide) 15 n0566 n0644
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,1144,1148,7,8⟩ State.av243 123989412 := PieceCheck.fee F259.valid n0565
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,572,574,7,8⟩ State.av243 123989412 := PieceCheck.cutX 2 (by decide) 444 n0532 n0564
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,572,574,7,8⟩ State.av242 121100974 := PieceCheck.fee F243.valid n0531
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,256,220,224,574,576,56,63⟩ State.av387 131669469 := L228.paid State.av387
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,256,220,224,574,576,63,64⟩ State.av388 133729216 := L229.paid State.av388
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,256,220,224,574,576,63,64⟩ State.av387 131669469 := PieceCheck.fee F388.valid n0847
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,574,576,7,8⟩ State.av387 131669469 := PieceCheck.cutT 8 (by decide) 63 n0845 n0846
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,574,576,7,8⟩ State.av242 121100974 := PieceCheck.fee F387.valid n0844
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,286,288,7,8⟩ State.av242 121100974 := PieceCheck.cutY 2 (by decide) 574 n0530 n0843
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,286,288,7,8⟩ State.av236 111759385 := PieceCheck.fee F242.valid n0529
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,286,288,3,4⟩ State.av236 111759385 := PieceCheck.cutT 2 (by decide) 7 n0514 n0528
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,286,288,3,4⟩ State.av025 98436657 := PieceCheck.fee F236.valid n0513
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,142,144,3,4⟩ State.av025 98436657 := PieceCheck.cutY 2 (by decide) 286 n0059 n0512
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,142,144,3,4⟩ State.av012 90975964 := PieceCheck.fee F025.valid n0058
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,71,72,3,4⟩ State.av012 90975964 := PieceCheck.cutX 2 (by decide) 55 n0030 n0057
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,71,72,3,4⟩ State.av000 84303110 := PieceCheck.fee F012.valid n0029
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,71,72,1,2⟩ State.av000 84303110 := PieceCheck.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,71,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_71_3
