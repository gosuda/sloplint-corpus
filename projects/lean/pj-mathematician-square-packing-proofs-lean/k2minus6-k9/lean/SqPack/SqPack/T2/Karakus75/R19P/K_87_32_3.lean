import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,15,9,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,1,0,8,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,5,0,2,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,1,0,3,2,1,2,0,0,1,1,3,0,2,10,2,9,6,4939,34,7,21,2,0,2,0,2,2,0,3,3,2,0,3,2,0,7,0,5,6,2,0,2,0,0,4,2,3,0,0,1,1,0,0,1,5,1,1,5,1,2,1,1,3,0,0,1,0,1,1,1,0,0,1,4,5,4,3,4,3,1,10,1,0,0,5,0,1,0,0,0,0,0,1,0,4,0,1,1,1,0,0,0,0,1,0,0,1,0,1,0,0,0,3,2,0,3,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,5,0,0,0,1,3,0,4,0,13,4,6,4,2,0,0,1,0,8,3,0,3,2,4,2,0,0,0,2,2,1,0,0,0,0,0,0,0,0,1,1,1,1,5,0,5,0,1,0,1,0,1,2,4,0,1,2,1,1,1,0,0,0,0,3,0,0,0,0,0,0,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,16,7,3,0,5,8,4,3,27,2,23,0,2,1,6,0,4,21,0,12,3,12,1,3,74]
def images : List ℕ := [4,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,7,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,9,5,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,7,9,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,7,5,1,5,1,5,7,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,7,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,5,1,1,0,2,5,2,1,1,0,1,1,0,0,0,0,0,1,1,1,1,1,1,1,1,1,0,0,1,0,0,0,0,0,1,1,1,1,1,1,1,1,0,0,1,1,1,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,1,1,1,1,1,0,0,0,0,0,0,0,0,1,1,1,1,2,0,0,1,0,0,1,0,0,1,1,2,0,0,0,1,1,0,0,0,0,0,2,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,2,0,0,3,0,2,0,0,0,0,0,0,1,2,0,1,1,0,0,1,2,1,1,1,2,2,2,35,1,9,1,21,6,5,0,0,0,4,0,6,2,0,0,1,2,3,1,1,1,0,0,1,1,1,1,1,1,1,1,0,0,1,1,0,1,0,0,0,0,1,1,0,2,0,0,0,3,3,0,3,0,0,0,0,0,0,1,0,0,0,1,3,0,4,0,0,1,0,3,0,1,1,0,0,1,0,1,1,0,1,0,0,3,2,0,0,2,1,1,1,0,1,3,1,6,0,1,0,1,0,0,0,1,1,0,0,2,6,2,1,1,10,1,0,1,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,2,0,1,0,2,0,0,2,1,0,1,0,0,1,3,0,0,4,0,0,0,0,0,3,1,1,0,1,0,0,0,0,0,0,3,0,0,0,5,1,3,2,1,2,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,4,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,1,1,1,1,0,0,1,1,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,1,0,0,0,1,1,3,0,0,1,1,1,0,1,1,1,1,0,1,1,1,1,1,0,1,1,1,1,2,1,2,1,1,1,1,1,1,0,1,0,1,0,1,2,0,1,1,10,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [53,23,2,7,3,3,5,0,11,0,3,20,1,3,1,4,0,0,0,0,2,0,0,0,1,1,1,2,0,2,1,0,1,4,2,0,0,1,1,2,1,3,2,0,0,19,2,0,0,3,0,2,1,0,5,0,2,2,1,2,0,1,1,3,8,0,1,0,1,2,0,0,0,7,1,3,0,0,3,0,0,0,0,1,1,0,0,2,1,0,3,2,3,4,2,0,4,0,6,2,31,0,19,0,9,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [130,3,1,25,0,29,36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,12,83,4,0,2,25,2,29,56]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [28,12,7,1,1,38,9,0,21,32,2,30,20,17,19,4,2,7,1,24,13,0,7,32,29,10,1,15,10,10]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [72,1,0,7,6,3,0,12,0,2,14,4,0,0,0,0,2,0,4,0,0,1,1,0,0,1,1,1,2,0,2,1,0,1,2,1,2,0,1,0,0,0,1,0,0,1,0,0,2,1,1,1,14,1,0,0,1,1,0,0,1,1,2,0,0,0,0,5,2,6,1,6,0,0,0,0,1,2,0,0,2,1,2,0,0,3,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,3,4,1,2,0,0,2,4,0,6,2,28,0,16,1,9,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,99,10,0,14,1,3,43,10,0,11,77]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [105,3,0,5,0,0,0,1,0,2,1,1,2,1,7,4,12,17,5,7,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [122]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [69,36,7,7,22,27,9,2,23,45]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [114,52]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [37,1,104]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,69,32,0,1,32,4,12,23,7,8,5,23,42,1,0,3,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [62,5,23,3,0,5,8,0,1,1,2,6,2,1,37,6,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,9,96,52,1,19,56]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [94,0,0,0,0,2,0,1,0,0,2,0,2,0,0,54]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [96,3,21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,25,1,9,44,2,25,47,16,56]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [94]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,108,24]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4,5,0,21,2,1,9,0,43,1,0,5,1,4,3,27,24,18,0,2,13]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [10,0,47,89,6,7,51,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [93,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28,28,29,2,57]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [85,0,0,2,1,0,2,2,0,21,1,0,22,4]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [38,59,1,7,4,2,1,21,0,33]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [35,0,1,1,9,0,20,65,19,6,43,0,11,4,14]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [5,9,157,1,19,74]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [60,20,12,1,6,0,0,1,0,0,1,1,1,2,0,2,0,2,4,7,12,5,5,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [109]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,18,48,17,9,2,20,55,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [83]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,5,0,14,2,16,15,17,6,6,43,11,1,11,45,6,28,6,10]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [54,18,10,1,6,0,0,2,0,1,1,5,3,2,4,6,16,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [48,28,4,0,2,7,2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,8,9,16,11,31,19,0,43,24,7,2,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [72,53]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23,36,18,13,0,3,2,11,68,28,7,4,1]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [47,5,27,0,7,5,4,0,1,32,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [91]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [68,31,3,17,10]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [29,8,2,28,0,36,0,3,6,10,0,11,32,30,2]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [9,34,5,48,26,13,0,56,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [75,0,1,0,0,1,2,1,0,2,1,3,0,1,17,20,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [31,16,15,4,5,0,5,0,5,6,1,1,3,0,1,1,0,0,0,2,1,3,0,3,1,4,6,0,4,1,0,4,11,10,5,38]
noncomputable def av045 := keep p045 av026
def p046 : List ℕ := [15,12,0,45,6,7,4,22,2,10,47,15,7,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [86,0,12,1,6,3,1,3,0,1,3,0,1,2,7,5,0,0,6,12,1,0,0,0,16,0,16,3,3]
noncomputable def av047 := keep p047 av005
def p048 : List ℕ := [114,59]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [38,0,1,1,9,0,2,20,0,4,8,5,0,0,92,2,1,4,3,6,0,24,4,1,1,8,11,55,17,0,8,3,4,16,21]
noncomputable def av049 := keep p049 av004
def p050 : List ℕ := [74,5,2,0,2,1,2,0,0,3,21,3,1,4,0,0,3,0,0,1,1,1,3,2,1,0,9,0,1,0,5,3,1,0,0,1,0,2,3,2,1,0,0,3,0,0,0,0,1,4,0,0,4,1,4,8,0,0,0,0,2,0,0,7,1,3,0,5,0,0,1,1,0,3,0,6,3,2,1,6,0,50,1,9,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,53,2,17,16,4,17,9,3,2,15,23,15,0,1,1,4,2,7,9,26,0,25,4,0,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [72,6,23,0,2,4,11,2,0,3,1,1,0,13,1,17,6,7,1,24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [33,55,89,32,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,7,18,2,1,30,5,6,44,34,18,34,2,15,6,9,7]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [5,9,83,2,20,1,1,0,15,16,13,1,68,0,4,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [58,22,3,6,0,0,0,2,1,0,6,5,0,0,3,1,26,2,2,4,0,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [26,75]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26,5,1,6,2,4,13,5,1,68,0,0,2,8,26,15,13,2,13,2,14]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [72,11,0,5,13,0,34,16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,24,10,11,13,11,0,5,38,0,45,6,13,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [79,2,53,11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,2,3,8,11,1,3,0,0,0,53,1,3,6,31,10,0,10,5,3,2,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [35]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [28,54,5,14,37,0,2,13,26,55]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [34,40,6,5,6,22,29,13,0,26,16,8,44,9]
noncomputable def av065 := keep p065 av050
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [31,0,1,1,5,9,16,4,8,0,9,37,8,13,13,9,13,10,3,1,4,0,5,0,1,16,12,1,10,0,2,44,5,3,4,0,8,9,9,2,2]
noncomputable def av067 := keep p067 av049
def p068 : List ℕ := [3,7,0,74,14,6,5,5,4,0,2,5,17,5,4,15,3,9,8,14,1,11,0,5,2,4,11,2,8,7,36,9,0,1,0,1,3,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [56,2,9,11,8,11,10,3,3,2,2,1,1,4,2,0,1,0,1,2,0,1,0,1,9,1,0,2,0,4,0,4,10,0,0,0,0,0,1,12,0,0,0,1,1,0,1,3,3,5,2,3,8,18,0,14,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [63,6,5,0,6,11,0,0,0,1,0,1,3,12,5,6,8,20,2,1,0,11,0,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,5,3,41,26,7,14,5,27,8,24,64]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [76,1,0,8,0,4,7,4,27,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [83,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,25,7,46,4,3,33,62]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9,70,2,47]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,25,7,6,14,3,43,17,10,20,25,2,13,8]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [9,63,22,39,62,3,0,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [88,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,3,8,10,25,10,0,16,15,39,6,11,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [66,8,3,35,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16,13,13,12,48,2,33,15,6,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [137]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [83,11,48]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [33,7,21,1,3,15,12,3,5,11,0,5,15,7,11,0,2,14,4,15,15,16]
noncomputable def av084 := keep p084 av069
def p085 : List ℕ := [4,0,5,3,39,26,8,0,59,0,11,14,42,2,3,10,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,66,11,15,3,1,3,21,7,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [59,5,0,6,8,1,3,42,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [133,0,52,0,2,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [71,6,5,7,36]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [23,8,8,2,96,15,10,4,20]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [88]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [88,3,77]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [19,3,8,0,7,2,14,61,9,5,30,10,1,2]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [0,1,2,3,0,119,1,0,1,46,0,1,0,4,1,0,2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [127,53,0,3,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,26,28,2,4,0,0,3,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [16,26,22,1,3,2,1,2,0,0,3,1,3,38,5,4,23]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [135]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17,2,3,6,1,0,7,2,4,9,3,1,61,1,31,7,7,8,1,1,0,1,2,2]
noncomputable def av099 := keep p099 av085
def p100 : List ℕ := [55,6,9,2,0,25,19,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,77,3,35,46,0,8,1,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [61,28,24,5,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [138]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [39,4,0,1,49,10,0,23,9,9]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [66,52,42]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,1,2,4,31,95,1,9,10,4,1,2]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [40,32,0,4,6,25,22,11]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [130]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,30,4,1,0,27,25,3,10,4,12,9,9,9]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [86,3,29]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,58,64,0,39,0,1,4,2,0,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [177]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [57,2,3,2,4,0,0,3,5,22,15,31]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [32,39]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,25,4,4,0,53,11,35,0,1,5,3,2,5]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [0,1,82,68,0,1,4,2,0,4,0,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [165]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,2,13,13,6,2,6,1,2,0,0,3,22]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [92,29]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [24,24,13,0,0,5,0,6,3,1,4,3,3,0,1,9,10,9,1,0,0,24,6,4,27,1,2]
noncomputable def av120 := keep p120 av084
def p121 : List ℕ := [80,3,6,23,16,0,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,5,8,0,7,4,1,4,0,1,3,44,9,27,10,0,6,8,2,3,2]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [11,26,10,19,60,22]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [21,2,3,4,2,1,0,1,6,2,5,6,0,1,4,0,3,1,100,2,0,1,15,3,36,10,1,6,10,0,1,1,0,1,6,2]
noncomputable def av124 := keep p124 av068
def p125 : List ℕ := [5,42,6,4,1,21,10,3,3,5,1,9,0,10,0,1,0,2,5,1,0,2,0,0,7,0,8,0,0,0,2,13,1,0,3,6,0,5,2,2,34,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,5,3,82,9,3,2,31,13,2,40,0,18,17,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [42,21,10,0,0,3,16,2,4,1,1,0,15,0,9,2,3,5,1,4,2,14,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [73,1,1,2,48,14,51]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [77,47]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [88,59]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [40,4,0,1,52,1,3,5,26,9,9,6,2]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [40,3,0,0,0,0,26,29,1,9,28,9,9,9,14,4]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [9,45,11,6,44,5,8,45,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [40,17,7,0,14,24,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [37,55,39,0,1,9,8,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [32,32]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15,16,4,60,41,0,1,5,3,2,5]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [0,63,14,72,10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,93,51,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [67]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [101]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [102,30]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [118]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,16,4,1,4,0,0,0,0,64,2,1,3,7,35,11,2,0,1,3,6,2,0,5,7,4]
noncomputable def av144 := keep p144 av126
def p145 : List ℕ := [38,16,15,17,7,3,0,11,9,12,1,4,18]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [69,24,54,30]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9,54,0,0,0,19,28,4,11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [68,35,42]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,11,13,63,13,33,2,6,1]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [8,10,6,34,0,33,58]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [146]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,11,13,5,6,9,45,3,14,23,13,3,9,20]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [8,32,18,22,11,11,7,14,0,19,32]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [58,0,3,18,4,1,11,9,9,19]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,4,113,38,1,0,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [56,49]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [142]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,14,41,66,9,8,2,0,1]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [54,48]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [123,25,0,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [28,31,4,81]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [116]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [25,61,53]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [15,2,6,0,1,10,55,0,30,5,3,1,6,1,5,2,1,11]
noncomputable def av164 := keep p164 av153
def p165 : List ℕ := [0,1,2,75,11,19,15,21,1,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [53,0,24]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [50,82,0,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,61,19,21,3,9,8]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [52,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [48]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [18,124]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [20,96,6,8,6,0,3,4]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [56,5]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [20,3,54,11,10,8,13,4,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [21]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [29,10,24,5,95]
noncomputable def av176 := keep p176 av152
def p177 : List ℕ := [58,20,3,3,1,1,10,8,12,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,2,6,0,69,17,22,3,1,7,1,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [23,30,20]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [43,5,0,1,0,13,5,9,5,34,1,3,1,3,29,7,2,11,21]
noncomputable def av180 := keep p180 av125
def p181 : List ℕ := [98,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [19,16,61,21,3,5,1,16,25,1,3,8]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [102]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [31,78,3,7,35,3,17,0,2]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [5,31,4,1,5,0,0,0,0,0,16,26,22,10,8,1,4,1,0,0,9,0,8,0,0,37,1,13,2,0,1,3,2,5,2,0,1,4]
noncomputable def av185 := keep p185 av124
def p186 : List ℕ := [4,5,3,29,39,6,7,6,2,22,17,2,13,1,4,7,6,38,2,3,10,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [39,29,18,2,2,1,5,0,1,2,0,1,1,7,7,9,0,13,2,0,4,11,6,11,0,11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [48,20,3,23,3,2,5,3,2,8,8,0,8,15]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [47,6,0,11,0,7,11,32,11,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [9,29,27,88,0,10,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,8,92,51,4,2,3,0,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [6,8,38,6,1,3]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [66,28,0,56]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,9,46,5,0]
noncomputable def av194 := keep p194 av189
def p195 : List ℕ := [132]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [6,9,2,12,0,63,0,12,32,2,28]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [0,4,2,53,20,41,41,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [59,7,40,41,2,4,1,3,0,3,0,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [46,11,2,4,80]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [63,40]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [16,40,5,40,15,19,12,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [156]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,22,6,11,3,4,82]
noncomputable def av203 := keep p203 av196
def p204 : List ℕ := [58,18]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,17,31,65,3,1,13]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [6,2,6,2,12,0,14,7,53,3,5,15,20,2,16,17]
noncomputable def av206 := keep p206 av187
def p207 : List ℕ := [60,0,3,5,11,5,25,3,13,0,3,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,1,2,3,23,17,8,51,40,0,1,4,2,0,2,0,0,3,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [140,16]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [18,22,6,10,2,4,4,15,1,10]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [56,4,40]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [32,16,6,24,36,5,7,5,16]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [98,52,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [58,27,20]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [18,7,66,0,0,11,24,6,3,1,8,5,3,12]
noncomputable def av215 := keep p215 av206
def p216 : List ℕ := [0,1,2,3,53,23,21,18,8,14,0,6,0,0,0,2,0,0,3,0,3]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [54,0,8,54,0,23]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,5,43,63,7,3,1,8,1,1,1,5]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [52]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [61,24,35]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [39,6,10,4,5,22,3,30]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [59,3,18,19,26]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [55,0,5,11,40]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [15,8,1,95,0,5]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [22]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [15,8,1,61,37,0,1,2,1,8]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [0,1,2,73,18,43,2,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [53,87,0,3,0,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [19]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [145]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [22,37,38,12,5]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [6,9,2,2,7,1,0,80,0,0,15,2,29,6,4,1,0,2,7,7,2,1]
noncomputable def av232 := keep p232 av186
def p233 : List ℕ := [62,21,19,1,4,2,13,13,3,6,7,14,8,8]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,4,2,71,15,2,38,25,12,1,1,0,2,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [29,51,7,0,3,2,8,8,12,2,3,11,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [45,13,3,24,21]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,55,21,65,0,1,1,4,0,3,0,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [22,33,3,4,25]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [13,41,68,5]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,11,8,58,6,5,0,38,3,1,8]
noncomputable def av240 := keep p240 av235
def p241 : List ℕ := [60,42,38,2,3,0,3,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [42,11,4]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [57,4,37]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [53]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [19,1,98,6]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [19,1,40,38,21,6,15,0,3]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [1,9,1,5,1,0,1,10,1,62,0,17,24,0,5,1,2,5]
noncomputable def av247 := keep p247 av234
def p248 : List ℕ := [6,15,49,7,38,3,2,23,1,1,0,0,3,0,3]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [77,3,18,40]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,4,3,0,73,1,51,0,3,2,0,0,0,0]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [10,0,17,19,38]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [20,29,17,7,37,3]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [54,18,3,17]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [54,26]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [76,16,49,3]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [93]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [10,4,60,8,28,20,1,9,12]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [18,47,46,24,3,0,3,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [93]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,43,5]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [17,45,7,3,16,17]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [139,0,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [25,15,19,4,5,30,2,0]
noncomputable def av263 := keep p263 av233
def p264 : List ℕ := [75,12,2,2,61]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [8,22,47,45,4,38,2]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [86,1,8,8]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [14,0,7,1,66,17,23,0,5,1,2]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [98,36]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [16,7,1,10,79,25,0,5,1,3,5]
noncomputable def av269 := keep p269 av263
def p270 : List ℕ := [71,4,7,0,1,2,0,17,14,4]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [0,7,74,9,56,1,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [7,6,0,0,0,2,0,1,1,69,46,3,0,1,13]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [7,54,18,64,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [73,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [94]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [0,4,8,61]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [15,46,7,36,4]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [135]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [10,67]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [15,55,52]
noncomputable def av280 := keep p280 av272
def p281 : List ℕ := [40,20,71,14]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [8,5,1,5,1,0,1,56,19,1,3,1,48,0,0,5,1,1,0,7,13,2]
noncomputable def av282 := keep p282 av232
def p283 : List ℕ := [55,18,18,6,1,13,13,2,0,21,0,7]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [0,1,2,3,67,1,5,2,68,2,0,0,0,0,0,0,0,0,3,0,3]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [0,4,15,57,3,18,19,21,0,4,0,0,0,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [9,0,75,19,17]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [19,16,40,3,8,8,11,6,9]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,3,9,4,65,13,18,26,1,0,0,0]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [13,0,19,7,11,4,3,1,28,1,17,17]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [0,4,65,8,34,30,1,1,0,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [21,45,6,0,3,16,17]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [73,8,19,15]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [5]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,3,5,4,1,101,2,1]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [1,3,5,2,0,0,1,48,6,52,2,1,9,12]
noncomputable def av295 := keep p295 av290
def p296 : List ℕ := [128,2,0,0,3,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [70,16]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [8,112]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [48,17,3,7,8,17]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [9,111]
noncomputable def av300 := keep p300 av295
def p301 : List ℕ := [135]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [27,89,17]
noncomputable def av302 := keep p302 av289
def p303 : List ℕ := [68,7,2,37,4]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [7,5,3,0,51,21,41,12]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [64,6,2,18,22]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [12,115,9]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [73]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [16,62,35]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [7,5,0,0,2,0,0,1,76,20,32,4,1,13]
noncomputable def av309 := keep p309 av282
def p310 : List ℕ := [0,1,2,41,43,32,0,30,0,1,0,0,0,0,0,0,0,3,0,3]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [62,18,6,13,12,22,0,5]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [66,7,2,35,5]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [77,17]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [9,57,68]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [8,0,123,0]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [75,35]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [72]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [129]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [10,71,48]
noncomputable def av319 := keep p319 av315
def p320 : List ℕ := [0,0,0,2,2,0,2,68,20,12,10,4,4,1,1,0,3,0,2,1,0,0,0,0]
noncomputable def av320 := keep p320 av310
def p321 : List ℕ := [55,6,17,27,16]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [69]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [78,47]
noncomputable def av323 := keep p323 av320
def p324 : List ℕ := [11,11,2,19,11,30,3,37,16]
noncomputable def av324 := keep p324 av309
def p325 : List ℕ := [0,1,2,37,104,1,1,2]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [28,47,4,14,12,3,0,18,0,4]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [43,12,15,34]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [67,71,4]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [61]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [67]
noncomputable def av330 := keep p330 av327
def p331 : List ℕ := [8,2,31,19,14,28,18,16,4]
noncomputable def av331 := keep p331 av326
def p332 : List ℕ := [136]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [8,2,68,45,4,3]
noncomputable def av333 := keep p333 av325
def p334 : List ℕ := [42,35,14,12,21,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [73,67]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [3,3,0,17,51,31,0,15,2,8,2,0,3,4]
noncomputable def av336 := keep p336 av333
def p337 : List ℕ := [11,36,35]
noncomputable def av337 := keep p337 av324
def p338 : List ℕ := [42,104]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [30,46,3,14,12,3]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [117]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [13]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [13]
noncomputable def av342 := keep p342 av338
def p343 : List ℕ := [19,17,51,27,6]
noncomputable def av343 := keep p343 av337
def p344 : List ℕ := [13]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [7,11,2,13,9,0,0,3,14,10,3,2,34,1,0,0,1,7,5,1,2,30,4,4,5,7]
noncomputable def av345 := keep p345 av185
def p346 : List ℕ := [40,22,0,8,5,5,1,5,0,2,7,7,1,13,0,1,12,0,1,2,1,5,5,19,0,11]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [82,6,2,12,9]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [9,12,9,18,17,2,4,6,20,3,21,16,16,2,26]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [75,5,0,1,2,10,6,18]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [27,0,61,2,0,31,4,3,0,0,9,8,5]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [73,5,2,17]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [26,28,48]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [9,12,5,0,0,1,76,2,1,20,22,5,4,0,0,0,9,7,2,1,25]
noncomputable def av353 := keep p353 av345
def p354 : List ℕ := [36,19,10,5,7,9,14,2,10,2,12,1,4,4]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [4,29,20,0,10,7,7,15,39,28,17]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [11,5,8,106]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [4,3,7,0,0,0,4,2,29,9,23,12,8,9,12,6,12,5,1,2,2,4,6]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [10,52,7,22,12,24,33,10]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [25,22,18,6,0,14,2,24,2,9]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [80]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [17,0,17,43,15,12,22,2,0]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [66]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [14,74,54]
noncomputable def av363 := keep p363 av358
def p364 : List ℕ := [74]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [74]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [19,13,14,48,0]
noncomputable def av366 := keep p366 av357
def p367 : List ℕ := [68,20]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [36,7,23,3,0,0,0,0,0,4,0,2,1,5,5,0,11,8,2,12,13,11,2,1,3,9,0,2,0,0,1,0,3,0,2,9,0,4,6,3,23,4,5,8,1,30,18]
noncomputable def av368 := keep p368 av067
def p369 : List ℕ := [60,14,10,2,0,0,1,4,3,0,0,2,0,0,1,1,3,1,1,5,0,2,1,5,3,0,11,0,5,5,6,1,2,0,0,9,5,2,0,4,0,8,3,2,2,6,37,6]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [24,15,17,7,50,19,9,14,48,3,4,6]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [23,0,2,3,6,1,0,4,2,2,2,2,3,0,0,0,0,0,0,2,74,0,2,1,6,4,0,0,0,0,1,53,14,0,0,2,3,3,6,1,1,0,0,0,2,4,4]
noncomputable def av371 := keep p371 av368
def p372 : List ℕ := [78,8,3,21,24,11]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [9,15,12,0,3,11,13,11,15,15,9,10,7,7,12,5,2,23,8,3,1,5,7,4,2]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [71,7,0,2,25,11,4,0,10,31]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [10,15,6,84,1,2,58,0,18,15]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [57,2,7,7,3,29,9,0,9,10,4,7,12,27]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [11,8,0,0,0,0,3,1,0,0,0,78,0,0,20,24,8,3,0,0,6,1,1,1,2,6,0]
noncomputable def av377 := keep p377 av375
end State
namespace L000
def region : Geom := ⟨20,64,87,88,32,33,8,11⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36026611081936896),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(77,65536),(0,31808),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,7164),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99350063 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,87,88,32,33,11,12⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36027300424187904),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503565273923584),(0,17588965867520),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31856),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,3580),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98719491 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,348,350,128,130,24,27⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393755213824),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,495744),(0,129632),(0,32632),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111389443 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,696,698,256,260,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,512128),(0,129888),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115069147 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,698,700,256,260,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114508883 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1392,1396,512,516,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,512128),(0,130912),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118698871 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1392,1396,512,516,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,512128),(0,130912),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120276756 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1392,1396,512,516,59,60⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,32768),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70353946673152),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(75,114816),(0,512128),(0,130912),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121014377 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2784,2792,1024,1028,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70356094156800),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(75,81920),(0,512128),(0,130912),(0,32632),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121535809 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2784,2792,1024,1028,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(75,131072),(0,495744),(0,129632),(0,32624),(0,252),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122109693 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2784,2792,1028,1032,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,48),(0,192),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(75,114816),(0,520320),(0,129632),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121669636 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1392,1396,516,520,7,8⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(75,114816),(0,512128),(0,129632),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115868244 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1396,1400,512,516,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129632),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118179395 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2792,2796,1024,1032,29,30⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120451038 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2796,2800,1024,1032,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120587466 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2792,2796,1024,1032,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121149831 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2796,2800,1024,1032,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121204893 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,2796,2800,1024,1032,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121953659 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5584,5588,2048,2064,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121915566 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5588,5592,2048,2064,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,131056),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122441681 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5592,5600,2048,2056,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123292522 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5592,5600,2056,2064,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122477832 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1396,1400,516,520,14,15⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32624),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114342413 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1396,1400,516,520,15,16⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116960516 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,348,350,130,132,6,7⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295805127959881917399059),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32624),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103981685 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,348,350,130,132,7,8⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105605087 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,128,350,352,128,130,24,25⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,114752),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108281233 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,128,350,352,128,130,25,26⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109373790 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1400,1404,512,516,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115075850 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1400,1404,512,516,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115960248 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1404,1408,512,516,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114814815 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2808,2812,1024,1032,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117560315 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,2812,2816,1024,1032,54,55⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119471218 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2812,2816,1024,1032,55,56⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119858757 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,700,704,258,260,13,14⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107411137 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,350,352,130,132,12,13⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,114752),(0,31808),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100867984 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,350,352,130,132,13,14⟩
noncomputable def hor := Physical.table [(24,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,5905580032)]
noncomputable def ver := Physical.table [(77,114752),(0,31808),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101421318 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2800,2804,1024,1032,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118970009 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,11200,11216,4096,4104,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121437749 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,11200,11216,4104,4128,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119234866 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5608,5616,2048,2056,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119926187 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,11216,11224,4096,4112,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122093796 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,11224,11232,4096,4112,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122832745 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11224,11232,4096,4112,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123341841 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5608,5616,2056,2064,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118690065 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1400,1404,516,520,14,15⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113587616 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11200,11208,4096,4112,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122313307 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11208,11216,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122347717 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11208,11216,4096,4112,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122633340 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5600,5608,2056,2064,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120403899 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,22400,22432,8192,8216,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124759575 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,22400,22432,8216,8224,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124455103 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,5600,5608,2056,2064,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123865369 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5600,5608,2056,2064,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124374465 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,11216,11224,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123426089 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,11216,11224,4096,4112,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123935185 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,11224,11232,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124373876 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,11224,11232,4096,4112,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125343975 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5608,5616,2056,2064,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122487283 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5608,5616,2056,2064,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122982676 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,11216,11224,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125207277 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,11216,11224,4096,4112,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125885712 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,11216,11224,4112,4128,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124844027 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,11216,11224,4112,4128,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125558437 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,11224,11232,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126561873 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,11224,11232,4096,4112,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127240308 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,11224,11232,4112,4128,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125888158 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11224,11232,4112,4128,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126921003 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2800,2804,1032,1040,15,16⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,32368),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119185388 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2804,2808,1032,1040,30,31⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120101114 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2804,2808,1032,1040,31,32⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121784691 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5616,5620,2048,2064,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120212541 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,5616,5620,2048,2064,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121052701 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5620,5624,2048,2064,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122263029 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,11232,11240,4096,4112,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123508972 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,11232,11240,4096,4112,118,119⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124200505 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,11232,11240,4096,4112,119,120⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124762452 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,22480,22496,8192,8208,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124913655 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,22480,22496,8192,8208,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125920458 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,22480,22496,8208,8224,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123351468 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,22480,22496,8208,8224,59,60⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123806583 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,5616,5624,2056,2064,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120317837 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,5616,5624,2056,2064,59,60⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120955436 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11248,11256,4096,4112,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122646962 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,11248,11256,4096,4112,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123456152 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,11256,11264,4096,4112,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122383650 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,11256,11264,4096,4112,114,115⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124486942 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,11256,11264,4096,4112,115,116⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124713447 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5624,5632,2056,2064,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119500923 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,22496,22512,8192,8208,116,117⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125360782 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,22496,22512,8192,8208,117,118⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125685660 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,22496,22512,8192,8208,118,119⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126593011 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,22496,22512,8192,8208,119,120⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127248866 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,44992,45008,16416,16448,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124393130 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,44992,45008,16416,16448,59,60⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124393130 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,45008,45024,16416,16448,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125262888 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,45024,45056,16384,16400,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127283009 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,45024,45056,16400,16416,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126687999 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,512,45024,45040,16384,16416,118,119⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127460992 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,512,45040,45056,16384,16416,118,119⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128374805 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,22512,22528,8192,8208,119,120⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128456208 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,22512,22528,8208,8224,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125000634 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,22512,22528,8208,8224,118,119⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125963107 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,22512,22528,8208,8224,119,120⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126505544 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11248,11256,4112,4128,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122565572 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,11256,11264,4112,4128,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122698484 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,11256,11264,4112,4128,59,60⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123755499 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,1404,1408,516,520,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113840610 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2808,2812,1032,1040,29,30⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115767636 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2812,2816,1032,1040,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118347531 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,22464,22480,8192,8208,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126768473 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,22464,22480,8208,8224,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125422334 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,22464,22480,8208,8224,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126483414 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,11232,11240,4112,4128,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123637435 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,11232,11240,4112,4128,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124215165 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,22480,22496,8192,8208,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127955825 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,22480,22496,8208,8224,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126042145 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,22480,22496,8208,8224,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127181098 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,22480,22496,8208,8224,123,124⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127859533 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,11240,11248,4112,4128,120,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124443571 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,11240,11248,4112,4128,123,124⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125710783 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,11232,11240,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127702044 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,11232,11240,4096,4112,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128606984 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,11232,11240,4112,4128,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126300413 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,44928,44960,16448,16464,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128496973 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,44928,44960,16464,16512,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127245109 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,11240,11248,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129153947 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,11240,11248,4096,4112,126,127⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129775127 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,11240,11248,4096,4112,127,128⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130203552 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,22480,22488,8224,8256,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127125867 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,22488,22496,8224,8256,124,125⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127427341 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,512,22488,22496,8224,8256,125,126⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127969778 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,44960,44992,16448,16464,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130101521 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,512,44960,44992,16464,16480,126,127⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128186528 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,512,44960,44992,16464,16480,127,128⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128864963 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,22480,22496,8240,8256,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127655639 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,22496,22512,8192,8208,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128448381 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,22496,22512,8208,8224,120,121⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126911848 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,512,22496,22512,8208,8224,121,122⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127677962 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,22496,22512,8192,8208,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129431891 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,512,44992,45008,16416,16448,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128084575 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,512,45008,45024,16416,16448,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128824067 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,22496,22512,8208,8224,123,124⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129323887 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,22512,22528,8192,8208,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129084614 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,22512,22528,8192,8208,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1966088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129195979 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,22512,22528,8208,8224,120,121⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127413061 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,512,45024,45056,16416,16432,121,122⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128317632 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,1024,45024,45056,16432,16448,242,243⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126387160 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,1024,45024,45056,16432,16448,243,244⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127109438 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,256,90048,90080,32832,32864,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125889706295296),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1507337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129155598 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,256,90080,90112,32832,32864,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128433320 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,256,90048,90080,32864,32896,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128170169 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,256,90080,90112,32864,32896,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127632810 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,22496,22512,8224,8240,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124974689 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,22512,22528,8224,8240,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125503828 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,11248,11264,4120,4128,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122922827 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,44992,45024,16448,16464,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127076995 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,256,44992,45024,16464,16512,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125812478 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,512,45024,45040,16448,16480,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126452019 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,45040,45056,16448,16480,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125729741 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,1024,45024,45040,16448,16480,246,247⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126680035 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,1024,45024,45040,16448,16480,247,248⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126805686 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,512,45040,45056,16448,16480,123,124⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126221937 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,22512,22528,8240,8256,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123792978 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,22512,22528,8240,8256,123,124⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124204964 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,22496,22512,8192,8208,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,1441801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130232067 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,22496,22512,8208,8224,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129770279 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,22496,22512,8208,8224,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,1441801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130157149 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,512,44992,45008,16448,16480,124,125⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128474305 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,512,44992,45008,16448,16480,125,126⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128700695 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,45008,45024,16448,16480,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128496609 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,256,89984,90016,32896,32928,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,1507337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130275126 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨20480,256,90016,90048,32896,32928,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434901286923),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129405692 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨20480,256,89984,90016,32928,32960,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128906171 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,512,90016,90048,32928,32960,126,127⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127688690 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,512,90016,90048,32928,32960,127,128⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128367125 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,22496,22512,8240,8256,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126122757 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,44992,45008,16480,16512,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127636454 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,512,45008,45024,16480,16512,126,127⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126612157 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,512,45008,45024,16480,16512,127,128⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126627276 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,512,22512,22520,8192,8224,124,125⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320761 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,22512,22520,8192,8224,125,126⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129109590 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,512,45040,45048,16384,16448,124,125⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128460879 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,512,45040,45048,16384,16448,125,126⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128481200 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,256,45048,45056,16384,16448,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128086264 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,512,22512,22520,8192,8224,126,127⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129635497 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,512,22512,22520,8192,8224,127,128⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128888401 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,22520,22528,8192,8224,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128517081 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,512,90048,90080,32896,32928,124,125⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127479133 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,512,90048,90080,32896,32928,125,126⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127810197 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,512,90048,90080,32928,32960,124,125⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126376187 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,512,90048,90080,32928,32960,125,126⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126702405 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨20480,256,90048,90080,32896,32928,63,64⟩
noncomputable def hor := Physical.table [(20,3),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128157940 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,256,90048,90080,32928,32960,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127479505 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,256,90080,90112,32896,32928,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126642103 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,256,90080,90112,32928,32960,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125395559 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,256,45040,45056,16448,16480,63,64⟩
noncomputable def hor := Physical.table [(20,8),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126723384 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨20480,256,90048,90080,32960,32992,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125215049 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,256,90048,90080,32960,32992,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125215194 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,128,90080,90112,32960,32992,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123797774 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,45024,45056,16496,16512,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123641411 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,45024,45056,16496,16512,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123871772 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,128,2808,2812,1032,1040,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120426693 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,5616,5620,2064,2080,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123472345 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,128,44960,44992,16512,16528,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125185776 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,44960,44992,16528,16640,31,32⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123781003 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,256,5624,5632,2064,2072,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121215553 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,256,5624,5632,2064,2072,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121849213 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,128,5624,5632,2072,2080,30,31⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031649 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,11248,11256,4128,4144,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,1310721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123653576 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,512,11248,11256,4128,4144,126,127⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124790487 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,512,11248,11256,4128,4144,127,128⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125121551 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,256,11256,11264,4128,4144,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122244162 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,11256,11264,4128,4144,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122244162 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,256,5624,5632,2072,2080,62,63⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119363290 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,5624,5632,2072,2080,63,64⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119843233 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,64,700,702,260,264,14,15⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295805127959881917399059),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107418861 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,700,702,260,264,15,16⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110923234 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,702,704,260,264,14,15⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106467460 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,128,702,704,260,264,30,31⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110493322 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,128,1404,1406,520,528,31,32⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2097153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114339773 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,256,1406,1408,520,528,62,63⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114136113 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,256,1406,1408,520,528,63,64⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114136113 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L222
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76270758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76270758 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76270758 95773039 = true) ∧ (PieceCheck.feeOK ⟨20,64,87,88,32,33,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 95773039 99350063 = true) ∧ (PieceCheck.feeOK ⟨20,64,87,88,32,33,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p003 State.av001 95773039 98719491 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76270758 95773039 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,64,87,88,32,33,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 95773039 99350063 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,87,88,32,33,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p003 State.av001 95773039 98719491 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 76270758 80044749 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,175,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 80044749 100673521 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 76270758 80044749 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,174,175,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 80044749 100673521 = true := And.right (G002.all)
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,348,350,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 100673521 103971669 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 103971669 111029785 = true) ∧ (PieceCheck.feeOK ⟨80,128,348,350,128,130,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 111029785 111389443 = true) ∧ (PieceCheck.feeOK ⟨80,128,348,350,128,130,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p009 State.av007 111029785 113170208 = true) ∧ (PieceCheck.feeOK ⟨160,128,696,698,256,260,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p010 State.av009 113170208 115069147 = true) ∧ (PieceCheck.feeOK ⟨160,128,698,700,256,260,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p011 State.av009 113170208 114508883 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av006 103971669 106728324 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,698,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 106728324 113007051 = true) ∧ (PieceCheck.feeOK ⟨320,32,1392,1396,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 113007051 115218773 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 100673521 103971669 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 103971669 111029785 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,128,348,350,128,130,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 111029785 111389443 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,128,348,350,128,130,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p009 State.av007 111029785 113170208 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,696,698,256,260,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p010 State.av009 113170208 115069147 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,698,700,256,260,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p011 State.av009 113170208 114508883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av006 103971669 106728324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,696,698,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 106728324 113007051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,1392,1396,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 113007051 115218773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1392,1396,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 115218773 118276904 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1396,512,516,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 118276904 118698871 = true) ∧ (PieceCheck.feeOK ⟨320,128,1392,1396,512,516,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av015 118276904 120162054 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1396,512,516,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 120162054 120276756 = true) ∧ (PieceCheck.feeOK ⟨320,256,1392,1396,512,516,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av017 120162054 121014377 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1396,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av014 115218773 119261715 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2792,1024,1028,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 119261715 120849280 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,1024,1028,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 120849280 121535809 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,1024,1028,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av021 120849280 122109693 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2792,1028,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av020 119261715 121669636 = true) ∧ (PieceCheck.feeOK ⟨320,32,1392,1396,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av013 113007051 115868244 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1396,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 115218773 118276904 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1396,512,516,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 118276904 118698871 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1392,1396,512,516,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av015 118276904 120162054 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1396,512,516,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 120162054 120276756 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,1392,1396,512,516,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av017 120162054 121014377 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1396,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av014 115218773 119261715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2792,1024,1028,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 119261715 120849280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,1024,1028,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 120849280 121535809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,1024,1028,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av021 120849280 122109693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2792,1028,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av020 119261715 121669636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,1392,1396,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av013 113007051 115868244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,698,700,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av012 106728324 109675296 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 109675296 110031758 = true) ∧ (PieceCheck.feeOK ⟨320,64,1396,1400,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 110031758 117793065 = true) ∧ (PieceCheck.feeOK ⟨320,128,1396,1400,512,516,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 117793065 118179395 = true) ∧ (PieceCheck.feeOK ⟨320,128,1396,1400,512,516,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 117793065 120034132 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2796,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 120034132 120451038 = true) ∧ (PieceCheck.feeOK ⟨640,128,2796,2800,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 120034132 120587466 = true) ∧ (PieceCheck.feeOK ⟨320,64,1396,1400,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av027 110031758 112312424 = true) ∧ (PieceCheck.feeOK ⟨320,128,1396,1400,512,516,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 112312424 118330470 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2796,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 118330470 121149831 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,698,700,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av012 106728324 109675296 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 109675296 110031758 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,1396,1400,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 110031758 117793065 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,1396,1400,512,516,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 117793065 118179395 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1396,1400,512,516,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 117793065 120034132 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2796,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 120034132 120451038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,2796,2800,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 120034132 120587466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,1396,1400,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av027 110031758 112312424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,1396,1400,512,516,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 112312424 118330470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2796,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 118330470 121149831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2796,2800,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av034 118330470 121204893 = true) ∧ (PieceCheck.feeOK ⟨640,256,2796,2800,1024,1032,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 121204893 121953659 = true) ∧ (PieceCheck.feeOK ⟨320,128,1396,1400,512,516,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av033 112312424 116054966 = true) ∧ (PieceCheck.feeOK ⟨640,128,2792,2796,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 116054966 120467393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5584,5588,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 120467393 121915566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5588,5592,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av039 120467393 122441681 = true) ∧ (PieceCheck.feeOK ⟨640,128,2796,2800,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av038 116054966 119661422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5592,5600,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 119661422 123292522 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5592,5600,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 119661422 122477832 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2796,2800,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av034 118330470 121204893 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,2796,2800,1024,1032,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 121204893 121953659 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,1396,1400,512,516,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av033 112312424 116054966 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2792,2796,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 116054966 120467393 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,5584,5588,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 120467393 121915566 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,5588,5592,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av039 120467393 122441681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,2796,2800,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av038 116054966 119661422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,5592,5600,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 119661422 123292522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,5592,5600,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 119661422 122477832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1396,1400,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av026 109675296 114342413 = true) ∧ (PieceCheck.feeOK ⟨320,64,1396,1400,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 114342413 116960516 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av005 100673521 103981685 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 103981685 105605087 = true) ∧ (PieceCheck.feeOK ⟨40,16,175,176,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av004 80044749 86200154 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,516,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av026 109675296 114342413 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1396,1400,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 114342413 116960516 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av005 100673521 103981685 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 103981685 105605087 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,175,176,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av004 80044749 86200154 = true := And.right (And.right (And.right (And.right (G007.all))))
end F049
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,175,176,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 86200154 97962086 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 97962086 102941085 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,128,130,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 102941085 108281233 = true) ∧ (PieceCheck.feeOK ⟨80,128,350,352,128,130,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p053 State.av052 108281233 109373790 = true) := by decide +kernel
end G008
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,32,175,176,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 86200154 97962086 = true := And.left (G008.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 97962086 102941085 = true := And.left (And.right (G008.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,128,130,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 102941085 108281233 = true := And.left (And.right (And.right (G008.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,128,350,352,128,130,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p053 State.av052 108281233 109373790 = true := And.right (And.right (And.right (G008.all)))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,350,352,128,130,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av051 102941085 105536200 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,256,258,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av054 105536200 108947891 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 108947891 115075850 = true) ∧ (PieceCheck.feeOK ⟨320,128,1400,1404,512,516,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av056 115075850 115960248 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av055 108947891 113271941 = true) ∧ (PieceCheck.feeOK ⟨320,128,1404,1408,512,516,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av058 113271941 114814815 = true) ∧ (PieceCheck.feeOK ⟨320,128,1404,1408,512,516,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av058 113271941 115472347 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p061 State.av060 115472347 117560315 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,128,130,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av051 102941085 105536200 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,256,258,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av054 105536200 108947891 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 108947891 115075850 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1400,1404,512,516,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av056 115075850 115960248 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av055 108947891 113271941 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1408,512,516,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av058 113271941 114814815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1408,512,516,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av058 113271941 115472347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p061 State.av060 115472347 117560315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F061
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av060 115472347 119471218 = true) ∧ (PieceCheck.feeOK ⟨640,256,2812,2816,1024,1032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p063 State.av062 119471218 119858757 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,258,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av054 105536200 107411137 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,130,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av050 97962086 100867984 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,130,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av065 100867984 101421318 = true) ∧ (PieceCheck.feeOK ⟨40,32,175,176,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av049 86200154 90874269 = true) := by decide +kernel
end G010
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av060 115472347 119471218 = true := And.left (G010.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,256,2812,2816,1024,1032,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p063 State.av062 119471218 119858757 = true := And.left (And.right (G010.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,258,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av054 105536200 107411137 = true := And.left (And.right (And.right (G010.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,130,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av050 97962086 100867984 = true := And.left (And.right (And.right (And.right (G010.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,130,132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av065 100867984 101421318 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,32,175,176,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av049 86200154 90874269 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,350,352,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 90874269 95982707 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 95982707 108048360 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,702,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 108048360 113587616 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 113587616 115108654 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2804,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 115108654 117391644 = true) := by decide +kernel
end G011
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 90874269 95982707 = true := And.left (G011.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 95982707 108048360 = true := And.left (And.right (G011.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,700,702,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 108048360 113587616 = true := And.left (And.right (And.right (G011.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 113587616 115108654 = true := And.left (And.right (And.right (And.right (G011.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2804,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 115108654 117391644 = true := And.right (And.right (And.right (And.right (G011.all))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 117391644 118970009 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 117391644 119234866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11216,4096,4104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 119234866 121437749 = true) ∧ (PieceCheck.feeOK ⟨640,64,2804,2808,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av071 115108654 118127290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 118127290 118898557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 118898557 119926187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av077 118898557 121155394 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11216,11224,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 121155394 122093796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11224,11232,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av079 121155394 122832745 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 122832745 123341841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5608,5616,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av076 118127290 118690065 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 117391644 118970009 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 117391644 119234866 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11216,4096,4104,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 119234866 121437749 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av071 115108654 118127290 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 118127290 118898557 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 118898557 119926187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av077 118898557 121155394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,11216,11224,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p080 State.av079 121155394 122093796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,11224,11232,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av079 121155394 122832745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 122832745 123341841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,5608,5616,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av076 118127290 118690065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F083
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,700,702,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av069 108048360 112931345 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 112931345 115163633 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2804,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 115163633 118217947 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 118217947 119371047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5608,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 119371047 120250951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11200,11208,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 120250951 122313307 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11208,11216,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av088 120250951 122347717 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11208,11216,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av090 122347717 122633340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5608,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av087 119371047 120403899 = true) ∧ (PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av086 118217947 120703970 = true) := by decide +kernel
end G013
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,700,702,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av069 108048360 112931345 = true := And.left (G013.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 112931345 115163633 = true := And.left (And.right (G013.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2804,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 115163633 118217947 = true := And.left (And.right (And.right (G013.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 118217947 119371047 = true := And.left (And.right (And.right (And.right (G013.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5608,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 119371047 120250951 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,11200,11208,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 120250951 122313307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,11208,11216,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av088 120250951 122347717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,11208,11216,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p091 State.av090 122347717 122633340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5608,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av087 119371047 120403899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2800,2804,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av086 118217947 120703970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F093
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5600,5608,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 120703970 122675203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22400,22432,8192,8216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 122675203 124759575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22400,22432,8216,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av094 122675203 124455103 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5600,5608,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av093 120703970 123865369 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5600,5608,2056,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p098 State.av097 123865369 124374465 = true) ∧ (PieceCheck.feeOK ⟨640,64,2804,2808,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av085 115163633 118812539 = true) ∧ (PieceCheck.feeOK ⟨640,128,2804,2808,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 118812539 120651102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 120651102 121778138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11216,11224,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 121778138 123426089 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11216,11224,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p103 State.av102 123426089 123935185 = true) := by decide +kernel
end G014
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5608,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 120703970 122675203 = true := And.left (G014.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,128,22400,22432,8192,8216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 122675203 124759575 = true := And.left (And.right (G014.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,22400,22432,8216,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av094 122675203 124455103 = true := And.left (And.right (And.right (G014.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,5600,5608,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av093 120703970 123865369 = true := And.left (And.right (And.right (And.right (G014.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,5600,5608,2056,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p098 State.av097 123865369 124374465 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av085 115163633 118812539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,2804,2808,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 118812539 120651102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 120651102 121778138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,11216,11224,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 121778138 123426089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,11216,11224,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p103 State.av102 123426089 123935185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F103
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11224,11232,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av101 121778138 123844171 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 123844171 124373876 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av104 123844171 125343975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5616,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av100 120651102 122487283 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5608,5616,2056,2064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av107 122487283 122982676 = true) ∧ (PieceCheck.feeOK ⟨640,128,2804,2808,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av099 118812539 122122253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5608,5612,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 122122253 122819559 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11216,11224,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 122819559 125207277 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11216,11224,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p112 State.av111 125207277 125885712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11216,11224,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 122819559 124844027 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11216,11224,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av113 124844027 125558437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5612,5616,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av109 122122253 124245632 = true) := by decide +kernel
end G015
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,11224,11232,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av101 121778138 123844171 = true := And.left (G015.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 123844171 124373876 = true := And.left (And.right (G015.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av104 123844171 125343975 = true := And.left (And.right (And.right (G015.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5616,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av100 120651102 122487283 = true := And.left (And.right (And.right (And.right (G015.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,5608,5616,2056,2064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av107 122487283 122982676 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2804,2808,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av099 118812539 122122253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,5608,5612,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 122122253 122819559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,11216,11224,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 122819559 125207277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,11216,11224,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p112 State.av111 125207277 125885712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,11216,11224,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 122819559 124844027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,11216,11224,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av113 124844027 125558437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,5612,5616,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av109 122122253 124245632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F115
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11224,11232,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 124245632 126561873 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 126561873 127240308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11224,11232,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av115 124245632 125888158 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11224,11232,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av118 125888158 126921003 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av084 112931345 116205335 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2804,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 116205335 119185388 = true) ∧ (PieceCheck.feeOK ⟨640,64,2804,2808,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 116205335 120101114 = true) ∧ (PieceCheck.feeOK ⟨640,128,2804,2808,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 120101114 121784691 = true) := by decide +kernel
end G016
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,11224,11232,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 124245632 126561873 = true := And.left (G016.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,11224,11232,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 126561873 127240308 = true := And.left (And.right (G016.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,11224,11232,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av115 124245632 125888158 = true := And.left (And.right (And.right (G016.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,11224,11232,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av118 125888158 126921003 = true := And.left (And.right (And.right (And.right (G016.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av084 112931345 116205335 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2804,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 116205335 119185388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 116205335 120101114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2804,2808,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 120101114 121784691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F123
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,702,704,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av068 95982707 102475724 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 102475724 109062135 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 109062135 112585339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 112585339 117539643 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 117539643 119698284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5620,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 119698284 120212541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5620,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p130 State.av129 120212541 121052701 = true) := by decide +kernel
end G017
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av068 95982707 102475724 = true := And.left (G017.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 102475724 109062135 = true := And.left (And.right (G017.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 109062135 112585339 = true := And.left (And.right (And.right (G017.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 112585339 117539643 = true := And.left (And.right (And.right (And.right (G017.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 117539643 119698284 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5620,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 119698284 120212541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5620,2048,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p130 State.av129 120212541 121052701 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F130
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5620,5624,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av128 119698284 122263029 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av127 117539643 119900617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 119900617 121514894 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 121514894 123508972 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11240,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av134 123508972 124200505 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11232,11240,4096,4112,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p136 State.av135 124200505 124762452 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av133 121514894 123177060 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22480,22496,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 123177060 124913655 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22480,22496,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av138 124913655 125920458 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22480,22496,8208,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av137 123177060 123351468 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22480,22496,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p141 State.av140 123351468 123806583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5624,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av132 119900617 120317837 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5616,5624,2056,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p143 State.av142 120317837 120955436 = true) := by decide +kernel
end G018
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,5620,5624,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av128 119698284 122263029 = true := And.left (G018.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av127 117539643 119900617 = true := And.left (And.right (G018.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 119900617 121514894 = true := And.left (And.right (And.right (G018.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 121514894 123508972 = true := And.left (And.right (And.right (And.right (G018.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11240,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av134 123508972 124200505 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,512,11232,11240,4096,4112,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p136 State.av135 124200505 124762452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av133 121514894 123177060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,22480,22496,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 123177060 124913655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22496,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av138 124913655 125920458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,22480,22496,8208,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av137 123177060 123351468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22496,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p141 State.av140 123351468 123806583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5624,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av132 119900617 120317837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,5616,5624,2056,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p143 State.av142 120317837 120955436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F143
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2812,2816,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av126 112585339 116479119 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 116479119 119500923 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 119500923 120307849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 120307849 122646962 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p148 State.av147 122646962 123456152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av146 120307849 122383650 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p150 State.av149 122383650 124486942 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11256,11264,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p151 State.av150 124486942 124713447 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av144 116479119 119432327 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 119432327 121544761 = true) := by decide +kernel
end G019
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av126 112585339 116479119 = true := And.left (G019.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 116479119 119500923 = true := And.left (And.right (G019.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 119500923 120307849 = true := And.left (And.right (And.right (G019.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 120307849 122646962 = true := And.left (And.right (And.right (And.right (G019.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p148 State.av147 122646962 123456152 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av146 120307849 122383650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p150 State.av149 122383650 124486942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,512,11256,11264,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p151 State.av150 124486942 124713447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av144 116479119 119432327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av152 119432327 121544761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F153
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 121544761 123524581 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 123524581 124492473 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 124492473 125360782 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22496,22512,8192,8208,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p157 State.av156 125360782 125685660 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p158 State.av155 124492473 125724702 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22496,22512,8192,8208,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p159 State.av158 125724702 126593011 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22496,22512,8192,8208,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p160 State.av158 125724702 127248866 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,8208,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av154 123524581 124159274 = true) ∧ (PieceCheck.feeOK ⟨10240,128,44992,45008,16416,16448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av161 124159274 124393130 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45008,45024,16416,16448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av161 124159274 125262888 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av153 121544761 124745400 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av164 124745400 125848752 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av165 125848752 126687999 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45056,16384,16400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 126687999 127283009 = true) := by decide +kernel
end G020
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 121544761 123524581 = true := And.left (G020.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 123524581 124492473 = true := And.left (And.right (G020.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 124492473 125360782 = true := And.left (And.right (And.right (G020.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,512,22496,22512,8192,8208,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p157 State.av156 125360782 125685660 = true := And.left (And.right (And.right (And.right (G020.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p158 State.av155 124492473 125724702 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,512,22496,22512,8192,8208,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p159 State.av158 125724702 126593011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,512,22496,22512,8192,8208,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p160 State.av158 125724702 127248866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,8208,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av154 123524581 124159274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,128,44992,45008,16416,16448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p162 State.av161 124159274 124393130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,128,45008,45024,16416,16448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av161 124159274 125262888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av153 121544761 124745400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av164 124745400 125848752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av165 125848752 126687999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45056,16384,16400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av166 126687999 127283009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F167
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p168 State.av165 125848752 126534102 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8192,8208,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p169 State.av168 126534102 127153933 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45024,45040,16384,16416,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p170 State.av169 127153933 127460992 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45040,45056,16384,16416,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av169 127153933 128374805 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8192,8208,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p172 State.av168 126534102 128456208 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,8208,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av164 124745400 125000634 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p174 State.av173 125000634 125963107 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8208,8224,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p175 State.av174 125963107 126505544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av152 119432327 120075183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av176 120075183 122565572 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p178 State.av176 120075183 122698484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,4112,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p179 State.av178 122698484 123755499 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,516,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av125 109062135 112221961 = true) := by decide +kernel
end G021
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p168 State.av165 125848752 126534102 = true := And.left (G021.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8192,8208,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p169 State.av168 126534102 127153933 = true := And.left (And.right (G021.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,512,45024,45040,16384,16416,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p170 State.av169 127153933 127460992 = true := And.left (And.right (And.right (G021.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,512,45040,45056,16384,16416,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p171 State.av169 127153933 128374805 = true := And.left (And.right (And.right (And.right (G021.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8192,8208,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p172 State.av168 126534102 128456208 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,8208,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av164 124745400 125000634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p174 State.av173 125000634 125963107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8208,8224,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p175 State.av174 125963107 126505544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av152 119432327 120075183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av176 120075183 122565572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p178 State.av176 120075183 122698484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4112,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p179 State.av178 122698484 123755499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,516,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av125 109062135 112221961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F180
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1404,1408,516,520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 112221961 113840610 = true) ∧ (PieceCheck.feeOK ⟨320,128,1404,1408,516,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av180 112221961 115020540 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 115020540 115767636 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av182 115020540 118347531 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av124 102475724 108568119 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 108568119 113292587 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 113292587 118930018 = true) := by decide +kernel
end G022
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1408,516,520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 112221961 113840610 = true := And.left (G022.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1408,516,520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av180 112221961 115020540 = true := And.left (And.right (G022.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 115020540 115767636 = true := And.left (And.right (And.right (G022.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av182 115020540 118347531 = true := And.left (And.right (And.right (And.right (G022.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p185 State.av124 102475724 108568119 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 108568119 113292587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 113292587 118930018 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F187
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 118930018 120823666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5620,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 120823666 122837451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 122837451 124585870 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22464,22480,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 124585870 126768473 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22464,22480,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av190 124585870 125422334 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22464,22480,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av192 125422334 126483414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av189 122837451 123637435 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11240,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p195 State.av194 123637435 124215165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5620,5624,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av188 120823666 122991659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 122991659 124249990 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22480,22496,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 124249990 127955825 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22480,22496,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av197 124249990 125137833 = true) := by decide +kernel
end G023
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 118930018 120823666 = true := And.left (G023.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5620,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 120823666 122837451 = true := And.left (And.right (G023.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 122837451 124585870 = true := And.left (And.right (And.right (G023.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,22464,22480,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 124585870 126768473 = true := And.left (And.right (And.right (And.right (G023.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,22464,22480,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p192 State.av190 124585870 125422334 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,22464,22480,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p193 State.av192 125422334 126483414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av189 122837451 123637435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11240,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p195 State.av194 123637435 124215165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,5620,5624,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av188 120823666 122991659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 122991659 124249990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,128,22480,22496,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av197 124249990 127955825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,22480,22496,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av197 124249990 125137833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22480,22496,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p200 State.av199 125137833 126042145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22480,22496,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p201 State.av199 125137833 127181098 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22480,22496,8208,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p202 State.av201 127181098 127859533 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p203 State.av196 122991659 124056178 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11240,11248,4112,4128,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 124056178 124443571 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11240,11248,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p205 State.av203 124056178 125710783 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p206 State.av187 118930018 121885925 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5616,5620,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 121885925 124146303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av207 124146303 127702044 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11240,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av208 127702044 128606984 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11232,11240,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av207 124146303 125302161 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11232,11240,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p211 State.av210 125302161 126300413 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22496,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p200 State.av199 125137833 126042145 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22496,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p201 State.av199 125137833 127181098 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,512,22480,22496,8208,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p202 State.av201 127181098 127859533 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p203 State.av196 122991659 124056178 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,512,11240,11248,4112,4128,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 124056178 124443571 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,512,11240,11248,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p205 State.av203 124056178 125710783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p206 State.av187 118930018 121885925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5620,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 121885925 124146303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av207 124146303 127702044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11240,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av208 127702044 128606984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,11232,11240,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av207 124146303 125302161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11240,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p211 State.av210 125302161 126300413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F211
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11232,11240,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p212 State.av210 125302161 126949308 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44928,44960,16448,16464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p213 State.av212 126949308 128496973 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44928,44960,16464,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p214 State.av212 126949308 127245109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5620,5624,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av206 121885925 123859763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 123859763 127877251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11240,11248,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 127877251 129153947 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11240,11248,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p218 State.av216 127877251 129468068 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11240,11248,4096,4112,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p219 State.av218 129468068 129775127 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11240,11248,4096,4112,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p220 State.av218 129468068 130203552 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11240,11248,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av215 123859763 124857178 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11240,11248,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p222 State.av221 124857178 126036141 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22480,22488,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p223 State.av222 126036141 127125867 = true) := by decide +kernel
end G025
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,11232,11240,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p212 State.av210 125302161 126949308 = true := And.left (G025.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,256,44928,44960,16448,16464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p213 State.av212 126949308 128496973 = true := And.left (And.right (G025.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,256,44928,44960,16464,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p214 State.av212 126949308 127245109 = true := And.left (And.right (And.right (G025.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,5620,5624,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av206 121885925 123859763 = true := And.left (And.right (And.right (And.right (G025.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av215 123859763 127877251 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,11240,11248,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 127877251 129153947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,11240,11248,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p218 State.av216 127877251 129468068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,512,11240,11248,4096,4112,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p219 State.av218 129468068 129775127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,512,11240,11248,4096,4112,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p220 State.av218 129468068 130203552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,11240,11248,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av215 123859763 124857178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,11240,11248,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p222 State.av221 124857178 126036141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22488,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p223 State.av222 126036141 127125867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F223
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22488,22496,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p224 State.av222 126036141 127427341 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22488,22496,8224,8256,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p225 State.av224 127427341 127969778 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11240,11248,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p226 State.av221 124857178 126537645 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22480,22496,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p227 State.av226 126537645 127644091 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44960,44992,16448,16464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p228 State.av227 127644091 130101521 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44960,44992,16464,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p229 State.av227 127644091 128186528 = true) ∧ (PieceCheck.feeOK ⟨10240,512,44960,44992,16464,16480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p230 State.av229 128186528 128864963 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22480,22496,8240,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av226 126537645 127655639 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av186 113292587 117270261 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 117270261 118956730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p234 State.av233 118956730 121708027 = true) := by decide +kernel
end G026
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,256,22488,22496,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p224 State.av222 126036141 127427341 = true := And.left (G026.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,512,22488,22496,8224,8256,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p225 State.av224 127427341 127969778 = true := And.left (And.right (G026.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,11240,11248,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p226 State.av221 124857178 126537645 = true := And.left (And.right (And.right (G026.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22496,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p227 State.av226 126537645 127644091 = true := And.left (And.right (And.right (And.right (G026.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,256,44960,44992,16448,16464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p228 State.av227 127644091 130101521 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨10240,256,44960,44992,16464,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p229 State.av227 127644091 128186528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,512,44960,44992,16464,16480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p230 State.av229 128186528 128864963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,22480,22496,8240,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av226 126537645 127655639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av186 113292587 117270261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 117270261 118956730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p234 State.av233 118956730 121708027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F234
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 121708027 124303629 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 124303629 125587577 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 125587577 128448381 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av236 125587577 126911848 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22496,22512,8208,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p239 State.av238 126911848 127677962 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p240 State.av235 124303629 126467586 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p241 State.av240 126467586 129431891 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p242 State.av240 126467586 126856143 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22496,22512,8208,8224,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p243 State.av242 126856143 127777516 = true) ∧ (PieceCheck.feeOK ⟨10240,512,44992,45008,16416,16448,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p244 State.av243 127777516 128084575 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45008,45024,16416,16448,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p245 State.av243 127777516 128824067 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22496,22512,8208,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p246 State.av242 126856143 129323887 = true) := by decide +kernel
end G027
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 121708027 124303629 = true := And.left (G027.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 124303629 125587577 = true := And.left (And.right (G027.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 125587577 128448381 = true := And.left (And.right (And.right (G027.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av236 125587577 126911848 = true := And.left (And.right (And.right (And.right (G027.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,512,22496,22512,8208,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p239 State.av238 126911848 127677962 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p240 State.av235 124303629 126467586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p241 State.av240 126467586 129431891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p242 State.av240 126467586 126856143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,512,22496,22512,8208,8224,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p243 State.av242 126856143 127777516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,512,44992,45008,16416,16448,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p244 State.av243 127777516 128084575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,45008,45024,16416,16448,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p245 State.av243 127777516 128824067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,512,22496,22512,8208,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p246 State.av242 126856143 129323887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F246
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av234 121708027 124565810 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 124565810 127740200 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 127740200 129084614 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p250 State.av248 127740200 129195979 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av247 124565810 124972714 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 124972714 126072241 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8208,8224,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av252 126072241 127413061 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8208,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p254 State.av252 126072241 126387160 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45024,45056,16416,16432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p255 State.av254 126387160 128317632 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45024,45056,16432,16448,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p256 State.av254 126387160 127109438 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p257 State.av251 124972714 126009489 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45056,16416,16432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p258 State.av257 126009489 128433320 = true) := by decide +kernel
end G028
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av234 121708027 124565810 = true := And.left (G028.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,8192,8208,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 124565810 127740200 = true := And.left (And.right (G028.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 127740200 129084614 = true := And.left (And.right (And.right (G028.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8192,8208,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p250 State.av248 127740200 129195979 = true := And.left (And.right (And.right (And.right (G028.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,8208,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av247 124565810 124972714 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 124972714 126072241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8208,8224,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av252 126072241 127413061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8208,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p254 State.av252 126072241 126387160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,512,45024,45056,16416,16432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p255 State.av254 126387160 128317632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,1024,45024,45056,16432,16448,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p256 State.av254 126387160 127109438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8208,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p257 State.av251 124972714 126009489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45056,16416,16432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p258 State.av257 126009489 128433320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F258
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,90048,90080,32832,32864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p259 State.av258 128433320 129155598 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45056,16432,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av257 126009489 126491113 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90048,90080,32864,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p261 State.av260 126491113 128170169 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90080,90112,32864,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p262 State.av260 126491113 127632810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p263 State.av233 118956730 120427112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,2056,2064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 120427112 122451290 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11264,4112,4120,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 122451290 123572725 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8224,8240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 123572725 124974689 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8224,8240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av265 123572725 125503828 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11264,4120,4128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av264 122451290 122922827 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,2056,2064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p269 State.av263 120427112 122174430 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p270 State.av269 122174430 125812478 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44992,45024,16448,16464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p271 State.av270 125812478 127076995 = true) := by decide +kernel
end G029
namespace F259
theorem valid : PieceCheck.feeOK ⟨20480,256,90048,90080,32832,32864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p259 State.av258 128433320 129155598 = true := And.left (G029.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45056,16432,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av257 126009489 126491113 = true := And.left (And.right (G029.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨20480,256,90048,90080,32864,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p261 State.av260 126491113 128170169 = true := And.left (And.right (And.right (G029.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨20480,256,90080,90112,32864,32896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p262 State.av260 126491113 127632810 = true := And.left (And.right (And.right (And.right (G029.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p263 State.av233 118956730 120427112 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,2056,2064,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p264 State.av263 120427112 122451290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11264,4112,4120,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 122451290 123572725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8224,8240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 123572725 124974689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8224,8240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av265 123572725 125503828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11264,4120,4128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av264 122451290 122922827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,2056,2064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p269 State.av263 120427112 122174430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p270 State.av269 122174430 125812478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,256,44992,45024,16448,16464,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p271 State.av270 125812478 127076995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F271
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11256,11264,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p272 State.av269 122174430 123354930 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8224,8240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p273 State.av272 123354930 124656427 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8224,8240,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p274 State.av273 124656427 125729741 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45024,45040,16448,16480,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p275 State.av274 125729741 126452019 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8224,8240,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p276 State.av273 124656427 125661334 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45024,45040,16448,16480,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p277 State.av276 125661334 126680035 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45024,45040,16448,16480,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p278 State.av277 126680035 126805686 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45040,45056,16448,16480,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p279 State.av276 125661334 126221937 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,8240,8256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p280 State.av272 123354930 123792978 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22528,8240,8256,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p281 State.av280 123792978 124204964 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p282 State.av232 117270261 120672474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5628,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p283 State.av282 120672474 123076171 = true) := by decide +kernel
end G030
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p272 State.av269 122174430 123354930 = true := And.left (G030.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8224,8240,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p273 State.av272 123354930 124656427 = true := And.left (And.right (G030.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8224,8240,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p274 State.av273 124656427 125729741 = true := And.left (And.right (And.right (G030.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨10240,512,45024,45040,16448,16480,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p275 State.av274 125729741 126452019 = true := And.left (And.right (And.right (And.right (G030.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8224,8240,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p276 State.av273 124656427 125661334 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,512,45024,45040,16448,16480,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p277 State.av276 125661334 126680035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨10240,1024,45024,45040,16448,16480,247,248⟩ (242975691/250000000) (97211953/100000000) (972119529/1000000000) State.p278 State.av277 126680035 126805686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨10240,512,45040,45056,16448,16480,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p279 State.av276 125661334 126221937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,8240,8256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p280 State.av272 123354930 123792978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22528,8240,8256,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p281 State.av280 123792978 124204964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p282 State.av232 117270261 120672474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5628,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p283 State.av282 120672474 123076171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F283
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 123076171 127632689 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,8192,8208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p285 State.av284 127632689 130232067 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,8208,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p286 State.av284 127632689 128019794 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p287 State.av286 128019794 129770279 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p288 State.av286 128019794 130157149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p289 State.av283 123076171 124190216 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p290 State.av289 124190216 125914983 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8224,8240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p291 State.av290 125914983 127920257 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44992,45008,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p292 State.av291 127920257 128474305 = true) ∧ (PieceCheck.feeOK ⟨10240,512,44992,45008,16448,16480,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p293 State.av292 128474305 128700695 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45008,45024,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p294 State.av291 127920257 128496609 = true) := by decide +kernel
end G031
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av283 123076171 127632689 = true := And.left (G031.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,8192,8208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p285 State.av284 127632689 130232067 = true := And.left (And.right (G031.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,8208,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p286 State.av284 127632689 128019794 = true := And.left (And.right (And.right (G031.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p287 State.av286 128019794 129770279 = true := And.left (And.right (And.right (And.right (G031.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p288 State.av286 128019794 130157149 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p289 State.av283 123076171 124190216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p290 State.av289 124190216 125914983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8224,8240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p291 State.av290 125914983 127920257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,256,44992,45008,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p292 State.av291 127920257 128474305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,512,44992,45008,16448,16480,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p293 State.av292 128474305 128700695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,256,45008,45024,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p294 State.av291 127920257 128496609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F294
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22496,22512,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p295 State.av290 125914983 127330831 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44992,45024,16448,16464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p296 State.av295 127330831 129254720 = true) ∧ (PieceCheck.feeOK ⟨20480,256,89984,90016,32896,32928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p297 State.av296 129254720 130275126 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90016,90048,32896,32928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p298 State.av296 129254720 129405692 = true) ∧ (PieceCheck.feeOK ⟨20480,256,89984,90016,32928,32960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p299 State.av295 127330831 128906171 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90016,90048,32928,32960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p300 State.av295 127330831 127688690 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90016,90048,32928,32960,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p301 State.av300 127688690 128367125 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av289 124190216 124379734 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8240,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 124379734 126122757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22496,22512,8240,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p304 State.av302 124379734 125287996 = true) ∧ (PieceCheck.feeOK ⟨10240,256,44992,45008,16480,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p305 State.av304 125287996 127636454 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45008,45024,16480,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p306 State.av304 125287996 125865061 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45008,45024,16480,16512,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p307 State.av306 125865061 126612157 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45008,45024,16480,16512,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p308 State.av306 125865061 126627276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5628,5632,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av282 120672474 121647087 = true) := by decide +kernel
end G032
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p295 State.av290 125914983 127330831 = true := And.left (G032.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨10240,256,44992,45024,16448,16464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p296 State.av295 127330831 129254720 = true := And.left (And.right (G032.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨20480,256,89984,90016,32896,32928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p297 State.av296 129254720 130275126 = true := And.left (And.right (And.right (G032.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨20480,256,90016,90048,32896,32928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p298 State.av296 129254720 129405692 = true := And.left (And.right (And.right (And.right (G032.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨20480,256,89984,90016,32928,32960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p299 State.av295 127330831 128906171 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨20480,256,90016,90048,32928,32960,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p300 State.av295 127330831 127688690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨20480,512,90016,90048,32928,32960,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p301 State.av300 127688690 128367125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av289 124190216 124379734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8240,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 124379734 126122757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,256,22496,22512,8240,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p304 State.av302 124379734 125287996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,256,44992,45008,16480,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p305 State.av304 125287996 127636454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,256,45008,45024,16480,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p306 State.av304 125287996 125865061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,512,45008,45024,16480,16512,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p307 State.av306 125865061 126612157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,512,45008,45024,16480,16512,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p308 State.av306 125865061 126627276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,5628,5632,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p309 State.av282 120672474 121647087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F309
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 121647087 124833525 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 124833525 126635250 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22520,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p312 State.av311 126635250 128300355 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22520,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p313 State.av312 128300355 129320761 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22520,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p314 State.av312 128300355 129109590 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22520,22528,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p315 State.av311 126635250 127207726 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45048,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p316 State.av315 127207726 128134661 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45040,45048,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 128134661 128460879 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45040,45048,16384,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p318 State.av316 128134661 128481200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45048,45056,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p319 State.av315 127207726 128086264 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p320 State.av310 124833525 127868904 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22520,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p321 State.av320 127868904 128888401 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22512,22520,8192,8224,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p322 State.av321 128888401 129635497 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22520,22528,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p323 State.av320 127868904 128517081 = true) := by decide +kernel
end G033
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 121647087 124833525 = true := And.left (G033.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 124833525 126635250 = true := And.left (And.right (G033.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22520,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p312 State.av311 126635250 128300355 = true := And.left (And.right (And.right (G033.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22520,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p313 State.av312 128300355 129320761 = true := And.left (And.right (And.right (And.right (G033.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22520,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p314 State.av312 128300355 129109590 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,256,22520,22528,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p315 State.av311 126635250 127207726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45048,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p316 State.av315 127207726 128134661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,512,45040,45048,16384,16448,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 128134661 128460879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,512,45040,45048,16384,16448,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p318 State.av316 128134661 128481200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,256,45048,45056,16384,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p319 State.av315 127207726 128086264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p320 State.av310 124833525 127868904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22520,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p321 State.av320 127868904 128888401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,512,22512,22520,8192,8224,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p322 State.av321 128888401 129635497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5120,256,22520,22528,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p323 State.av320 127868904 128517081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F323
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11256,11264,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av309 121647087 122512093 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p325 State.av324 122512093 123390992 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,16448,16480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p326 State.av325 123390992 125157545 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45040,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p327 State.av326 125157545 126376187 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90048,90080,32896,32928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p328 State.av327 126376187 127479133 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90048,90080,32896,32928,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p329 State.av328 127479133 127810197 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90048,90080,32928,32960,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p330 State.av327 126376187 126702405 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45040,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p331 State.av326 125157545 127479505 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90048,90080,32896,32928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p332 State.av331 127479505 128157940 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,16448,16480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p333 State.av325 123390992 124368189 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p334 State.av333 124368189 125395559 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90080,90112,32896,32928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p335 State.av334 125395559 126642103 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p336 State.av333 124368189 126723384 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p337 State.av324 122512093 123153522 = true) := by decide +kernel
end G034
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av309 121647087 122512093 = true := And.left (G034.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p325 State.av324 122512093 123390992 = true := And.left (And.right (G034.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,16448,16480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p326 State.av325 123390992 125157545 = true := And.left (And.right (And.right (G034.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45040,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p327 State.av326 125157545 126376187 = true := And.left (And.right (And.right (And.right (G034.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨20480,256,90048,90080,32896,32928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p328 State.av327 126376187 127479133 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨20480,512,90048,90080,32896,32928,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p329 State.av328 127479133 127810197 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,512,90048,90080,32928,32960,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p330 State.av327 126376187 126702405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45040,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p331 State.av326 125157545 127479505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨20480,256,90048,90080,32896,32928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p332 State.av331 127479505 128157940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,16448,16480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p333 State.av325 123390992 124368189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,16448,16480,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p334 State.av333 124368189 125395559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨20480,256,90080,90112,32896,32928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p335 State.av334 125395559 126642103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p336 State.av333 124368189 126723384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p337 State.av324 122512093 123153522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F337
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45024,45056,16480,16496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p338 State.av337 123153522 123567413 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90048,90080,32960,32992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p339 State.av338 123567413 124984833 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90048,90080,32960,32992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p340 State.av339 124984833 125215049 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90048,90080,32960,32992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p341 State.av339 124984833 125215194 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,32960,32992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p342 State.av338 123567413 123797774 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45056,16496,16512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av337 123153522 123641411 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45024,45056,16496,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p344 State.av343 123641411 123871772 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p345 State.av185 108568119 111518538 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p346 State.av345 111518538 118067130 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p347 State.av346 118067130 120426693 = true) ∧ (PieceCheck.feeOK ⟨640,128,2808,2812,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p348 State.av346 118067130 120630984 = true) := by decide +kernel
end G035
namespace F338
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45056,16480,16496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p338 State.av337 123153522 123567413 = true := And.left (G035.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨20480,128,90048,90080,32960,32992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p339 State.av338 123567413 124984833 = true := And.left (And.right (G035.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨20480,256,90048,90080,32960,32992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p340 State.av339 124984833 125215049 = true := And.left (And.right (And.right (G035.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨20480,256,90048,90080,32960,32992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p341 State.av339 124984833 125215194 = true := And.left (And.right (And.right (And.right (G035.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,32960,32992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p342 State.av338 123567413 123797774 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45056,16496,16512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av337 123153522 123641411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨10240,256,45024,45056,16496,16512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p344 State.av343 123641411 123871772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p345 State.av185 108568119 111518538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p346 State.av345 111518538 118067130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p347 State.av346 118067130 120426693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,128,2808,2812,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p348 State.av346 118067130 120630984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F348
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5616,5620,2064,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p349 State.av348 120630984 123472345 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5620,5624,2064,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p350 State.av348 120630984 123067534 = true) ∧ (PieceCheck.feeOK ⟨10240,128,44960,44992,16512,16528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p351 State.av350 123067534 125185776 = true) ∧ (PieceCheck.feeOK ⟨10240,128,44960,44992,16528,16640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p352 State.av350 123067534 123781003 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p353 State.av345 111518538 115795250 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p354 State.av353 115795250 119031649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2064,2072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p355 State.av354 119031649 121215553 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,2064,2072,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p356 State.av355 121215553 121849213 = true) ∧ (PieceCheck.feeOK ⟨640,128,2812,2816,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p357 State.av353 115795250 118551167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2064,2072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p358 State.av357 118551167 120649467 = true) := by decide +kernel
end G036
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,5616,5620,2064,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p349 State.av348 120630984 123472345 = true := And.left (G036.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,5620,5624,2064,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p350 State.av348 120630984 123067534 = true := And.left (And.right (G036.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨10240,128,44960,44992,16512,16528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p351 State.av350 123067534 125185776 = true := And.left (And.right (And.right (G036.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨10240,128,44960,44992,16528,16640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p352 State.av350 123067534 123781003 = true := And.left (And.right (And.right (And.right (G036.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p353 State.av345 111518538 115795250 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p354 State.av353 115795250 119031649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2064,2072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p355 State.av354 119031649 121215553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,2064,2072,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p356 State.av355 121215553 121849213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,128,2812,2816,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p357 State.av353 115795250 118551167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2064,2072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p358 State.av357 118551167 120649467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F358
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11248,11256,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p359 State.av358 120649467 123085467 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,4128,4144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p360 State.av359 123085467 123653576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11248,11256,4128,4144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p361 State.av359 123085467 124790487 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11248,11256,4128,4144,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p362 State.av361 124790487 125121551 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p363 State.av358 120649467 121372609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,4128,4144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p364 State.av363 121372609 122244162 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11256,11264,4128,4144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p365 State.av363 121372609 122244162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,2072,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p366 State.av357 118551167 119363290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5624,5632,2072,2080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p367 State.av366 119363290 119843233 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p368 State.av067 90874269 96900581 = true) := by decide +kernel
end G037
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p359 State.av358 120649467 123085467 = true := And.left (G037.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,4128,4144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p360 State.av359 123085467 123653576 = true := And.left (And.right (G037.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,256,11248,11256,4128,4144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p361 State.av359 123085467 124790487 = true := And.left (And.right (And.right (G037.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,512,11248,11256,4128,4144,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p362 State.av361 124790487 125121551 = true := And.left (And.right (And.right (And.right (G037.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p363 State.av358 120649467 121372609 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4128,4144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p364 State.av363 121372609 122244162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨2560,256,11256,11264,4128,4144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p365 State.av363 121372609 122244162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,2072,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p366 State.av357 118551167 119363290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,5624,5632,2072,2080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p367 State.av366 119363290 119843233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p368 State.av067 90874269 96900581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F368
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,700,702,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p369 State.av368 96900581 107418861 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,702,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av369 107418861 110923234 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p371 State.av368 96900581 104228231 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p372 State.av371 104228231 106467460 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p373 State.av371 104228231 108340140 = true) := by decide +kernel
end G038
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p369 State.av368 96900581 107418861 = true := And.left (G038.all)
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,64,700,702,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p370 State.av369 107418861 110923234 = true := And.left (And.right (G038.all))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p371 State.av368 96900581 104228231 = true := And.left (And.right (And.right (G038.all)))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p372 State.av371 104228231 106467460 = true := And.left (And.right (And.right (And.right (G038.all))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p373 State.av371 104228231 108340140 = true := And.right (And.right (And.right (And.right (G038.all))))
end F373
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,702,704,260,264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p374 State.av373 108340140 110493322 = true) ∧ (PieceCheck.feeOK ⟨160,128,702,704,260,264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p375 State.av373 108340140 110426440 = true) ∧ (PieceCheck.feeOK ⟨320,128,1404,1406,520,528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p376 State.av375 110426440 114339773 = true) ∧ (PieceCheck.feeOK ⟨320,128,1406,1408,520,528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p377 State.av375 110426440 114136113 = true) := by decide +kernel
end G039
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,128,702,704,260,264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p374 State.av373 108340140 110493322 = true := And.left (G039.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,128,702,704,260,264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p375 State.av373 108340140 110426440 = true := And.left (And.right (G039.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,128,1404,1406,520,528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p376 State.av375 110426440 114339773 = true := And.left (And.right (And.right (G039.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,128,1406,1408,520,528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p377 State.av375 110426440 114136113 = true := And.right (And.right (And.right (G039.all)))
end F377
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,64,87,88,32,33,8,11⟩ State.av002 99350063 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,64,87,88,32,33,8,11⟩ State.av001 95773039 := PieceCheck.fee F002.valid n0005
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,87,88,32,33,11,12⟩ State.av003 98719491 := L001.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,87,88,32,33,11,12⟩ State.av001 95773039 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,32,33,2,3⟩ State.av001 95773039 := PieceCheck.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,32,33,2,3⟩ State.av000 76270758 := PieceCheck.fee F001.valid n0003
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,128,348,350,128,130,24,27⟩ State.av008 111389443 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,128,348,350,128,130,24,27⟩ State.av007 111029785 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,696,698,256,260,27,28⟩ State.av010 115069147 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,696,698,256,260,27,28⟩ State.av009 113170208 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,698,700,256,260,27,28⟩ State.av011 114508883 := L004.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,698,700,256,260,27,28⟩ State.av009 113170208 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,128,348,350,128,130,27,28⟩ State.av009 113170208 := PieceCheck.cutX 2 (by decide) 698 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,128,348,350,128,130,27,28⟩ State.av007 111029785 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,128,130,6,7⟩ State.av007 111029785 := PieceCheck.cutT 4 (by decide) 27 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,128,130,6,7⟩ State.av006 103971669 := PieceCheck.fee F007.valid n0015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,512,516,28,29⟩ State.av016 118698871 := L005.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,512,516,28,29⟩ State.av015 118276904 := PieceCheck.fee F016.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1396,512,516,58,59⟩ State.av018 120276756 := L006.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1396,512,516,58,59⟩ State.av017 120162054 := PieceCheck.fee F018.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1396,512,516,59,60⟩ State.av019 121014377 := L007.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,256,1392,1396,512,516,59,60⟩ State.av017 120162054 := PieceCheck.fee F019.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,512,516,29,30⟩ State.av017 120162054 := PieceCheck.cutT 2 (by decide) 59 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,1392,1396,512,516,29,30⟩ State.av015 118276904 := PieceCheck.fee F017.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,512,516,14,15⟩ State.av015 118276904 := PieceCheck.cutT 2 (by decide) 29 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,512,516,14,15⟩ State.av014 115218773 := PieceCheck.fee F015.valid n0031
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,1024,1028,30,31⟩ State.av022 121535809 := L008.paid State.av022
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,1024,1028,30,31⟩ State.av021 120849280 := PieceCheck.fee F022.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,1024,1028,31,32⟩ State.av023 122109693 := L009.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2784,2792,1024,1028,31,32⟩ State.av021 120849280 := PieceCheck.fee F023.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2792,1024,1028,15,16⟩ State.av021 120849280 := PieceCheck.cutT 2 (by decide) 31 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2792,1024,1028,15,16⟩ State.av020 119261715 := PieceCheck.fee F021.valid n0043
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2792,1028,1032,15,16⟩ State.av024 121669636 := L010.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2784,2792,1028,1032,15,16⟩ State.av020 119261715 := PieceCheck.fee F024.valid n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,512,516,15,16⟩ State.av020 119261715 := PieceCheck.cutY 2 (by decide) 1028 n0042 n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,512,516,15,16⟩ State.av014 115218773 := PieceCheck.fee F020.valid n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,512,516,7,8⟩ State.av014 115218773 := PieceCheck.cutT 2 (by decide) 15 n0030 n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,512,516,7,8⟩ State.av013 113007051 := PieceCheck.fee F014.valid n0029
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,516,520,7,8⟩ State.av025 115868244 := L011.paid State.av025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,516,520,7,8⟩ State.av013 113007051 := PieceCheck.fee F025.valid n0051
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,696,698,256,260,7,8⟩ State.av013 113007051 := PieceCheck.cutY 2 (by decide) 516 n0028 n0050
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,696,698,256,260,7,8⟩ State.av012 106728324 := PieceCheck.fee F013.valid n0027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,28,29⟩ State.av029 118179395 := L012.paid State.av029
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,28,29⟩ State.av028 117793065 := PieceCheck.fee F029.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2796,1024,1032,29,30⟩ State.av031 120451038 := L013.paid State.av031
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2796,1024,1032,29,30⟩ State.av030 120034132 := PieceCheck.fee F031.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2796,2800,1024,1032,29,30⟩ State.av032 120587466 := L014.paid State.av032
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2796,2800,1024,1032,29,30⟩ State.av030 120034132 := PieceCheck.fee F032.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,29,30⟩ State.av030 120034132 := PieceCheck.cutX 2 (by decide) 2796 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,29,30⟩ State.av028 117793065 := PieceCheck.fee F030.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,512,516,14,15⟩ State.av028 117793065 := PieceCheck.cutT 2 (by decide) 29 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,512,516,14,15⟩ State.av027 110031758 := PieceCheck.fee F028.valid n0057
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2796,1024,1032,30,31⟩ State.av035 121149831 := L015.paid State.av035
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2796,1024,1032,30,31⟩ State.av034 118330470 := PieceCheck.fee F035.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,2796,2800,1024,1032,60,61⟩ State.av036 121204893 := L016.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,2796,2800,1024,1032,61,62⟩ State.av037 121953659 := L017.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,2796,2800,1024,1032,61,62⟩ State.av036 121204893 := PieceCheck.fee F037.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2796,2800,1024,1032,30,31⟩ State.av036 121204893 := PieceCheck.cutT 2 (by decide) 61 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,2796,2800,1024,1032,30,31⟩ State.av034 118330470 := PieceCheck.fee F036.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,30,31⟩ State.av034 118330470 := PieceCheck.cutX 2 (by decide) 2796 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,30,31⟩ State.av033 112312424 := PieceCheck.fee F034.valid n0069
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5588,2048,2064,31,32⟩ State.av040 121915566 := L018.paid State.av040
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,5584,5588,2048,2064,31,32⟩ State.av039 120467393 := PieceCheck.fee F040.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,5588,5592,2048,2064,31,32⟩ State.av041 122441681 := L019.paid State.av041
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,5588,5592,2048,2064,31,32⟩ State.av039 120467393 := PieceCheck.fee F041.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2796,1024,1032,31,32⟩ State.av039 120467393 := PieceCheck.cutX 2 (by decide) 5588 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2792,2796,1024,1032,31,32⟩ State.av038 116054966 := PieceCheck.fee F039.valid n0080
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,2048,2056,31,32⟩ State.av043 123292522 := L020.paid State.av043
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,2048,2056,31,32⟩ State.av042 119661422 := PieceCheck.fee F043.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,2056,2064,31,32⟩ State.av044 122477832 := L021.paid State.av044
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,5592,5600,2056,2064,31,32⟩ State.av042 119661422 := PieceCheck.fee F044.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2796,2800,1024,1032,31,32⟩ State.av042 119661422 := PieceCheck.cutY 2 (by decide) 2056 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2796,2800,1024,1032,31,32⟩ State.av038 116054966 := PieceCheck.fee F042.valid n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,31,32⟩ State.av038 116054966 := PieceCheck.cutX 2 (by decide) 2796 n0079 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,1396,1400,512,516,31,32⟩ State.av033 112312424 := PieceCheck.fee F038.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,512,516,15,16⟩ State.av033 112312424 := PieceCheck.cutT 2 (by decide) 31 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,512,516,15,16⟩ State.av027 110031758 := PieceCheck.fee F033.valid n0067
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,512,516,7,8⟩ State.av027 110031758 := PieceCheck.cutT 2 (by decide) 15 n0056 n0066
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,512,516,7,8⟩ State.av026 109675296 := PieceCheck.fee F027.valid n0055
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,516,520,14,15⟩ State.av045 114342413 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,516,520,15,16⟩ State.av046 116960516 := L023.paid State.av046
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,516,520,15,16⟩ State.av045 114342413 := PieceCheck.fee F046.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,516,520,7,8⟩ State.av045 114342413 := PieceCheck.cutT 2 (by decide) 15 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,516,520,7,8⟩ State.av026 109675296 := PieceCheck.fee F045.valid n0092
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,698,700,256,260,7,8⟩ State.av026 109675296 := PieceCheck.cutY 2 (by decide) 516 n0054 n0091
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,698,700,256,260,7,8⟩ State.av012 106728324 := PieceCheck.fee F026.valid n0053
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,128,130,7,8⟩ State.av012 106728324 := PieceCheck.cutX 2 (by decide) 698 n0026 n0052
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,128,130,7,8⟩ State.av006 103971669 := PieceCheck.fee F012.valid n0025
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,128,130,3,4⟩ State.av006 103971669 := PieceCheck.cutT 2 (by decide) 7 n0014 n0024
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,128,130,3,4⟩ State.av005 100673521 := PieceCheck.fee F006.valid n0013
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,130,132,6,7⟩ State.av047 103981685 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,130,132,7,8⟩ State.av048 105605087 := L025.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,130,132,7,8⟩ State.av047 103981685 := PieceCheck.fee F048.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,130,132,3,4⟩ State.av047 103981685 := PieceCheck.cutT 2 (by decide) 7 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,130,132,3,4⟩ State.av005 100673521 := PieceCheck.fee F047.valid n0097
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,64,66,3,4⟩ State.av005 100673521 := PieceCheck.cutY 2 (by decide) 130 n0012 n0096
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,64,66,3,4⟩ State.av004 80044749 := PieceCheck.fee F005.valid n0011
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,128,350,352,128,130,24,25⟩ State.av052 108281233 := L026.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,128,350,352,128,130,25,26⟩ State.av053 109373790 := L027.paid State.av053
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,128,350,352,128,130,25,26⟩ State.av052 108281233 := PieceCheck.fee F053.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,128,130,12,13⟩ State.av052 108281233 := PieceCheck.cutT 2 (by decide) 25 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,128,130,12,13⟩ State.av051 102941085 := PieceCheck.fee F052.valid n0108
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,512,516,26,27⟩ State.av056 115075850 := L028.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,512,516,27,28⟩ State.av057 115960248 := L029.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,1400,1404,512,516,27,28⟩ State.av056 115075850 := PieceCheck.fee F057.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,512,516,13,14⟩ State.av056 115075850 := PieceCheck.cutT 2 (by decide) 27 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,512,516,13,14⟩ State.av055 108947891 := PieceCheck.fee F056.valid n0117
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,512,516,26,27⟩ State.av059 114814815 := L030.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,512,516,26,27⟩ State.av058 113271941 := PieceCheck.fee F059.valid n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,27,28⟩ State.av061 117560315 := L031.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,27,28⟩ State.av060 115472347 := PieceCheck.fee F061.valid n0128
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,2812,2816,1024,1032,54,55⟩ State.av062 119471218 := L032.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,2812,2816,1024,1032,55,56⟩ State.av063 119858757 := L033.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,2812,2816,1024,1032,55,56⟩ State.av062 119471218 := PieceCheck.fee F063.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,27,28⟩ State.av062 119471218 := PieceCheck.cutT 2 (by decide) 55 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,27,28⟩ State.av060 115472347 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,512,516,27,28⟩ State.av060 115472347 := PieceCheck.cutX 2 (by decide) 2812 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,512,516,27,28⟩ State.av058 113271941 := PieceCheck.fee F060.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,512,516,13,14⟩ State.av058 113271941 := PieceCheck.cutT 2 (by decide) 27 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,512,516,13,14⟩ State.av055 108947891 := PieceCheck.fee F058.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,256,258,13,14⟩ State.av055 108947891 := PieceCheck.cutX 2 (by decide) 1404 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,256,258,13,14⟩ State.av054 105536200 := PieceCheck.fee F055.valid n0115
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,258,260,13,14⟩ State.av064 107411137 := L034.paid State.av064
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,258,260,13,14⟩ State.av054 105536200 := PieceCheck.fee F064.valid n0135
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,128,130,13,14⟩ State.av054 105536200 := PieceCheck.cutY 2 (by decide) 258 n0114 n0134
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,128,130,13,14⟩ State.av051 102941085 := PieceCheck.fee F054.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,128,130,6,7⟩ State.av051 102941085 := PieceCheck.cutT 2 (by decide) 13 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,128,130,6,7⟩ State.av050 97962086 := PieceCheck.fee F051.valid n0106
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,130,132,12,13⟩ State.av065 100867984 := L035.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,130,132,13,14⟩ State.av066 101421318 := L036.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,130,132,13,14⟩ State.av065 100867984 := PieceCheck.fee F066.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,130,132,6,7⟩ State.av065 100867984 := PieceCheck.cutT 2 (by decide) 13 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,130,132,6,7⟩ State.av050 97962086 := PieceCheck.fee F065.valid n0137
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,32,175,176,64,66,6,7⟩ State.av050 97962086 := PieceCheck.cutY 2 (by decide) 130 n0105 n0136
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,32,175,176,64,66,6,7⟩ State.av049 86200154 := PieceCheck.fee F050.valid n0104
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,28,29⟩ State.av073 118970009 := L037.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,28,29⟩ State.av072 117391644 := PieceCheck.fee F073.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11216,4096,4104,29,30⟩ State.av075 121437749 := L038.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11216,4096,4104,29,30⟩ State.av074 119234866 := PieceCheck.fee F075.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11216,4104,4128,29,30⟩ State.av074 119234866 := L039.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,29,30⟩ State.av074 119234866 := PieceCheck.cutY 4 (by decide) 4104 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,29,30⟩ State.av072 117391644 := PieceCheck.fee F074.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,1024,1032,14,15⟩ State.av072 117391644 := PieceCheck.cutT 2 (by decide) 29 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,1024,1032,14,15⟩ State.av071 115108654 := PieceCheck.fee F072.valid n0152
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2048,2056,28,29⟩ State.av078 119926187 := L040.paid State.av078
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2048,2056,28,29⟩ State.av077 118898557 := PieceCheck.fee F078.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4096,4112,29,30⟩ State.av080 122093796 := L041.paid State.av080
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4096,4112,29,30⟩ State.av079 121155394 := PieceCheck.fee F080.valid n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,58,59⟩ State.av081 122832745 := L042.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,59,60⟩ State.av082 123341841 := L043.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,59,60⟩ State.av081 122832745 := PieceCheck.fee F082.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4096,4112,29,30⟩ State.av081 122832745 := PieceCheck.cutT 2 (by decide) 59 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4096,4112,29,30⟩ State.av079 121155394 := PieceCheck.fee F081.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2048,2056,29,30⟩ State.av079 121155394 := PieceCheck.cutX 2 (by decide) 11224 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2048,2056,29,30⟩ State.av077 118898557 := PieceCheck.fee F079.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,2048,2056,14,15⟩ State.av077 118898557 := PieceCheck.cutT 2 (by decide) 29 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,2048,2056,14,15⟩ State.av076 118127290 := PieceCheck.fee F077.valid n0163
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,2056,2064,14,15⟩ State.av083 118690065 := L044.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,5608,5616,2056,2064,14,15⟩ State.av076 118127290 := PieceCheck.fee F083.valid n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,1024,1032,14,15⟩ State.av076 118127290 := PieceCheck.cutY 2 (by decide) 2056 n0162 n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,1024,1032,14,15⟩ State.av071 115108654 := PieceCheck.fee F076.valid n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,512,516,14,15⟩ State.av071 115108654 := PieceCheck.cutX 2 (by decide) 2804 n0151 n0160
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,512,516,14,15⟩ State.av070 113587616 := PieceCheck.fee F071.valid n0150
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,516,520,14,15⟩ State.av070 113587616 := L045.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,256,260,14,15⟩ State.av070 113587616 := PieceCheck.cutY 2 (by decide) 516 n0149 n0177
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,256,260,14,15⟩ State.av069 108048360 := PieceCheck.fee F070.valid n0148
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11208,4096,4112,30,31⟩ State.av089 122313307 := L046.paid State.av089
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,11200,11208,4096,4112,30,31⟩ State.av088 120250951 := PieceCheck.fee F089.valid n0189
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,11208,11216,4096,4112,60,61⟩ State.av090 122347717 := L047.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,11208,11216,4096,4112,61,62⟩ State.av091 122633340 := L048.paid State.av091
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,11208,11216,4096,4112,61,62⟩ State.av090 122347717 := PieceCheck.fee F091.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,11208,11216,4096,4112,30,31⟩ State.av090 122347717 := PieceCheck.cutT 2 (by decide) 61 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,11208,11216,4096,4112,30,31⟩ State.av088 120250951 := PieceCheck.fee F090.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2048,2056,30,31⟩ State.av088 120250951 := PieceCheck.cutX 2 (by decide) 11208 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2048,2056,30,31⟩ State.av087 119371047 := PieceCheck.fee F088.valid n0187
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2056,2064,30,31⟩ State.av092 120403899 := L049.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2056,2064,30,31⟩ State.av087 119371047 := PieceCheck.fee F092.valid n0196
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,30,31⟩ State.av087 119371047 := PieceCheck.cutY 2 (by decide) 2056 n0186 n0195
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,30,31⟩ State.av086 118217947 := PieceCheck.fee F087.valid n0185
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,128,22400,22432,8192,8216,31,32⟩ State.av095 124759575 := L050.paid State.av095
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,22400,22432,8192,8216,31,32⟩ State.av094 122675203 := PieceCheck.fee F095.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,22400,22432,8216,8224,31,32⟩ State.av096 124455103 := L051.paid State.av096
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,128,22400,22432,8216,8224,31,32⟩ State.av094 122675203 := PieceCheck.fee F096.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2048,2056,31,32⟩ State.av094 122675203 := PieceCheck.cutY 4 (by decide) 8216 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2048,2056,31,32⟩ State.av093 120703970 := PieceCheck.fee F094.valid n0200
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5608,2056,2064,62,63⟩ State.av097 123865369 := L052.paid State.av097
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5608,2056,2064,63,64⟩ State.av098 124374465 := L053.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,5600,5608,2056,2064,63,64⟩ State.av097 123865369 := PieceCheck.fee F098.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2056,2064,31,32⟩ State.av097 123865369 := PieceCheck.cutT 2 (by decide) 63 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,5600,5608,2056,2064,31,32⟩ State.av093 120703970 := PieceCheck.fee F097.valid n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,31,32⟩ State.av093 120703970 := PieceCheck.cutY 2 (by decide) 2056 n0199 n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2800,2804,1024,1032,31,32⟩ State.av086 118217947 := PieceCheck.fee F093.valid n0198
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,1024,1032,15,16⟩ State.av086 118217947 := PieceCheck.cutT 2 (by decide) 31 n0184 n0197
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,1024,1032,15,16⟩ State.av085 115163633 := PieceCheck.fee F086.valid n0183
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4096,4112,60,61⟩ State.av102 123426089 := L054.paid State.av102
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4096,4112,61,62⟩ State.av103 123935185 := L055.paid State.av103
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4096,4112,61,62⟩ State.av102 123426089 := PieceCheck.fee F103.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4096,4112,30,31⟩ State.av102 123426089 := PieceCheck.cutT 2 (by decide) 61 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4096,4112,30,31⟩ State.av101 121778138 := PieceCheck.fee F102.valid n0217
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,60,61⟩ State.av105 124373876 := L056.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,60,61⟩ State.av104 123844171 := PieceCheck.fee F105.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,61,62⟩ State.av106 125343975 := L057.paid State.av106
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,61,62⟩ State.av104 123844171 := PieceCheck.fee F106.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4096,4112,30,31⟩ State.av104 123844171 := PieceCheck.cutT 2 (by decide) 61 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4096,4112,30,31⟩ State.av101 121778138 := PieceCheck.fee F104.valid n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2048,2056,30,31⟩ State.av101 121778138 := PieceCheck.cutX 2 (by decide) 11224 n0216 n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2048,2056,30,31⟩ State.av100 120651102 := PieceCheck.fee F101.valid n0215
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,5608,5616,2056,2064,60,61⟩ State.av107 122487283 := L058.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,5608,5616,2056,2064,61,62⟩ State.av108 122982676 := L059.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,5608,5616,2056,2064,61,62⟩ State.av107 122487283 := PieceCheck.fee F108.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2056,2064,30,31⟩ State.av107 122487283 := PieceCheck.cutT 2 (by decide) 61 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5616,2056,2064,30,31⟩ State.av100 120651102 := PieceCheck.fee F107.valid n0228
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1024,1032,30,31⟩ State.av100 120651102 := PieceCheck.cutY 2 (by decide) 2056 n0214 n0227
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1024,1032,30,31⟩ State.av099 118812539 := PieceCheck.fee F100.valid n0213
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4096,4112,62,63⟩ State.av111 125207277 := L060.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4096,4112,63,64⟩ State.av112 125885712 := L061.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4096,4112,63,64⟩ State.av111 125207277 := PieceCheck.fee F112.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4096,4112,31,32⟩ State.av111 125207277 := PieceCheck.cutT 2 (by decide) 63 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4096,4112,31,32⟩ State.av110 122819559 := PieceCheck.fee F111.valid n0237
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4112,4128,62,63⟩ State.av113 124844027 := L062.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4112,4128,63,64⟩ State.av114 125558437 := L063.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,11216,11224,4112,4128,63,64⟩ State.av113 124844027 := PieceCheck.fee F114.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4112,4128,31,32⟩ State.av113 124844027 := PieceCheck.cutT 2 (by decide) 63 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,11216,11224,4112,4128,31,32⟩ State.av110 122819559 := PieceCheck.fee F113.valid n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5612,2048,2064,31,32⟩ State.av110 122819559 := PieceCheck.cutY 2 (by decide) 4112 n0236 n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,5608,5612,2048,2064,31,32⟩ State.av109 122122253 := PieceCheck.fee F110.valid n0235
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,62,63⟩ State.av116 126561873 := L064.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,63,64⟩ State.av117 127240308 := L065.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4096,4112,63,64⟩ State.av116 126561873 := PieceCheck.fee F117.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4096,4112,31,32⟩ State.av116 126561873 := PieceCheck.cutT 2 (by decide) 63 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4096,4112,31,32⟩ State.av115 124245632 := PieceCheck.fee F116.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4112,4128,62,63⟩ State.av118 125888158 := L066.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4112,4128,63,64⟩ State.av119 126921003 := L067.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,11224,11232,4112,4128,63,64⟩ State.av118 125888158 := PieceCheck.fee F119.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4112,4128,31,32⟩ State.av118 125888158 := PieceCheck.cutT 2 (by decide) 63 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,11224,11232,4112,4128,31,32⟩ State.av115 124245632 := PieceCheck.fee F118.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,5612,5616,2048,2064,31,32⟩ State.av115 124245632 := PieceCheck.cutY 2 (by decide) 4112 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,5612,5616,2048,2064,31,32⟩ State.av109 122122253 := PieceCheck.fee F115.valid n0247
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1024,1032,31,32⟩ State.av109 122122253 := PieceCheck.cutX 2 (by decide) 5612 n0234 n0246
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1024,1032,31,32⟩ State.av099 118812539 := PieceCheck.fee F109.valid n0233
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,1024,1032,15,16⟩ State.av099 118812539 := PieceCheck.cutT 2 (by decide) 31 n0212 n0232
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,1024,1032,15,16⟩ State.av085 115163633 := PieceCheck.fee F099.valid n0211
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,512,516,15,16⟩ State.av085 115163633 := PieceCheck.cutX 2 (by decide) 2804 n0182 n0210
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,512,516,15,16⟩ State.av084 112931345 := PieceCheck.fee F085.valid n0181
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,1032,1040,15,16⟩ State.av121 119185388 := L068.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2804,1032,1040,15,16⟩ State.av120 116205335 := PieceCheck.fee F121.valid n0261
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1032,1040,30,31⟩ State.av122 120101114 := L069.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1032,1040,31,32⟩ State.av123 121784691 := L070.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,2804,2808,1032,1040,31,32⟩ State.av122 120101114 := PieceCheck.fee F123.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,1032,1040,15,16⟩ State.av122 120101114 := PieceCheck.cutT 2 (by decide) 31 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2804,2808,1032,1040,15,16⟩ State.av120 116205335 := PieceCheck.fee F122.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,516,520,15,16⟩ State.av120 116205335 := PieceCheck.cutX 2 (by decide) 2804 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,516,520,15,16⟩ State.av084 112931345 := PieceCheck.fee F120.valid n0259
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,256,260,15,16⟩ State.av084 112931345 := PieceCheck.cutY 2 (by decide) 516 n0180 n0258
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,256,260,15,16⟩ State.av069 108048360 := PieceCheck.fee F084.valid n0179
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,256,260,7,8⟩ State.av069 108048360 := PieceCheck.cutT 2 (by decide) 15 n0147 n0178
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,256,260,7,8⟩ State.av068 95982707 := PieceCheck.fee F069.valid n0146
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5620,2048,2064,56,57⟩ State.av129 120212541 := L071.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5620,2048,2064,57,58⟩ State.av130 121052701 := L072.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5620,2048,2064,57,58⟩ State.av129 120212541 := PieceCheck.fee F130.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2048,2064,28,29⟩ State.av129 120212541 := PieceCheck.cutT 2 (by decide) 57 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2048,2064,28,29⟩ State.av128 119698284 := PieceCheck.fee F129.valid n0278
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2048,2064,28,29⟩ State.av131 122263029 := L073.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2048,2064,28,29⟩ State.av128 119698284 := PieceCheck.fee F131.valid n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,28,29⟩ State.av128 119698284 := PieceCheck.cutX 2 (by decide) 5620 n0277 n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,28,29⟩ State.av127 117539643 := PieceCheck.fee F128.valid n0276
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4096,4112,58,59⟩ State.av134 123508972 := L074.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11240,4096,4112,118,119⟩ State.av135 124200505 := L075.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11240,4096,4112,119,120⟩ State.av136 124762452 := L076.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,512,11232,11240,4096,4112,119,120⟩ State.av135 124200505 := PieceCheck.fee F136.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4096,4112,59,60⟩ State.av135 124200505 := PieceCheck.cutT 2 (by decide) 119 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4096,4112,59,60⟩ State.av134 123508972 := PieceCheck.fee F135.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4096,4112,29,30⟩ State.av134 123508972 := PieceCheck.cutT 2 (by decide) 59 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4096,4112,29,30⟩ State.av133 121514894 := PieceCheck.fee F134.valid n0289
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8192,8208,58,59⟩ State.av138 124913655 := L077.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8192,8208,59,60⟩ State.av139 125920458 := L078.paid State.av139
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8192,8208,59,60⟩ State.av138 124913655 := PieceCheck.fee F139.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8192,8208,29,30⟩ State.av138 124913655 := PieceCheck.cutT 2 (by decide) 59 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8192,8208,29,30⟩ State.av137 123177060 := PieceCheck.fee F138.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,58,59⟩ State.av140 123351468 := L079.paid State.av140
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,59,60⟩ State.av141 123806583 := L080.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,59,60⟩ State.av140 123351468 := PieceCheck.fee F141.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8208,8224,29,30⟩ State.av140 123351468 := PieceCheck.cutT 2 (by decide) 59 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8208,8224,29,30⟩ State.av137 123177060 := PieceCheck.fee F140.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4096,4112,29,30⟩ State.av137 123177060 := PieceCheck.cutY 2 (by decide) 8208 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4096,4112,29,30⟩ State.av133 121514894 := PieceCheck.fee F137.valid n0297
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,2048,2056,29,30⟩ State.av133 121514894 := PieceCheck.cutX 2 (by decide) 11240 n0288 n0296
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,2048,2056,29,30⟩ State.av132 119900617 := PieceCheck.fee F133.valid n0287
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,2056,2064,58,59⟩ State.av142 120317837 := L081.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,2056,2064,59,60⟩ State.av143 120955436 := L082.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,5616,5624,2056,2064,59,60⟩ State.av142 120317837 := PieceCheck.fee F143.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,2056,2064,29,30⟩ State.av142 120317837 := PieceCheck.cutT 2 (by decide) 59 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5624,2056,2064,29,30⟩ State.av132 119900617 := PieceCheck.fee F142.valid n0309
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,29,30⟩ State.av132 119900617 := PieceCheck.cutY 2 (by decide) 2056 n0286 n0308
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,29,30⟩ State.av127 117539643 := PieceCheck.fee F132.valid n0285
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1024,1032,14,15⟩ State.av127 117539643 := PieceCheck.cutT 2 (by decide) 29 n0275 n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1024,1032,14,15⟩ State.av126 112585339 := PieceCheck.fee F127.valid n0274
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,56,57⟩ State.av147 122646962 := L083.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,57,58⟩ State.av148 123456152 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,57,58⟩ State.av147 122646962 := PieceCheck.fee F148.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,28,29⟩ State.av147 122646962 := PieceCheck.cutT 2 (by decide) 57 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,28,29⟩ State.av146 120307849 := PieceCheck.fee F147.valid n0320
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,56,57⟩ State.av149 122383650 := L085.paid State.av149
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,512,11256,11264,4096,4112,114,115⟩ State.av150 124486942 := L086.paid State.av150
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,512,11256,11264,4096,4112,115,116⟩ State.av151 124713447 := L087.paid State.av151
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,512,11256,11264,4096,4112,115,116⟩ State.av150 124486942 := PieceCheck.fee F151.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,57,58⟩ State.av150 124486942 := PieceCheck.cutT 2 (by decide) 115 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,57,58⟩ State.av149 122383650 := PieceCheck.fee F150.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,28,29⟩ State.av149 122383650 := PieceCheck.cutT 2 (by decide) 57 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,28,29⟩ State.av146 120307849 := PieceCheck.fee F149.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2048,2056,28,29⟩ State.av146 120307849 := PieceCheck.cutX 2 (by decide) 11256 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2048,2056,28,29⟩ State.av145 119500923 := PieceCheck.fee F146.valid n0318
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2056,2064,28,29⟩ State.av145 119500923 := L088.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,28,29⟩ State.av145 119500923 := PieceCheck.cutY 2 (by decide) 2056 n0317 n0332
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,28,29⟩ State.av144 116479119 := PieceCheck.fee F145.valid n0316
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,116,117⟩ State.av156 125360782 := L089.paid State.av156
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,117,118⟩ State.av157 125685660 := L090.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,117,118⟩ State.av156 125360782 := PieceCheck.fee F157.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,58,59⟩ State.av156 125360782 := PieceCheck.cutT 2 (by decide) 117 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,58,59⟩ State.av155 124492473 := PieceCheck.fee F156.valid n0342
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,118,119⟩ State.av159 126593011 := L091.paid State.av159
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,118,119⟩ State.av158 125724702 := PieceCheck.fee F159.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,119,120⟩ State.av160 127248866 := L092.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8192,8208,119,120⟩ State.av158 125724702 := PieceCheck.fee F160.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,59,60⟩ State.av158 125724702 := PieceCheck.cutT 2 (by decide) 119 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,59,60⟩ State.av155 124492473 := PieceCheck.fee F158.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8192,8208,29,30⟩ State.av155 124492473 := PieceCheck.cutT 2 (by decide) 59 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8192,8208,29,30⟩ State.av154 123524581 := PieceCheck.fee F155.valid n0340
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45008,16416,16448,58,59⟩ State.av162 124393130 := L093.paid State.av162
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45008,16416,16448,59,60⟩ State.av162 124393130 := L094.paid State.av162
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,128,44992,45008,16416,16448,29,30⟩ State.av162 124393130 := PieceCheck.cutT 2 (by decide) 59 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,128,44992,45008,16416,16448,29,30⟩ State.av161 124159274 := PieceCheck.fee F162.valid n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,128,45008,45024,16416,16448,29,30⟩ State.av163 125262888 := L095.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,128,45008,45024,16416,16448,29,30⟩ State.av161 124159274 := PieceCheck.fee F163.valid n0359
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8208,8224,29,30⟩ State.av161 124159274 := PieceCheck.cutX 2 (by decide) 45008 n0354 n0358
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8208,8224,29,30⟩ State.av154 123524581 := PieceCheck.fee F161.valid n0353
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,29,30⟩ State.av154 123524581 := PieceCheck.cutY 2 (by decide) 8208 n0339 n0352
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,29,30⟩ State.av153 121544761 := PieceCheck.fee F154.valid n0338
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16384,16400,58,59⟩ State.av167 127283009 := L096.paid State.av167
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16384,16400,58,59⟩ State.av166 126687999 := PieceCheck.fee F167.valid n0367
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16400,16416,58,59⟩ State.av166 126687999 := L097.paid State.av166
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,58,59⟩ State.av166 126687999 := PieceCheck.cutY 2 (by decide) 16400 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,58,59⟩ State.av165 125848752 := PieceCheck.fee F166.valid n0365
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45040,16384,16416,118,119⟩ State.av170 127460992 := L098.paid State.av170
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45040,16384,16416,118,119⟩ State.av169 127153933 := PieceCheck.fee F170.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45056,16384,16416,118,119⟩ State.av171 128374805 := L099.paid State.av171
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45056,16384,16416,118,119⟩ State.av169 127153933 := PieceCheck.fee F171.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8192,8208,118,119⟩ State.av169 127153933 := PieceCheck.cutX 2 (by decide) 45040 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8192,8208,118,119⟩ State.av168 126534102 := PieceCheck.fee F169.valid n0372
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8192,8208,119,120⟩ State.av172 128456208 := L100.paid State.av172
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8192,8208,119,120⟩ State.av168 126534102 := PieceCheck.fee F172.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,59,60⟩ State.av168 126534102 := PieceCheck.cutT 2 (by decide) 119 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,59,60⟩ State.av165 125848752 := PieceCheck.fee F168.valid n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8192,8208,29,30⟩ State.av165 125848752 := PieceCheck.cutT 2 (by decide) 59 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8192,8208,29,30⟩ State.av164 124745400 := PieceCheck.fee F165.valid n0363
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,58,59⟩ State.av173 125000634 := L101.paid State.av173
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,118,119⟩ State.av174 125963107 := L102.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,119,120⟩ State.av175 126505544 := L103.paid State.av175
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,119,120⟩ State.av174 125963107 := PieceCheck.fee F175.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,59,60⟩ State.av174 125963107 := PieceCheck.cutT 2 (by decide) 119 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,59,60⟩ State.av173 125000634 := PieceCheck.fee F174.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8208,8224,29,30⟩ State.av173 125000634 := PieceCheck.cutT 2 (by decide) 59 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8208,8224,29,30⟩ State.av164 124745400 := PieceCheck.fee F173.valid n0380
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,29,30⟩ State.av164 124745400 := PieceCheck.cutY 2 (by decide) 8208 n0362 n0379
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,29,30⟩ State.av153 121544761 := PieceCheck.fee F164.valid n0361
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2048,2056,29,30⟩ State.av153 121544761 := PieceCheck.cutX 2 (by decide) 11256 n0337 n0360
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2048,2056,29,30⟩ State.av152 119432327 := PieceCheck.fee F153.valid n0336
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4112,4128,29,30⟩ State.av177 122565572 := L104.paid State.av177
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4112,4128,29,30⟩ State.av176 120075183 := PieceCheck.fee F177.valid n0390
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4112,4128,58,59⟩ State.av178 122698484 := L105.paid State.av178
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4112,4128,59,60⟩ State.av179 123755499 := L106.paid State.av179
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4112,4128,59,60⟩ State.av178 122698484 := PieceCheck.fee F179.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4112,4128,29,30⟩ State.av178 122698484 := PieceCheck.cutT 2 (by decide) 59 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4112,4128,29,30⟩ State.av176 120075183 := PieceCheck.fee F178.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2056,2064,29,30⟩ State.av176 120075183 := PieceCheck.cutX 2 (by decide) 11256 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2056,2064,29,30⟩ State.av152 119432327 := PieceCheck.fee F176.valid n0388
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,29,30⟩ State.av152 119432327 := PieceCheck.cutY 2 (by decide) 2056 n0335 n0387
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,29,30⟩ State.av144 116479119 := PieceCheck.fee F152.valid n0334
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1024,1032,14,15⟩ State.av144 116479119 := PieceCheck.cutT 2 (by decide) 29 n0315 n0333
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1024,1032,14,15⟩ State.av126 112585339 := PieceCheck.fee F144.valid n0314
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,512,516,14,15⟩ State.av126 112585339 := PieceCheck.cutX 2 (by decide) 2812 n0273 n0313
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,512,516,14,15⟩ State.av125 109062135 := PieceCheck.fee F126.valid n0272
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,516,520,28,29⟩ State.av181 113840610 := L107.paid State.av181
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,516,520,28,29⟩ State.av180 112221961 := PieceCheck.fee F181.valid n0399
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1032,1040,29,30⟩ State.av183 115767636 := L108.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1032,1040,29,30⟩ State.av182 115020540 := PieceCheck.fee F183.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1032,1040,29,30⟩ State.av184 118347531 := L109.paid State.av184
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1032,1040,29,30⟩ State.av182 115020540 := PieceCheck.fee F184.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,516,520,29,30⟩ State.av182 115020540 := PieceCheck.cutX 2 (by decide) 2812 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1408,516,520,29,30⟩ State.av180 112221961 := PieceCheck.fee F182.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,516,520,14,15⟩ State.av180 112221961 := PieceCheck.cutT 2 (by decide) 29 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,516,520,14,15⟩ State.av125 109062135 := PieceCheck.fee F180.valid n0397
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,256,260,14,15⟩ State.av125 109062135 := PieceCheck.cutY 2 (by decide) 516 n0271 n0396
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,256,260,14,15⟩ State.av124 102475724 := PieceCheck.fee F125.valid n0270
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,22464,22480,8192,8208,30,31⟩ State.av191 126768473 := L110.paid State.av191
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,22464,22480,8192,8208,30,31⟩ State.av190 124585870 := PieceCheck.fee F191.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22480,8208,8224,60,61⟩ State.av192 125422334 := L111.paid State.av192
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22480,8208,8224,61,62⟩ State.av193 126483414 := L112.paid State.av193
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,22464,22480,8208,8224,61,62⟩ State.av192 125422334 := PieceCheck.fee F193.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,22464,22480,8208,8224,30,31⟩ State.av192 125422334 := PieceCheck.cutT 2 (by decide) 61 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,128,22464,22480,8208,8224,30,31⟩ State.av190 124585870 := PieceCheck.fee F192.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4096,4112,30,31⟩ State.av190 124585870 := PieceCheck.cutY 2 (by decide) 8208 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4096,4112,30,31⟩ State.av189 122837451 := PieceCheck.fee F190.valid n0417
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,60,61⟩ State.av194 123637435 := L113.paid State.av194
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,61,62⟩ State.av195 124215165 := L114.paid State.av195
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,61,62⟩ State.av194 123637435 := PieceCheck.fee F195.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4112,4128,30,31⟩ State.av194 123637435 := PieceCheck.cutT 2 (by decide) 61 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4112,4128,30,31⟩ State.av189 122837451 := PieceCheck.fee F194.valid n0426
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2048,2064,30,31⟩ State.av189 122837451 := PieceCheck.cutY 2 (by decide) 4112 n0416 n0425
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2048,2064,30,31⟩ State.av188 120823666 := PieceCheck.fee F189.valid n0415
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8192,8208,30,31⟩ State.av198 127955825 := L115.paid State.av198
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8192,8208,30,31⟩ State.av197 124249990 := PieceCheck.fee F198.valid n0435
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,60,61⟩ State.av200 126042145 := L116.paid State.av200
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,60,61⟩ State.av199 125137833 := PieceCheck.fee F200.valid n0439
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,512,22480,22496,8208,8224,122,123⟩ State.av201 127181098 := L117.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,512,22480,22496,8208,8224,123,124⟩ State.av202 127859533 := L118.paid State.av202
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,512,22480,22496,8208,8224,123,124⟩ State.av201 127181098 := PieceCheck.fee F202.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,61,62⟩ State.av201 127181098 := PieceCheck.cutT 2 (by decide) 123 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8208,8224,61,62⟩ State.av199 125137833 := PieceCheck.fee F201.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8208,8224,30,31⟩ State.av199 125137833 := PieceCheck.cutT 2 (by decide) 61 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,22480,22496,8208,8224,30,31⟩ State.av197 124249990 := PieceCheck.fee F199.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4096,4112,30,31⟩ State.av197 124249990 := PieceCheck.cutY 2 (by decide) 8208 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4096,4112,30,31⟩ State.av196 122991659 := PieceCheck.fee F197.valid n0433
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4112,4128,120,123⟩ State.av204 124443571 := L119.paid State.av204
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4112,4128,120,123⟩ State.av203 124056178 := PieceCheck.fee F204.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4112,4128,123,124⟩ State.av205 125710783 := L120.paid State.av205
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4112,4128,123,124⟩ State.av203 124056178 := PieceCheck.fee F205.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4112,4128,30,31⟩ State.av203 124056178 := PieceCheck.cutT 4 (by decide) 123 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4112,4128,30,31⟩ State.av196 122991659 := PieceCheck.fee F203.valid n0446
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2048,2064,30,31⟩ State.av196 122991659 := PieceCheck.cutY 2 (by decide) 4112 n0432 n0445
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2048,2064,30,31⟩ State.av188 120823666 := PieceCheck.fee F196.valid n0431
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,30,31⟩ State.av188 120823666 := PieceCheck.cutX 2 (by decide) 5620 n0414 n0430
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,30,31⟩ State.av187 118930018 := PieceCheck.fee F188.valid n0413
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4096,4112,62,63⟩ State.av208 127702044 := L121.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4096,4112,63,64⟩ State.av209 128606984 := L122.paid State.av209
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4096,4112,63,64⟩ State.av208 127702044 := PieceCheck.fee F209.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4096,4112,31,32⟩ State.av208 127702044 := PieceCheck.cutT 2 (by decide) 63 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4096,4112,31,32⟩ State.av207 124146303 := PieceCheck.fee F208.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,62,63⟩ State.av211 126300413 := L123.paid State.av211
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,62,63⟩ State.av210 125302161 := PieceCheck.fee F211.valid n0463
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨10240,256,44928,44960,16448,16464,63,64⟩ State.av213 128496973 := L124.paid State.av213
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨10240,256,44928,44960,16448,16464,63,64⟩ State.av212 126949308 := PieceCheck.fee F213.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,256,44928,44960,16464,16512,63,64⟩ State.av214 127245109 := L125.paid State.av214
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨10240,256,44928,44960,16464,16512,63,64⟩ State.av212 126949308 := PieceCheck.fee F214.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,63,64⟩ State.av212 126949308 := PieceCheck.cutY 4 (by decide) 16464 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,11232,11240,4112,4128,63,64⟩ State.av210 125302161 := PieceCheck.fee F212.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4112,4128,31,32⟩ State.av210 125302161 := PieceCheck.cutT 2 (by decide) 63 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,11232,11240,4112,4128,31,32⟩ State.av207 124146303 := PieceCheck.fee F210.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2048,2064,31,32⟩ State.av207 124146303 := PieceCheck.cutY 2 (by decide) 4112 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2048,2064,31,32⟩ State.av206 121885925 := PieceCheck.fee F207.valid n0454
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4096,4112,62,63⟩ State.av217 129153947 := L126.paid State.av217
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4096,4112,62,63⟩ State.av216 127877251 := PieceCheck.fee F217.valid n0475
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4096,4112,126,127⟩ State.av219 129775127 := L127.paid State.av219
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4096,4112,126,127⟩ State.av218 129468068 := PieceCheck.fee F219.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4096,4112,127,128⟩ State.av220 130203552 := L128.paid State.av220
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,512,11240,11248,4096,4112,127,128⟩ State.av218 129468068 := PieceCheck.fee F220.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4096,4112,63,64⟩ State.av218 129468068 := PieceCheck.cutT 2 (by decide) 127 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4096,4112,63,64⟩ State.av216 127877251 := PieceCheck.fee F218.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4096,4112,31,32⟩ State.av216 127877251 := PieceCheck.cutT 2 (by decide) 63 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4096,4112,31,32⟩ State.av215 123859763 := PieceCheck.fee F216.valid n0473
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22488,8224,8256,62,63⟩ State.av223 127125867 := L129.paid State.av223
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22488,8224,8256,62,63⟩ State.av222 126036141 := PieceCheck.fee F223.valid n0487
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,512,22488,22496,8224,8256,124,125⟩ State.av224 127427341 := L130.paid State.av224
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,22488,22496,8224,8256,125,126⟩ State.av225 127969778 := L131.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,22488,22496,8224,8256,125,126⟩ State.av224 127427341 := PieceCheck.fee F225.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,22488,22496,8224,8256,62,63⟩ State.av224 127427341 := PieceCheck.cutT 2 (by decide) 125 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,22488,22496,8224,8256,62,63⟩ State.av222 126036141 := PieceCheck.fee F224.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4112,4128,62,63⟩ State.av222 126036141 := PieceCheck.cutX 2 (by decide) 22488 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4112,4128,62,63⟩ State.av221 124857178 := PieceCheck.fee F222.valid n0485
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨10240,256,44960,44992,16448,16464,63,64⟩ State.av228 130101521 := L132.paid State.av228
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,256,44960,44992,16448,16464,63,64⟩ State.av227 127644091 := PieceCheck.fee F228.valid n0498
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,512,44960,44992,16464,16480,126,127⟩ State.av229 128186528 := L133.paid State.av229
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,512,44960,44992,16464,16480,127,128⟩ State.av230 128864963 := L134.paid State.av230
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,512,44960,44992,16464,16480,127,128⟩ State.av229 128186528 := PieceCheck.fee F230.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,256,44960,44992,16464,16480,63,64⟩ State.av229 128186528 := PieceCheck.cutT 2 (by decide) 127 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,256,44960,44992,16464,16480,63,64⟩ State.av227 127644091 := PieceCheck.fee F229.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8224,8240,63,64⟩ State.av227 127644091 := PieceCheck.cutY 2 (by decide) 16464 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8224,8240,63,64⟩ State.av226 126537645 := PieceCheck.fee F227.valid n0496
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8240,8256,63,64⟩ State.av231 127655639 := L135.paid State.av231
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,256,22480,22496,8240,8256,63,64⟩ State.av226 126537645 := PieceCheck.fee F231.valid n0505
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4112,4128,63,64⟩ State.av226 126537645 := PieceCheck.cutY 2 (by decide) 8240 n0495 n0504
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,11240,11248,4112,4128,63,64⟩ State.av221 124857178 := PieceCheck.fee F226.valid n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4112,4128,31,32⟩ State.av221 124857178 := PieceCheck.cutT 2 (by decide) 63 n0484 n0493
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,11240,11248,4112,4128,31,32⟩ State.av215 123859763 := PieceCheck.fee F221.valid n0483
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2048,2064,31,32⟩ State.av215 123859763 := PieceCheck.cutY 2 (by decide) 4112 n0472 n0482
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2048,2064,31,32⟩ State.av206 121885925 := PieceCheck.fee F215.valid n0471
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,31,32⟩ State.av206 121885925 := PieceCheck.cutX 2 (by decide) 5620 n0453 n0470
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1024,1032,31,32⟩ State.av187 118930018 := PieceCheck.fee F206.valid n0452
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1024,1032,15,16⟩ State.av187 118930018 := PieceCheck.cutT 2 (by decide) 31 n0412 n0451
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1024,1032,15,16⟩ State.av186 113292587 := PieceCheck.fee F187.valid n0411
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,60,61⟩ State.av237 128448381 := L136.paid State.av237
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,60,61⟩ State.av236 125587577 := PieceCheck.fee F237.valid n0517
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,120,121⟩ State.av238 126911848 := L137.paid State.av238
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,121,122⟩ State.av239 127677962 := L138.paid State.av239
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,121,122⟩ State.av238 126911848 := PieceCheck.fee F239.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,60,61⟩ State.av238 126911848 := PieceCheck.cutT 2 (by decide) 121 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,60,61⟩ State.av236 125587577 := PieceCheck.fee F238.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,60,61⟩ State.av236 125587577 := PieceCheck.cutY 2 (by decide) 8208 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,60,61⟩ State.av235 124303629 := PieceCheck.fee F236.valid n0515
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,61,62⟩ State.av241 129431891 := L139.paid State.av241
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8192,8208,61,62⟩ State.av240 126467586 := PieceCheck.fee F241.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,512,44992,45008,16416,16448,122,123⟩ State.av244 128084575 := L140.paid State.av244
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,512,44992,45008,16416,16448,122,123⟩ State.av243 127777516 := PieceCheck.fee F244.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,512,45008,45024,16416,16448,122,123⟩ State.av245 128824067 := L141.paid State.av245
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,512,45008,45024,16416,16448,122,123⟩ State.av243 127777516 := PieceCheck.fee F245.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,122,123⟩ State.av243 127777516 := PieceCheck.cutX 2 (by decide) 45008 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,122,123⟩ State.av242 126856143 := PieceCheck.fee F243.valid n0530
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,123,124⟩ State.av246 129323887 := L142.paid State.av246
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,512,22496,22512,8208,8224,123,124⟩ State.av242 126856143 := PieceCheck.fee F246.valid n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,61,62⟩ State.av242 126856143 := PieceCheck.cutT 2 (by decide) 123 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,61,62⟩ State.av240 126467586 := PieceCheck.fee F242.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,61,62⟩ State.av240 126467586 := PieceCheck.cutY 2 (by decide) 8208 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4096,4112,61,62⟩ State.av235 124303629 := PieceCheck.fee F240.valid n0524
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,30,31⟩ State.av235 124303629 := PieceCheck.cutT 2 (by decide) 61 n0514 n0523
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,30,31⟩ State.av234 121708027 := PieceCheck.fee F235.valid n0513
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,60,61⟩ State.av249 129084614 := L143.paid State.av249
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,60,61⟩ State.av248 127740200 := PieceCheck.fee F249.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,61,62⟩ State.av250 129195979 := L144.paid State.av250
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8192,8208,61,62⟩ State.av248 127740200 := PieceCheck.fee F250.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8192,8208,30,31⟩ State.av248 127740200 := PieceCheck.cutT 2 (by decide) 61 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8192,8208,30,31⟩ State.av247 124565810 := PieceCheck.fee F248.valid n0540
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,120,121⟩ State.av253 127413061 := L145.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,120,121⟩ State.av252 126072241 := PieceCheck.fee F253.valid n0550
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45056,16416,16432,121,122⟩ State.av255 128317632 := L146.paid State.av255
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45056,16416,16432,121,122⟩ State.av254 126387160 := PieceCheck.fee F255.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45024,45056,16432,16448,242,243⟩ State.av254 126387160 := L147.paid State.av254
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45024,45056,16432,16448,243,244⟩ State.av256 127109438 := L148.paid State.av256
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45024,45056,16432,16448,243,244⟩ State.av254 126387160 := PieceCheck.fee F256.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45056,16432,16448,121,122⟩ State.av254 126387160 := PieceCheck.cutT 2 (by decide) 243 n0556 n0557
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,121,122⟩ State.av254 126387160 := PieceCheck.cutY 2 (by decide) 16432 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8208,8224,121,122⟩ State.av252 126072241 := PieceCheck.fee F254.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,60,61⟩ State.av252 126072241 := PieceCheck.cutT 2 (by decide) 121 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,60,61⟩ State.av251 124972714 := PieceCheck.fee F252.valid n0548
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32832,32864,61,62⟩ State.av259 129155598 := L149.paid State.av259
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32832,32864,61,62⟩ State.av258 128433320 := PieceCheck.fee F259.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,32832,32864,61,62⟩ State.av258 128433320 := L150.paid State.av258
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16416,16432,61,62⟩ State.av258 128433320 := PieceCheck.cutX 2 (by decide) 90080 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16416,16432,61,62⟩ State.av257 126009489 := PieceCheck.fee F258.valid n0562
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32864,32896,61,62⟩ State.av261 128170169 := L151.paid State.av261
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32864,32896,61,62⟩ State.av260 126491113 := PieceCheck.fee F261.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,32864,32896,61,62⟩ State.av262 127632810 := L152.paid State.av262
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,32864,32896,61,62⟩ State.av260 126491113 := PieceCheck.fee F262.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16432,16448,61,62⟩ State.av260 126491113 := PieceCheck.cutX 2 (by decide) 90080 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16432,16448,61,62⟩ State.av257 126009489 := PieceCheck.fee F260.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,61,62⟩ State.av257 126009489 := PieceCheck.cutY 2 (by decide) 16432 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8208,8224,61,62⟩ State.av251 124972714 := PieceCheck.fee F257.valid n0560
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8208,8224,30,31⟩ State.av251 124972714 := PieceCheck.cutT 2 (by decide) 61 n0547 n0559
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8208,8224,30,31⟩ State.av247 124565810 := PieceCheck.fee F251.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,30,31⟩ State.av247 124565810 := PieceCheck.cutY 2 (by decide) 8208 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,30,31⟩ State.av234 121708027 := PieceCheck.fee F247.valid n0538
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2048,2056,30,31⟩ State.av234 121708027 := PieceCheck.cutX 2 (by decide) 11256 n0512 n0537
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2048,2056,30,31⟩ State.av233 118956730 := PieceCheck.fee F234.valid n0511
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8224,8240,60,61⟩ State.av266 124974689 := L153.paid State.av266
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8224,8240,60,61⟩ State.av265 123572725 := PieceCheck.fee F266.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8224,8240,60,61⟩ State.av267 125503828 := L154.paid State.av267
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8224,8240,60,61⟩ State.av265 123572725 := PieceCheck.fee F267.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,4112,4120,60,61⟩ State.av265 123572725 := PieceCheck.cutX 2 (by decide) 22512 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,4112,4120,60,61⟩ State.av264 122451290 := PieceCheck.fee F265.valid n0577
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,4120,4128,60,61⟩ State.av268 122922827 := L155.paid State.av268
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11264,4120,4128,60,61⟩ State.av264 122451290 := PieceCheck.fee F268.valid n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2056,2064,60,61⟩ State.av264 122451290 := PieceCheck.cutY 2 (by decide) 4120 n0576 n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2056,2064,60,61⟩ State.av263 120427112 := PieceCheck.fee F264.valid n0575
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45024,16448,16464,61,62⟩ State.av271 127076995 := L156.paid State.av271
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45024,16448,16464,61,62⟩ State.av270 125812478 := PieceCheck.fee F271.valid n0589
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45024,16464,16512,61,62⟩ State.av270 125812478 := L157.paid State.av270
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4112,4128,61,62⟩ State.av270 125812478 := PieceCheck.cutY 4 (by decide) 16464 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4112,4128,61,62⟩ State.av269 122174430 := PieceCheck.fee F270.valid n0587
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45040,16448,16480,122,123⟩ State.av275 126452019 := L158.paid State.av275
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45040,16448,16480,122,123⟩ State.av274 125729741 := PieceCheck.fee F275.valid n0598
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45056,16448,16480,122,123⟩ State.av274 125729741 := L159.paid State.av274
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8224,8240,122,123⟩ State.av274 125729741 := PieceCheck.cutX 2 (by decide) 45040 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8224,8240,122,123⟩ State.av273 124656427 := PieceCheck.fee F274.valid n0596
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45024,45040,16448,16480,246,247⟩ State.av277 126680035 := L160.paid State.av277
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45024,45040,16448,16480,247,248⟩ State.av278 126805686 := L161.paid State.av278
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45024,45040,16448,16480,247,248⟩ State.av277 126680035 := PieceCheck.fee F278.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45040,16448,16480,123,124⟩ State.av277 126680035 := PieceCheck.cutT 2 (by decide) 247 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨10240,512,45024,45040,16448,16480,123,124⟩ State.av276 125661334 := PieceCheck.fee F277.valid n0603
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45056,16448,16480,123,124⟩ State.av279 126221937 := L162.paid State.av279
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45056,16448,16480,123,124⟩ State.av276 125661334 := PieceCheck.fee F279.valid n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8224,8240,123,124⟩ State.av276 125661334 := PieceCheck.cutX 2 (by decide) 45040 n0602 n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8224,8240,123,124⟩ State.av273 124656427 := PieceCheck.fee F276.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8224,8240,61,62⟩ State.av273 124656427 := PieceCheck.cutT 2 (by decide) 123 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8224,8240,61,62⟩ State.av272 123354930 := PieceCheck.fee F273.valid n0594
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8240,8256,122,123⟩ State.av280 123792978 := L163.paid State.av280
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8240,8256,123,124⟩ State.av281 124204964 := L164.paid State.av281
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22528,8240,8256,123,124⟩ State.av280 123792978 := PieceCheck.fee F281.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8240,8256,61,62⟩ State.av280 123792978 := PieceCheck.cutT 2 (by decide) 123 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,8240,8256,61,62⟩ State.av272 123354930 := PieceCheck.fee F280.valid n0610
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4112,4128,61,62⟩ State.av272 123354930 := PieceCheck.cutY 2 (by decide) 8240 n0593 n0609
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4112,4128,61,62⟩ State.av269 122174430 := PieceCheck.fee F272.valid n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2056,2064,61,62⟩ State.av269 122174430 := PieceCheck.cutX 2 (by decide) 11256 n0586 n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2056,2064,61,62⟩ State.av263 120427112 := PieceCheck.fee F269.valid n0585
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2056,2064,30,31⟩ State.av263 120427112 := PieceCheck.cutT 2 (by decide) 61 n0574 n0584
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2056,2064,30,31⟩ State.av233 118956730 := PieceCheck.fee F263.valid n0573
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,30,31⟩ State.av233 118956730 := PieceCheck.cutY 2 (by decide) 2056 n0510 n0572
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,30,31⟩ State.av232 117270261 := PieceCheck.fee F233.valid n0509
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8192,8208,31,32⟩ State.av285 130232067 := L165.paid State.av285
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8192,8208,31,32⟩ State.av284 127632689 := PieceCheck.fee F285.valid n0621
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,62,63⟩ State.av287 129770279 := L166.paid State.av287
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,62,63⟩ State.av286 128019794 := PieceCheck.fee F287.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,63,64⟩ State.av288 130157149 := L167.paid State.av288
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8208,8224,63,64⟩ State.av286 128019794 := PieceCheck.fee F288.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8208,8224,31,32⟩ State.av286 128019794 := PieceCheck.cutT 2 (by decide) 63 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8208,8224,31,32⟩ State.av284 127632689 := PieceCheck.fee F286.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,31,32⟩ State.av284 127632689 := PieceCheck.cutY 2 (by decide) 8208 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4096,4112,31,32⟩ State.av283 123076171 := PieceCheck.fee F284.valid n0619
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨10240,512,44992,45008,16448,16480,124,125⟩ State.av292 128474305 := L168.paid State.av292
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,512,44992,45008,16448,16480,125,126⟩ State.av293 128700695 := L169.paid State.av293
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨10240,512,44992,45008,16448,16480,125,126⟩ State.av292 128474305 := PieceCheck.fee F293.valid n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45008,16448,16480,62,63⟩ State.av292 128474305 := PieceCheck.cutT 2 (by decide) 125 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45008,16448,16480,62,63⟩ State.av291 127920257 := PieceCheck.fee F292.valid n0635
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨10240,256,45008,45024,16448,16480,62,63⟩ State.av294 128496609 := L170.paid State.av294
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨10240,256,45008,45024,16448,16480,62,63⟩ State.av291 127920257 := PieceCheck.fee F294.valid n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8224,8240,62,63⟩ State.av291 127920257 := PieceCheck.cutX 2 (by decide) 45008 n0634 n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8224,8240,62,63⟩ State.av290 125914983 := PieceCheck.fee F291.valid n0633
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨20480,256,89984,90016,32896,32928,63,64⟩ State.av297 130275126 := L171.paid State.av297
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨20480,256,89984,90016,32896,32928,63,64⟩ State.av296 129254720 := PieceCheck.fee F297.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨20480,256,90016,90048,32896,32928,63,64⟩ State.av298 129405692 := L172.paid State.av298
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨20480,256,90016,90048,32896,32928,63,64⟩ State.av296 129254720 := PieceCheck.fee F298.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45024,16448,16464,63,64⟩ State.av296 129254720 := PieceCheck.cutX 2 (by decide) 90016 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45024,16448,16464,63,64⟩ State.av295 127330831 := PieceCheck.fee F296.valid n0644
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨20480,256,89984,90016,32928,32960,63,64⟩ State.av299 128906171 := L173.paid State.av299
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨20480,256,89984,90016,32928,32960,63,64⟩ State.av295 127330831 := PieceCheck.fee F299.valid n0651
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨20480,512,90016,90048,32928,32960,126,127⟩ State.av300 127688690 := L174.paid State.av300
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20480,512,90016,90048,32928,32960,127,128⟩ State.av301 128367125 := L175.paid State.av301
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨20480,512,90016,90048,32928,32960,127,128⟩ State.av300 127688690 := PieceCheck.fee F301.valid n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨20480,256,90016,90048,32928,32960,63,64⟩ State.av300 127688690 := PieceCheck.cutT 2 (by decide) 127 n0654 n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨20480,256,90016,90048,32928,32960,63,64⟩ State.av295 127330831 := PieceCheck.fee F300.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45024,16464,16480,63,64⟩ State.av295 127330831 := PieceCheck.cutX 2 (by decide) 90016 n0650 n0652
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8224,8240,63,64⟩ State.av295 127330831 := PieceCheck.cutY 2 (by decide) 16464 n0643 n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8224,8240,63,64⟩ State.av290 125914983 := PieceCheck.fee F295.valid n0642
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8224,8240,31,32⟩ State.av290 125914983 := PieceCheck.cutT 2 (by decide) 63 n0632 n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8224,8240,31,32⟩ State.av289 124190216 := PieceCheck.fee F290.valid n0631
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8240,8256,62,63⟩ State.av303 126122757 := L176.paid State.av303
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8240,8256,62,63⟩ State.av302 124379734 := PieceCheck.fee F303.valid n0660
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45008,16480,16512,63,64⟩ State.av305 127636454 := L177.paid State.av305
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,256,44992,45008,16480,16512,63,64⟩ State.av304 125287996 := PieceCheck.fee F305.valid n0664
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨10240,512,45008,45024,16480,16512,126,127⟩ State.av307 126612157 := L178.paid State.av307
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨10240,512,45008,45024,16480,16512,126,127⟩ State.av306 125865061 := PieceCheck.fee F307.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,512,45008,45024,16480,16512,127,128⟩ State.av308 126627276 := L179.paid State.av308
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,512,45008,45024,16480,16512,127,128⟩ State.av306 125865061 := PieceCheck.fee F308.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,45008,45024,16480,16512,63,64⟩ State.av306 125865061 := PieceCheck.cutT 2 (by decide) 127 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,45008,45024,16480,16512,63,64⟩ State.av304 125287996 := PieceCheck.fee F306.valid n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8240,8256,63,64⟩ State.av304 125287996 := PieceCheck.cutX 2 (by decide) 45008 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,22496,22512,8240,8256,63,64⟩ State.av302 124379734 := PieceCheck.fee F304.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8240,8256,31,32⟩ State.av302 124379734 := PieceCheck.cutT 2 (by decide) 63 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,8240,8256,31,32⟩ State.av289 124190216 := PieceCheck.fee F302.valid n0658
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4112,4128,31,32⟩ State.av289 124190216 := PieceCheck.cutY 2 (by decide) 8240 n0630 n0657
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4112,4128,31,32⟩ State.av283 123076171 := PieceCheck.fee F289.valid n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,2048,2064,31,32⟩ State.av283 123076171 := PieceCheck.cutY 2 (by decide) 4112 n0618 n0628
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5628,2048,2064,31,32⟩ State.av282 120672474 := PieceCheck.fee F283.valid n0617
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,124,125⟩ State.av313 129320761 := L180.paid State.av313
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,124,125⟩ State.av312 128300355 := PieceCheck.fee F313.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,125,126⟩ State.av314 129109590 := L181.paid State.av314
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,125,126⟩ State.av312 128300355 := PieceCheck.fee F314.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22520,8192,8224,62,63⟩ State.av312 128300355 := PieceCheck.cutT 2 (by decide) 125 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22520,8192,8224,62,63⟩ State.av311 126635250 := PieceCheck.fee F312.valid n0678
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45048,16384,16448,124,125⟩ State.av317 128460879 := L182.paid State.av317
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45048,16384,16448,124,125⟩ State.av316 128134661 := PieceCheck.fee F317.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45048,16384,16448,125,126⟩ State.av318 128481200 := L183.paid State.av318
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨10240,512,45040,45048,16384,16448,125,126⟩ State.av316 128134661 := PieceCheck.fee F318.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45048,16384,16448,62,63⟩ State.av316 128134661 := PieceCheck.cutT 2 (by decide) 125 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45048,16384,16448,62,63⟩ State.av315 127207726 := PieceCheck.fee F316.valid n0686
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,45048,45056,16384,16448,62,63⟩ State.av319 128086264 := L184.paid State.av319
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,256,45048,45056,16384,16448,62,63⟩ State.av315 127207726 := PieceCheck.fee F319.valid n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,22520,22528,8192,8224,62,63⟩ State.av315 127207726 := PieceCheck.cutX 2 (by decide) 45048 n0685 n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,256,22520,22528,8192,8224,62,63⟩ State.av311 126635250 := PieceCheck.fee F315.valid n0684
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,62,63⟩ State.av311 126635250 := PieceCheck.cutX 2 (by decide) 22520 n0677 n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,62,63⟩ State.av310 124833525 := PieceCheck.fee F311.valid n0676
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,126,127⟩ State.av322 129635497 := L185.paid State.av322
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,126,127⟩ State.av321 128888401 := PieceCheck.fee F322.valid n0698
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,512,22512,22520,8192,8224,127,128⟩ State.av321 128888401 := L186.paid State.av321
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22520,8192,8224,63,64⟩ State.av321 128888401 := PieceCheck.cutT 2 (by decide) 127 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22520,8192,8224,63,64⟩ State.av320 127868904 := PieceCheck.fee F321.valid n0696
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,256,22520,22528,8192,8224,63,64⟩ State.av323 128517081 := L187.paid State.av323
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,256,22520,22528,8192,8224,63,64⟩ State.av320 127868904 := PieceCheck.fee F323.valid n0701
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,63,64⟩ State.av320 127868904 := PieceCheck.cutX 2 (by decide) 22520 n0695 n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4096,4112,63,64⟩ State.av310 124833525 := PieceCheck.fee F320.valid n0694
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,31,32⟩ State.av310 124833525 := PieceCheck.cutT 2 (by decide) 63 n0675 n0693
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4096,4112,31,32⟩ State.av309 121647087 := PieceCheck.fee F310.valid n0674
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨20480,512,90048,90080,32896,32928,124,125⟩ State.av328 127479133 := L188.paid State.av328
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨20480,512,90048,90080,32896,32928,125,126⟩ State.av329 127810197 := L189.paid State.av329
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨20480,512,90048,90080,32896,32928,125,126⟩ State.av328 127479133 := PieceCheck.fee F329.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32896,32928,62,63⟩ State.av328 127479133 := PieceCheck.cutT 2 (by decide) 125 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32896,32928,62,63⟩ State.av327 126376187 := PieceCheck.fee F328.valid n0711
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨20480,512,90048,90080,32928,32960,124,125⟩ State.av327 126376187 := L190.paid State.av327
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨20480,512,90048,90080,32928,32960,125,126⟩ State.av330 126702405 := L191.paid State.av330
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨20480,512,90048,90080,32928,32960,125,126⟩ State.av327 126376187 := PieceCheck.fee F330.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32928,32960,62,63⟩ State.av327 126376187 := PieceCheck.cutT 2 (by decide) 125 n0716 n0717
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45040,16448,16480,62,63⟩ State.av327 126376187 := PieceCheck.cutY 2 (by decide) 32928 n0710 n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45040,16448,16480,62,63⟩ State.av326 125157545 := PieceCheck.fee F327.valid n0709
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32896,32928,63,64⟩ State.av332 128157940 := L192.paid State.av332
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32896,32928,63,64⟩ State.av331 127479505 := PieceCheck.fee F332.valid n0722
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32928,32960,63,64⟩ State.av331 127479505 := L193.paid State.av331
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45040,16448,16480,63,64⟩ State.av331 127479505 := PieceCheck.cutY 2 (by decide) 32928 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45040,16448,16480,63,64⟩ State.av326 125157545 := PieceCheck.fee F331.valid n0720
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,16448,16480,31,32⟩ State.av326 125157545 := PieceCheck.cutT 2 (by decide) 63 n0708 n0719
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,16448,16480,31,32⟩ State.av325 123390992 := PieceCheck.fee F326.valid n0707
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,32896,32928,62,63⟩ State.av335 126642103 := L194.paid State.av335
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,32896,32928,62,63⟩ State.av334 125395559 := PieceCheck.fee F335.valid n0729
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,32928,32960,62,63⟩ State.av334 125395559 := L195.paid State.av334
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,16448,16480,62,63⟩ State.av334 125395559 := PieceCheck.cutY 2 (by decide) 32928 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,16448,16480,62,63⟩ State.av333 124368189 := PieceCheck.fee F334.valid n0727
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,16448,16480,63,64⟩ State.av336 126723384 := L196.paid State.av336
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,16448,16480,63,64⟩ State.av333 124368189 := PieceCheck.fee F336.valid n0732
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,16448,16480,31,32⟩ State.av333 124368189 := PieceCheck.cutT 2 (by decide) 63 n0726 n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,16448,16480,31,32⟩ State.av325 123390992 := PieceCheck.fee F333.valid n0725
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8224,8240,31,32⟩ State.av325 123390992 := PieceCheck.cutX 2 (by decide) 45040 n0706 n0724
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8224,8240,31,32⟩ State.av324 122512093 := PieceCheck.fee F325.valid n0705
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32960,32992,62,63⟩ State.av340 125215049 := L197.paid State.av340
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32960,32992,62,63⟩ State.av339 124984833 := PieceCheck.fee F340.valid n0740
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32960,32992,63,64⟩ State.av341 125215194 := L198.paid State.av341
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨20480,256,90048,90080,32960,32992,63,64⟩ State.av339 124984833 := PieceCheck.fee F341.valid n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨20480,128,90048,90080,32960,32992,31,32⟩ State.av339 124984833 := PieceCheck.cutT 2 (by decide) 63 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨20480,128,90048,90080,32960,32992,31,32⟩ State.av338 123567413 := PieceCheck.fee F339.valid n0738
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,32960,32992,31,32⟩ State.av342 123797774 := L199.paid State.av342
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,32960,32992,31,32⟩ State.av338 123567413 := PieceCheck.fee F342.valid n0744
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45056,16480,16496,31,32⟩ State.av338 123567413 := PieceCheck.cutX 2 (by decide) 90080 n0737 n0743
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45056,16480,16496,31,32⟩ State.av337 123153522 := PieceCheck.fee F338.valid n0736
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16496,16512,62,63⟩ State.av343 123641411 := L200.paid State.av343
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16496,16512,63,64⟩ State.av344 123871772 := L201.paid State.av344
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨10240,256,45024,45056,16496,16512,63,64⟩ State.av343 123641411 := PieceCheck.fee F344.valid n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45056,16496,16512,31,32⟩ State.av343 123641411 := PieceCheck.cutT 2 (by decide) 63 n0747 n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45056,16496,16512,31,32⟩ State.av337 123153522 := PieceCheck.fee F343.valid n0746
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8240,8256,31,32⟩ State.av337 123153522 := PieceCheck.cutY 2 (by decide) 16496 n0735 n0745
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,8240,8256,31,32⟩ State.av324 122512093 := PieceCheck.fee F337.valid n0734
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4112,4128,31,32⟩ State.av324 122512093 := PieceCheck.cutY 2 (by decide) 8240 n0704 n0733
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4112,4128,31,32⟩ State.av309 121647087 := PieceCheck.fee F324.valid n0703
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,2048,2064,31,32⟩ State.av309 121647087 := PieceCheck.cutY 2 (by decide) 4112 n0673 n0702
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,5628,5632,2048,2064,31,32⟩ State.av282 120672474 := PieceCheck.fee F309.valid n0672
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,31,32⟩ State.av282 120672474 := PieceCheck.cutX 2 (by decide) 5628 n0616 n0671
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1024,1032,31,32⟩ State.av232 117270261 := PieceCheck.fee F282.valid n0615
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1024,1032,15,16⟩ State.av232 117270261 := PieceCheck.cutT 2 (by decide) 31 n0508 n0614
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1024,1032,15,16⟩ State.av186 113292587 := PieceCheck.fee F232.valid n0507
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,512,516,15,16⟩ State.av186 113292587 := PieceCheck.cutX 2 (by decide) 2812 n0410 n0506
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,512,516,15,16⟩ State.av185 108568119 := PieceCheck.fee F186.valid n0409
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1032,1040,30,31⟩ State.av347 120426693 := L202.paid State.av347
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1032,1040,30,31⟩ State.av346 118067130 := PieceCheck.fee F347.valid n0755
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2064,2080,31,32⟩ State.av349 123472345 := L203.paid State.av349
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,128,5616,5620,2064,2080,31,32⟩ State.av348 120630984 := PieceCheck.fee F349.valid n0759
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨10240,128,44960,44992,16512,16528,31,32⟩ State.av351 125185776 := L204.paid State.av351
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨10240,128,44960,44992,16512,16528,31,32⟩ State.av350 123067534 := PieceCheck.fee F351.valid n0763
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨10240,128,44960,44992,16528,16640,31,32⟩ State.av352 123781003 := L205.paid State.av352
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨10240,128,44960,44992,16528,16640,31,32⟩ State.av350 123067534 := PieceCheck.fee F352.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2064,2080,31,32⟩ State.av350 123067534 := PieceCheck.cutY 8 (by decide) 16528 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,128,5620,5624,2064,2080,31,32⟩ State.av348 120630984 := PieceCheck.fee F350.valid n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1032,1040,31,32⟩ State.av348 120630984 := PieceCheck.cutX 2 (by decide) 5620 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,128,2808,2812,1032,1040,31,32⟩ State.av346 118067130 := PieceCheck.fee F348.valid n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1032,1040,15,16⟩ State.av346 118067130 := PieceCheck.cutT 2 (by decide) 31 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1032,1040,15,16⟩ State.av345 111518538 := PieceCheck.fee F346.valid n0753
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2064,2072,60,61⟩ State.av355 121215553 := L206.paid State.av355
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2064,2072,61,62⟩ State.av356 121849213 := L207.paid State.av356
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2064,2072,61,62⟩ State.av355 121215553 := PieceCheck.fee F356.valid n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2064,2072,30,31⟩ State.av355 121215553 := PieceCheck.cutT 2 (by decide) 61 n0772 n0773
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2064,2072,30,31⟩ State.av354 119031649 := PieceCheck.fee F355.valid n0771
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2072,2080,30,31⟩ State.av354 119031649 := L208.paid State.av354
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1032,1040,30,31⟩ State.av354 119031649 := PieceCheck.cutY 2 (by decide) 2072 n0770 n0775
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1032,1040,30,31⟩ State.av353 115795250 := PieceCheck.fee F354.valid n0769
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4128,4144,62,63⟩ State.av360 123653576 := L209.paid State.av360
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4128,4144,62,63⟩ State.av359 123085467 := PieceCheck.fee F360.valid n0783
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,512,11248,11256,4128,4144,126,127⟩ State.av361 124790487 := L210.paid State.av361
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨2560,512,11248,11256,4128,4144,127,128⟩ State.av362 125121551 := L211.paid State.av362
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,512,11248,11256,4128,4144,127,128⟩ State.av361 124790487 := PieceCheck.fee F362.valid n0788
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4128,4144,63,64⟩ State.av361 124790487 := PieceCheck.cutT 2 (by decide) 127 n0786 n0787
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,11248,11256,4128,4144,63,64⟩ State.av359 123085467 := PieceCheck.fee F361.valid n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4128,4144,31,32⟩ State.av359 123085467 := PieceCheck.cutT 2 (by decide) 63 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,4128,4144,31,32⟩ State.av358 120649467 := PieceCheck.fee F359.valid n0781
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4128,4144,62,63⟩ State.av364 122244162 := L212.paid State.av364
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4128,4144,62,63⟩ State.av363 121372609 := PieceCheck.fee F364.valid n0792
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4128,4144,63,64⟩ State.av365 122244162 := L213.paid State.av365
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,256,11256,11264,4128,4144,63,64⟩ State.av363 121372609 := PieceCheck.fee F365.valid n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4128,4144,31,32⟩ State.av363 121372609 := PieceCheck.cutT 2 (by decide) 63 n0791 n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,4128,4144,31,32⟩ State.av358 120649467 := PieceCheck.fee F363.valid n0790
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2064,2072,31,32⟩ State.av358 120649467 := PieceCheck.cutX 2 (by decide) 11256 n0780 n0789
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2064,2072,31,32⟩ State.av357 118551167 := PieceCheck.fee F358.valid n0779
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2072,2080,62,63⟩ State.av366 119363290 := L214.paid State.av366
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2072,2080,63,64⟩ State.av367 119843233 := L215.paid State.av367
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,256,5624,5632,2072,2080,63,64⟩ State.av366 119363290 := PieceCheck.fee F367.valid n0799
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2072,2080,31,32⟩ State.av366 119363290 := PieceCheck.cutT 2 (by decide) 63 n0797 n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,2072,2080,31,32⟩ State.av357 118551167 := PieceCheck.fee F366.valid n0796
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1032,1040,31,32⟩ State.av357 118551167 := PieceCheck.cutY 2 (by decide) 2072 n0778 n0795
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,128,2812,2816,1032,1040,31,32⟩ State.av353 115795250 := PieceCheck.fee F357.valid n0777
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1032,1040,15,16⟩ State.av353 115795250 := PieceCheck.cutT 2 (by decide) 31 n0768 n0776
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1032,1040,15,16⟩ State.av345 111518538 := PieceCheck.fee F353.valid n0767
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,516,520,15,16⟩ State.av345 111518538 := PieceCheck.cutX 2 (by decide) 2812 n0752 n0766
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,516,520,15,16⟩ State.av185 108568119 := PieceCheck.fee F345.valid n0751
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,256,260,15,16⟩ State.av185 108568119 := PieceCheck.cutY 2 (by decide) 516 n0408 n0750
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,256,260,15,16⟩ State.av124 102475724 := PieceCheck.fee F185.valid n0407
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,256,260,7,8⟩ State.av124 102475724 := PieceCheck.cutT 2 (by decide) 15 n0269 n0406
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,256,260,7,8⟩ State.av068 95982707 := PieceCheck.fee F124.valid n0268
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,128,130,7,8⟩ State.av068 95982707 := PieceCheck.cutX 2 (by decide) 702 n0145 n0267
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,128,130,7,8⟩ State.av067 90874269 := PieceCheck.fee F068.valid n0144
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,260,264,14,15⟩ State.av369 107418861 := L216.paid State.av369
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,260,264,15,16⟩ State.av370 110923234 := L217.paid State.av370
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,260,264,15,16⟩ State.av369 107418861 := PieceCheck.fee F370.valid n0806
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,260,264,7,8⟩ State.av369 107418861 := PieceCheck.cutT 2 (by decide) 15 n0804 n0805
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,260,264,7,8⟩ State.av368 96900581 := PieceCheck.fee F369.valid n0803
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,260,264,14,15⟩ State.av372 106467460 := L218.paid State.av372
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,260,264,14,15⟩ State.av371 104228231 := PieceCheck.fee F372.valid n0810
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,128,702,704,260,264,30,31⟩ State.av374 110493322 := L219.paid State.av374
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,128,702,704,260,264,30,31⟩ State.av373 108340140 := PieceCheck.fee F374.valid n0814
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1406,520,528,31,32⟩ State.av376 114339773 := L220.paid State.av376
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,128,1404,1406,520,528,31,32⟩ State.av375 110426440 := PieceCheck.fee F376.valid n0818
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,256,1406,1408,520,528,62,63⟩ State.av377 114136113 := L221.paid State.av377
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨320,256,1406,1408,520,528,63,64⟩ State.av377 114136113 := L222.paid State.av377
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,128,1406,1408,520,528,31,32⟩ State.av377 114136113 := PieceCheck.cutT 2 (by decide) 63 n0821 n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,128,1406,1408,520,528,31,32⟩ State.av375 110426440 := PieceCheck.fee F377.valid n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,128,702,704,260,264,31,32⟩ State.av375 110426440 := PieceCheck.cutX 2 (by decide) 1406 n0817 n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨160,128,702,704,260,264,31,32⟩ State.av373 108340140 := PieceCheck.fee F375.valid n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,260,264,15,16⟩ State.av373 108340140 := PieceCheck.cutT 2 (by decide) 31 n0813 n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,260,264,15,16⟩ State.av371 104228231 := PieceCheck.fee F373.valid n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,260,264,7,8⟩ State.av371 104228231 := PieceCheck.cutT 2 (by decide) 15 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,260,264,7,8⟩ State.av368 96900581 := PieceCheck.fee F371.valid n0808
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,130,132,7,8⟩ State.av368 96900581 := PieceCheck.cutX 2 (by decide) 702 n0802 n0807
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,130,132,7,8⟩ State.av067 90874269 := PieceCheck.fee F368.valid n0801
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,32,175,176,64,66,7,8⟩ State.av067 90874269 := PieceCheck.cutY 2 (by decide) 130 n0143 n0800
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,32,175,176,64,66,7,8⟩ State.av049 86200154 := PieceCheck.fee F067.valid n0142
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,16,175,176,64,66,3,4⟩ State.av049 86200154 := PieceCheck.cutT 2 (by decide) 7 n0103 n0141
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,16,175,176,64,66,3,4⟩ State.av004 80044749 := PieceCheck.fee F049.valid n0102
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,32,33,3,4⟩ State.av004 80044749 := PieceCheck.cutX 2 (by decide) 175 n0010 n0101
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,32,33,3,4⟩ State.av000 76270758 := PieceCheck.fee F004.valid n0009
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,32,33,1,2⟩ State.av000 76270758 := PieceCheck.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_32_3
