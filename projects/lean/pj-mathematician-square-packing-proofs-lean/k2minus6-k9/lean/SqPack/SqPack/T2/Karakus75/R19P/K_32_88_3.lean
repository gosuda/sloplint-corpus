import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_88_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,10,3,4,0,0,2,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,6,0,1,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,1,0,3,4,2,1,1,4,4,1,4968,61,21,3,2,0,3,3,7,7,3,1,6,0,0,4,2,3,0,4,1,1,5,1,1,5,4,0,2,3,1,1,0,1,1,2,0,5,0,19,3,1,0,1,2,7,0,5,2,0,0,0,0,0,1,0,4,0,3,0,0,0,0,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,3,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,0,0,0,1,3,0,1,1,0,1,3,1,4,0,2,5,0,1,1,3,6,13,11,4,3,0,1,0,8,3,0,3,7,2,0,0,0,2,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,4,4,0,4,1,1,2,0,0,0,2,0,0,0,0,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,82,13,58,0,2,1,6,0,3,0,21,0,12,0,0,1,11,0,1,0,2,8,22,15,3,1,9,0,9,13]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,2,1,1,0,0,4,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,1,1,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,1,0,0,1,1,1,3,0,5,3,2,1,7,1,0,3,1,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,4,0,0,0,1,0,0,0,8,1,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,5,8,53,0,2,4,1,1,1,17,0,0,3,3,1,1,1,0,0,2,1,1,1,1,0,0,1,1,1,1,3,0,1,1,0,1,1,9,3,0,10,0,6,0,0,2,0,0,2,0,2,0,0,1,5,2,1,0,2,1,1,2,1,2,1,1,4,0,1,1,6,0,1,1,0,1,0,2,1,4,1,0,2,2,1,0,2,0,6,0,4,2,1,0,6,0,0,3,2,1,0,4,0,1,4,0,4,0,0,0,1,0,5,2,0,0,4,0,5,1,3,1,0,2,0,2,1,0,0,0,0,0,0,1,1,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,1,1,0,0,0,1,1,1,0,0,0,0,1,1,1,0,0,1,1,1,1,1,1,1,1,1,0,0,1,1,1,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [36,17,0,0,2,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,2,2,3,6,0,2,0,2,1,0,0,0,0,0,10,26,18,12,6,0,0,1,2,5,1,0,12,2,0,4,2,0,0,8,3,0,0,0,0,0,0,7,3,1,4,0,10,0,11,1,2,0,13,5,0,0,0,0,0,0,0,0,0,0,1,3,0,2,0,2,0,0,0,0,3,0,0,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,74,29,10,6,5,18,22,16,1,6,7,11,0,4,2,5,2,18,4,6,58,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [53,0,7,3,0,7,3,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0,0,0,1,0,0,1,0,1,1,0,0,1,0,1,0,0,1,1,0,0,1,1,0,0,0,0,1,1,0,20,0,9,8,6,5,0,5,5,4,0,2,0,0,0,1,0,0,0,0,1,2,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [53,31,2,68,35,6,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,19,1,35,21,1,1,5,9,11,1,1,0,13,24,14,9,2,10,0,11,1,1,18,9,6,19]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [52,23,4,2,1,0,0,0,0,0,0,0,1,0,0,5,0,0,0,1,1,0,0,1,0,1,0,1,0,0,2,0,0,3,1,0,21,25,5,5,8,0,0,3,1,0,0,0,1,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,14,47,9,11,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,1,0,0,7,5,0,3,6,11,5,59,16,0,9,8,14,7,6,4,6,4,64]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [42,6,3,16,5,0,1,1,0,1,7,0,0,2,1,3,0,1,0,1,0,0,1,0,0,1,1,0,0,0,16,1,0,8,13,4,4,6,7,0,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [73,12,58]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24,6,12,12,0,28,20,22,32,15,3,3,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [10,6,6,70,2,27,28,46,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [54,9,0,1,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,6,46,5,46,13,40,1,0,3,5,16]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [60,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [88,24,54,0,13]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [44,3,8,6,1,0,0,1,9,0,23,0,0,0,0,0,2,17,5,6,4,4]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [24,6,13,14,9,10,11,0,4,2,0,11,1,20,2,23,0,3,23,11,15,3,3,9]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [10,6,6,93,2,30,33,20,1,4,18,0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [67,0,0,1,1,1,0,6,2,3,1,0,1,0,0,1,0,2,1,0,44,14,0,8,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [58,6,13,31,26,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,50,6,13,15,28,9,41,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,6,3,24,71,0,0,1,16,3,1,1,1,8,33,11,4,0,2,1,9,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [43,20,0,3,1,7,2,3,1,0,2,2,0,4,0,11,8,14,5,8,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [82]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [98,53,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [12,0,0,0,1,3,2,5,2,48,18,11,29,18,1,5,2,4,11,2,0,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [40,4,0,0,2,4,0,0,8,4,0,3,1,3,3,2,3,1,0,1,0,1,0,0,2,1,0,0,0,2,2,7,1,1,0,0,1,0,0,0,0,2,1,1,1,1,8,0,5,2,4,0,4,3,2]
noncomputable def av029 := keep p029 av019
def p030 : List ℕ := [53,10,1,8,0,2,36,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,9,6,21,40,2,15,6,17,20,1,0,3,5,1,10,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [49,7,4,8,3,32]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,64,3,0,8,50,0,12]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [92,24,9,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,1,0,0,7,4,2,3,0,11,0,0,5,5,69,12,4,0,3,0,8,1,9,15,1,8,8,6,1,15,1,0,11,2,22,9,6,17,1,8]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [49,0,0,2,4,0,1,28,37,7,19,6,0,0,7,1,2,5,11,2,11,0,7,3,72]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,53,0,3,23,3,1,0,3,6,5,13,0,16,11,1,2,8,6,4,5,17,6,52]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [52,0,13,0,0,1,1,0,1,6,0,0,0,1,0,0,3,0,0,1,0,2,0,0,0,0,0,0,2,0,0,0,0,16,1,0,0,2,2,6,4,4,0,2,4,6,0,1,3,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,9,11,7,43,6,11,1,12,33,17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [62,1,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,6,24,9,36,9,25,0,18,16,12,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,2,95,41,4,16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [145]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [58,9,22,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [28,8,7,21,20,0,0,3,0,8,3,20,8,11,12,3,10,5,6,15,3,3,9]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [61,2,0,1,1,0,1,6,0,0,5,1,0,2,0,1,0,2,1,0,16,15,3,4,6,6,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,2,4,1,6,0,25,39,25,26,33,12,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [86,29,40,0,3,16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [159]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [47,11,2,0,0,1,8,3,22,0,0,0,0,0,5,8,13,1]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [50,32]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,7,1,6,0,25,34,17,6,2,24,9,22,20,1,4,5,1,9,0,0]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [9,93,0,0,16,0,1,2,40,11,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [57,0,3,0,8,0,5,1,3,3,2,1,0,10,3,1,8,4,13,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [74]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,0,8,4,2,55,1,2,13,34,14]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [14,1,0,8,4,2,4,33,29,1,39,12,0,4,14]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [51,13,11,6,11,12,1,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,0,0,0,3,1,0,2,2,4,4,73,5,0,1,17,3,1,4,2,8,2,0,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [100]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [23,113,8]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [42,1,0,2,4,4,0,3,0,1,6,0,5,1,3,1,1,2,1,0,1,0,2,5,1,1,0,0,0,0,0,0,0,4,1,2,2,0,0,0,4,7,2,1,0]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [48,1,3,8,0,4,2,0,2,29]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [73,52]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17,36,8,8,7,0,7,0,0,44,4,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [79,35]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [66,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [8,7,1,6,0,2,8,7,6,1,7,52,9,8,2,0,2,24,2,13,2,24,0,16,3,3,1,4,2,3,1,9,0,0]
noncomputable def av068 := keep p068 av036
def p069 : List ℕ := [43,1,4,66,0,12,0,0,2,2,7,11,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [51,22,0,3,0,0,1,2,2,0,2,5,4,6,0,10,6,1,2,5,8,3,9,5,1,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [56,0,0,1,1,0,1,6,4,3,1,3,0,0,1,2,1,0,24,4,12,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,3,87,0,0,48,1,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [71,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,0,13,2,47,2,7,39,3,11]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [81,42,21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [50,11,1,0,7,2,6,6,1,0,0,0,5,4,0,15]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [6,70,9,1,12,8,4,0,0,2,50,1,4,0]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [9,7,0,13,2,4,57,1,1,5,39,2,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [49,0,0,1,2,8,7,1,5,2,1,0,14,4,12,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [82]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,58,50,21]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [12,0,0,1,0,2,2,0,2,9,70,2,11,6,5,1,1,4,4,3,2,0,0,0,0]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [92,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,8,4,64,1,4,21,4,5]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [45,3,0,4,0,0,1,1,0,1,3,1,0,7,1,3,1,2,1,0,3,5,1,0,0,4,2,0,0,4,7,2,1,0]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [67]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [18,62,35,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [18,0,13,2,80,0,1,1,11,1,0,2,25,17,2,3,6,1,4,0]
noncomputable def av088 := keep p088 av069
def p089 : List ℕ := [6,3,3,0,0,2,5,0,2,7,2,82,12,3,21,8,1,9,6,1,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [31,32,45,0,2,13,20]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [35,22,0,3,0,1,0,1,2,0,2,4,0,1,2,6,0,6,5,3,7,11,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [40,1,32,17,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,0,2,6,4,59,5,4,22,1,10,3,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [12,0,2,1,4,3,0,71,10,2,4,21,3,1,3,1,0,3,3,2,2]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [14,1,73,42,6,2,1,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [50,4,30,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [49,2,4,1,5,0,8,12,5,2,0,0,0,2,2,0,17]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [70,40]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [12,0,2,1,4,3,0,1,68,2,5,7,2,4,22,4,1,3,1,0,1,0,0,3,2,2,0]
noncomputable def av100 := keep p100 av089
def p101 : List ℕ := [56,6,12,23,2,10,19]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [52,3,0,1,4,0,2,16,0,4,4,0,2,24]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14,1,35,33,10,32,5,1,1,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [54,65]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [42,2,0,19,1,5,0,8,27,1,2,0,0,0,0,0,3,6,0,7,13,7]
noncomputable def av106 := keep p106 av088
def p107 : List ℕ := [39,4,6,13,0,2,0,1,0,1,1,0,2,4,0,1,2,6,0,4,2,3,6,12,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [48,0,1,1,0,6,5,1,3,1,2,1,0,9,2,12,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [107]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [14,0,0,5,2,0,2,7,1,55,2,17,7,1,9,6,1,0,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [39,42,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14,0,9,4,50,1,2,21,12,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [14,0,0,1,3,1,0,0,2,2,4,2,4,20,8,11,12,3,3,5,2,3,19,5,1,1,4,4,6,1,0,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [6,25,4,0,13,2,0,1,0,2,0,2,4,1,2,4,1,3,5,4,11,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [75]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [13,11,85,3]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [14,5,5,0,57,6,4,20,1,1,0,3,1,1,0,0,3,2,0,1,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [52,56]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17,102,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6,11,9,4,2,4,8,40,30,0,1,1,7,5,2,1,1,2,7,38,2,3,6,1,4,0]
noncomputable def av120 := keep p120 av068
def p121 : List ℕ := [127,17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,3,0,0,0,0,0,0,2,1,0,2,2,8,73,20,5,3,22,6,1,1,4,4,3,2,0,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [26,30,3,6,11,12,2,7,0,0,1,2,0,1,0,8,4,21]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [38,16,3,0,1,0,2,0,2,4,1,2,6,6,8,6,11,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [89]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [22,65,40,7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [14,1,0,4,0,2,63,9,1,6,22,3,4,1,1,0,0,5,1,0]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [54,9,55]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,2,72,25,11,4,0,1,1,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [14,1,5,0,73,19,7,23,4,0,3,1,1,0,0,2,1,0,1,0]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [53,22,12,6,10,14,17,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [58,10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [37,4,5,19,2,3,6,11,12,1,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,6,0,1,6,11,2,2,4]
noncomputable def av133 := keep p133 av121
def p134 : List ℕ := [44,0,4,0,5,5,2,3,0,1,0,2,0,0,1,4,1,2,4,1,9,6,12,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [48,1,1,6,7,3,1,2,1,4,4,2,12]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,0,0,0,0,0,3,1,0,2,2,4,2,49,2,2,16,5,1,6,8,2,0,0,0,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [120]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [13,0,0,0,0,0,3,1,0,2,2,4,2,41,20,5,1,2,3,18,3,1,1,1,1,1,0,4,3,2,0,0,0,0]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [37,20,6,6,1,2,15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,1,5,6,54,5,3,19,3,6,0,5,1,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [13,0,0,0,0,0,0,2,0,0,0,1,0,0,1,3,0,2,0,0,69,2,5,0,1,2,2,3,2,4,0,0,3,12,8,0,4,0,0,1,1,1,1,0,1,0,0,0,3,2,0,0,0,0,0,1,0]
noncomputable def av141 := keep p141 av120
def p142 : List ℕ := [20,1,5,17,1,40,0,1,0,3,0,0,0,3,4,0,16,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [24,63,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [45,3,6,11,12,2,2,0,8,14,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [109]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6,1,7,1,6,0,2,8,7,3,10,48,18,13,1,2,3,31,3,11,3,2,28,0,16,3,2,0,1,4,2,3,1,10,0,7]
noncomputable def av146 := keep p146 av035
def p147 : List ℕ := [56,110,9,0,11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [44,6,71,11,3,8,4,25,3,14,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [58,5,18,3,0,0,1,0,1,1,0,2,5,1,3,7,0,11,14,4,7,9,14,3,1,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9,7,92,0,0,1,18,1,1,2,41,11,4,0,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [39,6,0,13,0,3,0,5,3,0,0,5,1,3,3,4,0,8,6,0,10,1,4,8,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [33,58,38,18]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [75,2,1,2]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [12,1,10,4,2,6,37,21,8,13,14,2,19,7,0,1,2,7,6,2,0]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [56,14,12,2,13,17,1,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [12,0,0,0,0,2,1,0,2,2,3,2,6,0,23,32,14,4,1,5,23,1,3,1,0,3,3,2,0,2]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [40,0,2,2,0,0,2,5,4,0,3,0,1,3,3,0,0,5,1,0,2,1,0,0,2,1,0,0,1,0,1,6,1,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,2,4,0,4,2,5,3,1]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [52,1,1,2,12,0,33]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [73,57,18]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [17,55,5,0,2,0,3,1,47,4,0,12]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [51]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [82,35]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [13,3,9,4,2,6,13,70,0,0,1,0,14,4,2,1,2,8,35,0,1,3,7,0,3,0,3,8]
noncomputable def av163 := keep p163 av148
def p164 : List ℕ := [9,3,0,0,0,0,0,2,1,0,2,2,6,6,0,74,25,5,2,23,3,1,2,1,1,0,3,3,2,0,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [24,4,0,24,5,10,5,5,14,5,7,0,4,0,1,0,16,16]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [39,16,3,0,0,1,0,2,0,8,3,7,21,19,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [100]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [14]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [11,2,1,5,0,70,7,5,2,29,3,5,0,2,1,0,1,0]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [14,0,0,5,80,10,12,31,3,5,0,2,1,0,0,0,0]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [38,18,5,10,20,17,7,28]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [157]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [35,0,1,3,0,2,5,17,5,5,4,5,5,2,9,0,0,1,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,6,7,10,2,2]
noncomputable def av173 := keep p173 av163
def p174 : List ℕ := [45,4,0,4,0,1,7,3,0,1,0,2,0,0,5,1,2,4,5,4,2,0,2,13,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [16,4,89,21]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [49,8,0,0,7,5,11,3,11]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [13,0,0,0,0,3,1,0,2,2,3,0,3,10,20,28,0,4,1,7,14,3,0,3,1,4,1,0,7,2,0,0,0]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [16,1,75,22,8,5,1,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [85,3]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [13,1,1,5,2,0,4,2,6,87,0,0,1,1,11,5,4,2,1,2,8,39,0,1,3,2,4,0,3,0,3,8]
noncomputable def av180 := keep p180 av147
def p181 : List ℕ := [123,14,19,3,25]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9,3,0,0,0,0,3,2,2,3,2,8,0,76,23,2,5,2,23,0,3,1,2,1,1,3,3,2,0,0,0,2,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [24,38,10,5,5,13,1,5,1,12,3,3,23,1,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [101,18]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11,2,0,0,82,51,4,0,0,2,1,0,0,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [11,2,0,0,89,54,4,0,1,1,0,0,2,0,0,0,0,0]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [32,0,1,0,3,0,0,9,4,12,5,5,4,5,5,2,9,0,0,0,1,0,1,1,1,1,0,0,1,0,0,0,2,0,0,1,0,0,0,2,6,7,10,0,1,1,1]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [44,4,4,0,1,7,0,2,0,1,0,2,0,0,5,1,2,4,4,1,1,1,1,6,10,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [48,10,11,17,15]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [15,69,23,20]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [13,0,0,0,10,3,0,44,8,2,7,1,1,3,0,1,4,20,0,3,16,4,1,1,0]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [12,0,0,0,0,0,2,0,0,0,0,0,1,3,2,8,0,74,1,19,5,2,5,3,14,9,0,4,0,0,2,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0]
noncomputable def av192 := keep p192 av180
def p193 : List ℕ := [18,0,0,0,3,0,0,0,6,17,31,9,1,2,0,0,0,2,1,0,0,0,0,0,0,0,2,0,1,0,1,0,7,1,2,2,9,0,8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [60,24,1,3,0,24,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [49,15,21]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [13,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,3,2,0,8,0,5,69,1,0,0,0,0,1,11,5,2,1,2,1,2,0,2,7,0,3,15,9,0,4,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av196 := keep p196 av146
def p197 : List ℕ := [171]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [19,0,0,0,3,0,0,0,6,17,31,9,1,2,1,0,2,1,0,0,0,0,0,0,0,2,2,0,1,0,1,8,8,9,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [23,89]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46,2,5,10,18,5,0,0,0,2,8,16,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [134]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [8,125,1]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [6,11,1,7,4,1,1,3,6,7,0,7,3,1,0,3,0,1,1,29,10,37,45,0,8,2,11,3,13,0,7,1,3,10,10,6,2,11,11,1,0,0,21,0,6,4,23,9,3,2,17,1]
noncomputable def av203 := keep p203 av000
def p204 : List ℕ := [128,17,96,20,17,19,0,14,3,62]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [30,14,0,2,0,4,1,0,2,15,0,8,1,0,0,3,68,1,1,2,5,2,20,0,7,5,0,5,4,5,0,8,8,0,0,15,6,0,0,0,0,0,1,3,0,2,0,2,4,66]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [80,3,5,5,12,0,4,0,0,0,1,1,0,2,3,1,2,3,11,1,23,0,18,5,4,5,0,11,0,4,22,2,1,2,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [10,4,1,15,119,78,32,19,3,14,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [46,10,8,5,2,4,2,0,0,3,1,0,6,0,2,0,0,1,1,0,1,0,2,0,1,2,0,0,0,0,35,1,18,4,1,7,0,1,6,1,0,0,1,5,2,11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [6,9,6,172,3,35]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0,39,1,29,1,0,0,0,0,5,1,0,0,60,10,5,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [20,38,33,49,0,16,21,0,3,22]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,14,40,38,2,1,2,1,17,17,6,0,1,20,19,1,0,3,1,5,10,0]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [38,8,13,7,2,0,1,5,1,10,0,14,40,2,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,121,12,4]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,8,2,3,14,10,6,19,2,28,0,0,3,2,19,1,1,2,35,3,11,2,13,2,6]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [0,10,17,142,2,5,2,1,5,0,6,2,0,18]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [41,22,21,55]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [42,0,1,0,4,0,3,7,2,7,2,0,9,5,1,2,0,2,9,6,9,0,7,24,1,0,7]
noncomputable def av218 := keep p218 av208
def p219 : List ℕ := [16,40,33,35]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6,0,8,6,0,32,10,3,18,8,2,0,11,7,1,10,1,2,39,0,11,18,3,4,2,8,6,3,2,1,0,3,7,10,0]
noncomputable def av220 := keep p220 av207
def p221 : List ℕ := [0,0,154,3,36,28,16,0,2,0,0,4,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [58,6,8,0,3,1,6,2,1,1,0,1,3,1,4,34,19,1,6,2,8,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,3,28,0,0,30,1,1,0,1,5,1,2,5,0,50,9,0,2,2,0,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [192,0,4,0,4,0,0,2,0,4,0,12]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [66]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [27,2,35,24,0,5,25,35,3,11,2,17]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [10,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [66]
noncomputable def av228 := keep p228 av223
def p229 : List ℕ := [9,0,0,0,1,2,6,2,1,2,15,12,44,0,0,4,1,17,5,3,5,4,19,4,1,0,0,0,2,11,2,1,2,0,4]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [3,3,2,0,5,113,33,0,13,0,0,0,2,0,3,0,0,0,2,0,4,0,12]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [7,2,108,42]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [133]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [3,10,14,2,15,25,4,13,2,24,0,0,4,20,5,3,45,3,11,2,13,0,0,2,0,9,0,18]
noncomputable def av233 := keep p233 av221
def p234 : List ℕ := [32,0,0,25,5,1,0,2,1,6,2,2,1,0,2,4,0,0,47,8,0,8,1,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,0,3,3,0,87,62,1,16,2,7,3,1,0,0,0,0,0,4,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [59,0,0,0,4,1,0,50,10,6]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [17,31,68,4,15,6,18,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [8,140]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [5,2,0,3,2,0,2,28,25,50,2,1,1,15,4,1,8,8,0,4]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [6,9,44,49,41]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [32,31,9,5,30,1,17,6,0,5]
noncomputable def av241 := keep p241 av234
def p242 : List ℕ := [95,57,20]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8,0,0,0,0,0,0,3,1,0,0,2,2,9,5,12,37,17,3,25,0,6,2,1,3,19,2,1,1,0,2,1,0,3,4,2,0,0,0,0,2,1]
noncomputable def av243 := keep p243 av233
def p244 : List ℕ := [21,22,7,0,4,6,2,2,1,53,17]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [36,0,2,0,1,1,2,11,2,3,0,2,4,4,1,6,2,1,2,1,3,1,4,4,2,6,6,10,0,0,21,1,1,0,3,2,8,0,5]
noncomputable def av245 := keep p245 av220
def p246 : List ℕ := [38,6,7,7,1,0,14,1,3,1,0,0,2,38,11,2,1,0,1,1,4,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [64,14,12,5,0,30,56,0]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [66,0,8,2,5,43,7,0,13]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [17,105,4,27,8,15]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [44,0,0,2,0,0,4,0,3,0,0,6,0,2,4,3,3,0,0,3,1,0,6,0,2,0,0,1,1,0,1,1,1,0,1,0,3,0,0,0,2,0,2,9,5,1,0,7,0,0,0,0,7,10,4,1,1,0,4,2,1,1,0,3,0,2,4,1,1]
noncomputable def av250 := keep p250 av206
def p251 : List ℕ := [44,12,2,8,2,0,0,0,1,5,1,0,3,2,23,9,8,8,0,0,1,2,3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [15,3,6,6,25,17,8,3,12,5,24,10,6,3,6,15,3,12]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [68,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [7,16,67,0,0,4,16,14,16,22,0,3,1,0,15,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [94,52,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [7,7,1,1,6,0,5,27,10,3,64,6,14,0,1,6,28,8,0,0,15,35,0,16,3,2,1,0,3,2,0,4,10,0]
noncomputable def av256 := keep p256 av205
def p257 : List ℕ := [43,1,4,11,83,6,6,0,11,0,0,26,1,0,2,3,2,24,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [70,5,5,2,8,0,0,2,1,1,0,1,1,0,2,3,1,2,3,5,3,1,16,15,4,4,2,0,8,17,6,2,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [9,0,3,3,9,4,2,12,74,0,3,1,14,5,1,47,3,11,2,1,8,1,3,14,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [32,3,14,1,13,0,3,8,2,3,1,0,1,3,0,5,0,2,0,36,5,5,0,3,0,6]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [67,13]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [11,139,4,2,20]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [11,0,0,0,1,3,1,0,2,2,24,12,16,3,27,31,2,25,4,1,0,1,4,8,2,1,0]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [60,8,7,1,3,6,3,0,51,6]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11,15,55,43,55]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [37,0,0,3,2,0,0,2,0,4,0,0,0,0,3,4,3,0,0,3,1,2,3,2,1,1,1,0,1,3,0,1,1,0,0,0,1,0,0,12,1,5,0,0,0,5,1,0,0,9,5,2,0,1,0,3,0,4,1,1,1]
noncomputable def av266 := keep p266 av258
def p267 : List ℕ := [9,8,71,14,51]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [44,11,3,4,7,20,0,0,0,14,4,5,2,6]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [13,0,1,0,0,1,3,1,0,0,4,1,0,1,10,0,10,84,0,0,2,1,15,7,1,5,5,32,7,0,1,2,0,2,4,3,0,1,1,0,1,0,4]
noncomputable def av269 := keep p269 av257
def p270 : List ℕ := [9,0,2,0,3,2,8,14,0,79,30,7,2,27,3,1,2,2,1,0,0,2,1,0,2,0,5,14,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [50,18,5,10,5,16,1,0,0,23,9,12,15,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [113,21]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [25,3,2,0,0,0,0,4,0,0,0,8,0,4,12,5,0,4,1,0,1,1,0,2,5,2,3,1,5,0,0,0,0,0,0,9,0,5,0,0,0,4,2,0,0,0,1,2,7,5,0,1,0,10,1,1,5]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [73,37]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [18,92]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [13,0,0,0,0,0,1,3,1,0,0,4,1,0,15,0,97,0,1,2,1,20,7,1,5,5,0,8,2,26,1,2,1,1,0,1,0,1,0,1,0,4,3,0,1,1,0,1,0,4]
noncomputable def av276 := keep p276 av256
def p277 : List ℕ := [6,2,0,2,3,1,0,0,10,17,81,36,9,3,28,3,5,0,0,2,1,0,0,1,0,5,14,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [54,18,0,4,4,5,3,1,16,1,13,0,17,7,1,9,23,4,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [203]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [23,0,0,3,0,4,0,1,0,6,0,0,0,1,7,17,37,5,2,0,0,0,2,4,2,0,0,1,7,0,0,0,0,7,5,8,0,2,6,1,0,10,1,1,0,3]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [44,4,5,11,0,4,1,0,1,1,0,2,3,1,2,3,4,2,8,11,3,2,1,0,6,23]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [13,3,0,0,0,6,9,71,24,7,2,3,16,3,0,1,1,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [106,18]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,7,1,1,2,3,0,2,3,11,2,8,24,3,2,75,13,2,1,0,0,0,5,0,5,0,28,10,0,0,19,6,6,6,3,0,6,16,0,16,3,2,1,0,3,1,0,0,4,10,0]
noncomputable def av284 := keep p284 av204
def p285 : List ℕ := [80,94,21,25,0,12,38,0,40]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [0,5,2,6,10,4,2,20,86,22,5,22,10,1,60,6,0,0,0,3,13,1,2,0,6,3,1,12,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [35,0,45,18,0,9,5,3,24,15,20,10,18,33,4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [29,2,2,1,2,14,0,8,0,2,4,5,4,2,8,2,0,0,1,0,0,1,0,0,2,2,2,1,1,5,4,1,0,4,24,0,7,2,1,0,4,0,12,12,0,0,0,9,6,2,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [0,3,5,0,0,2,0,5,33,98,2,1,32,1,9,12,1,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,1,0,0,4,0,12]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [59,0,3,1,6,5,1,3,4,0,0,25,23,6,0,7,1,1,0,0,0,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [1,0,5,0,2,155,3,2,0,8,1,5,0,2,2,0,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [19,32,3,2,7,2,5,61,36]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,8,73,67,13,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [61,50,8]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [10,2,12,34,49,9,19,3,1,10]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [29,33,4,46,8]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [8,3,2,7,5,44,12,31,1,27,2,3,1,0,5,4,0]
noncomputable def av297 := keep p297 av291
def p298 : List ℕ := [35,43,1,30,12,6]
noncomputable def av298 := keep p298 av290
def p299 : List ℕ := [60]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [8,0,2,108,40,3]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [1,0,5,0,2,0,0,2,2,7,5,29,1,25,13,11,17,1,10,13,12,2,3,1,0,3,3,2,0,2,5,1]
noncomputable def av301 := keep p301 av289
def p302 : List ℕ := [48,0,10,5,1,3,4,0,45,6,9,1,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [0,80,68,0,2,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [14,37,10,5,58]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [48,9,57]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [1,46,10,66,11,7]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [1,149]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [2,6,79,55,0,11,3,1,0,1,0,0,0,0,0]
noncomputable def av308 := keep p308 av301
def p309 : List ℕ := [121]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [43,8,11,3,4,1,6,7,3,1,3,0,0,24,5,12,4,2,6,0,1,5,1,1,0,0,0,0]
noncomputable def av310 := keep p310 av288
def p311 : List ℕ := [32,0,29,1,2,12,1,4,8,3,4,10,0,20,9]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [74]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [10,1,0,0,0,3,2,5,13,22,15,49,8,22,1,10,4,2,5,2]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [0,3,1,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,3,8,5,15,52,17,1,4,4,2,25,0,2,5,1,1,7,2,2,12,0,10,8,0,0,2,0,0,1,1,0,0,0,1,0,0,0,2,0,1,0,0,0,1,0,0,1,0,1,0,0,4,0,31]
noncomputable def av314 := keep p314 av287
def p315 : List ℕ := [1,0,4,0,184,4,1,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,4,0,1,0,2,2,0,4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [6,6,2,12,0,12,14,16,1,0,0,1,0,8,1,1,11,3,22,0,9,0,3,9,11,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [37,3,5,4,1,0,7,2,0,2,2,11,0,51,12,0,4]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [10,33,11,7,3,49,6,11]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [142,5,2,6]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [10,114,24,2]
noncomputable def av320 := keep p320 av317
def p321 : List ℕ := [167]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [0,3,0,10,58,3,27,37,0,26,19,1,0,0,5,0,0,0,0,0,0,0]
noncomputable def av322 := keep p322 av315
def p323 : List ℕ := [38,15,17,0,1,0,3,4,1,1,5,45,9]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [1]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [15,1,8,19,5,9,16,1,0,0,2,8,1,1,1,9,20,20,0,9,10,0,0,6,0]
noncomputable def av325 := keep p325 av314
def p326 : List ℕ := [10,0,0,0,0,0,0,2,0,0,0,1,0,0,1,3,10,5,15,76,12,2,27,0,9,3,7,2,3,12,0,10,12,2,0,0,1,1,1,0,1,0,0,0,2,0,1,0,0,0,1,0,0]
noncomputable def av326 := keep p326 av286
def p327 : List ℕ := [0,3,1,0,1,2,214,0,2,1,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,2,0,4,0,12]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [8,6,1,39,18,0,9,5,3,10,5,3,0,1,13,7,12,3,4,14,11,0,6,0,7,0,4]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [76,13,2,55,0]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [13,72,5]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [1,0,2,0,0,12,98,29,0,11,0,29,16,4,2,0,2,0,3,1,0,5,0,2,2,0,4]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [51,19,15,3,22,13,18,6,14]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [9,59,118]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [21,1,8,81,10,23,21,1,23,0,0,6,0,8,4]
noncomputable def av334 := keep p334 av326
def p335 : List ℕ := [105,30,19]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [36,2,2,0,0,0,0,2,8,6,0,2,4,1,8,4,18,0,9,5,3,3,6,6,0,1,2,1,3,1,4,6,7,3,1,0,0,5,2,4,0,3,2,9,1,3,5,5,0,0,0,0,6,0,9,4]
noncomputable def av336 := keep p336 av285
def p337 : List ℕ := [37,0,1,5,3,7,1,4,4,9,2,8,2,1,1,0,0,1,0,3,2,1,1,1,1,3,1,1,1,0,11,8,1,7,1,6,0,10,6,1,0,7,5,1,2]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [37,27,1,2,2,1,4,2,2,0,0,1,0,1,2,42,8,3,3,0]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [13,1,1,1,3,10,0,9,65,18,1,2,32,2,4,1,3,11,6,3]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [9,3,1,0,0,1,3,1,0,0,2,1,1,0,12,0,11,1,47,15,8,0,3,0,10,4,4,1,1,1,0,1,6,0,30,1,2,1,1,0,1,0,1,0,1,0,4,3,1,1,0,1,0,2]
noncomputable def av340 := keep p340 av336
def p341 : List ℕ := [32,46,2,0,1,0,7,1,1,41]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [13,3,10,50,3,30,32,40,4,1,1,0]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [12,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,3,9,0,5,0,8,6,68,9,2,5,3,1,1,3,16,0,6,3,4,0,0,1,2,3,9,2,3,12,0,0,10,12,0,4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av343 := keep p343 av284
def p344 : List ℕ := [15,6,1,23,3,67,27,28,19,0,6,0]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [133,18,24,2,22,4,0,0]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [58,18,16,3,19,1,12,17,7]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [159]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [8,206]
noncomputable def av348 := keep p348 av344
def p349 : List ℕ := [8,3,0,0,0,8,202]
noncomputable def av349 := keep p349 av343
def p350 : List ℕ := [7,0,0,216]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [7,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,7,2,0,5,0,7,0,4,2,0,2,67,0,8,1,2,4,0,2,1,2,0,0,0,0,1,2,0,1,3,0,13,0,6,2,0,2,2,0,0,1,3,0,0,0,3,9,3,2,1,12,2,0,0,1,3,0,8,0,13,0,2,0,3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av351 := keep p351 av203
def p352 : List ℕ := [15,6,1,7,8,3,0,0,72,0,26,5,15,10,11,6,0,6,0,2,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [15,0,0,3,0,3,0,0,0,0,4,0,0,0,0,0,26,26,5,5,5,2,1,0,1,3,2,0,2,7,0,0,0,6,0,0,4,11,0,9,0,1,0,0,9,2,2,6]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [8,156,1]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [20,0,11,18,39,5,5,0,0,0,0,0,0,6,0,11,0]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [25,69,5,3,10,2,2,17,0,1,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [94]
noncomputable def av357 := keep p357 av356
end State
namespace L000
def region : Geom := ⟨40,128,64,66,176,177,16,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101170753 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,128,132,352,353,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102614141 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,128,132,353,354,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103709912 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,128,132,352,353,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102271904 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,128,132,352,353,11,12⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104993712 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,256,264,706,707,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104399759 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,512,520,1414,1416,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107965620 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,512,520,1414,1416,42,43⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108908709 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,512,520,1414,1416,43,44⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109666419 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,520,528,1414,1416,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109523232 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,512,520,1412,1414,44,47⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108603956 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,512,520,1412,1414,47,48⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,196617)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109409723 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,512,520,1414,1416,44,45⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110200055 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,512,520,1414,1416,45,46⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34359869449)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110865120 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,512,520,1414,1416,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34359934985)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110642096 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,520,528,1412,1414,11,12⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109222286 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1040,1056,2828,2830,11,12⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111517230 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1040,1056,2830,2832,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111622652 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1040,1056,2830,2832,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113619315 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,256,264,708,709,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103885192 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,256,264,709,710,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106816397 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,512,520,1418,1420,34,35⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109371749 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,512,520,1418,1420,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109726874 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,520,528,1418,1420,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109342579 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,512,520,1416,1418,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107730378 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,512,520,1416,1418,38,39⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109244851 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,256,512,520,1416,1418,39,40⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109662347 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,520,528,1416,1418,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108472775 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,520,528,1416,1418,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109496610 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1024,1040,2836,2838,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110096343 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1024,1040,2838,2840,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111267332 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1024,1040,2836,2838,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111172135 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1024,1040,2838,2840,38,39⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,42949804041)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112609326 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1024,1040,2838,2840,39,40⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,19327549449)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111803440 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1040,1048,2836,2840,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111331063 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1048,1056,2836,2840,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110951338 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1040,1048,2836,2840,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,240518299657)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112435279 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1048,1056,2836,2840,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112782007 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1024,1040,2840,2842,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109814167 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1024,1040,2842,2844,32,33⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110120051 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1024,1040,2842,2844,33,34⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111002336 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,520,528,1420,1422,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110689168 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1024,1040,2840,2842,34,35⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111459988 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1024,1040,2840,2842,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111145049 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1024,1040,2842,2844,34,35⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112215176 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1024,1040,2842,2844,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223338496009)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111908879 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1040,1056,2840,2842,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111730523 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1040,1056,2842,2844,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158626825)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112409196 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1024,1040,2844,2846,32,33⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,139586568201)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111667066 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1024,1040,2844,2846,33,34⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223338496009)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111693958 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,2048,2064,5692,5696,32,33⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295098377)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111867334 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2048,2064,5692,5696,33,34⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110622849 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2064,2080,5692,5696,32,33⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112690969 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,2064,2080,5692,5696,33,34⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159151113)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112251893 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,1024,1040,2844,2846,34,35⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208306569225)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112544843 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,2048,2064,5688,5692,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111742093 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,2064,2080,5688,5692,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,212601536521)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112608530 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1024,1040,2846,2848,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108938460 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1040,1056,2844,2846,32,33⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111646085 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1040,1056,2844,2846,33,34⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206192115721)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112028552 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1040,1056,2846,2848,32,33⟩
noncomputable def hor := Physical.table [(78,120),(0,60),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210453528585)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112695736 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1040,1056,2846,2848,33,34⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223338496009)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112623531 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1040,1056,2844,2846,34,35⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113560369 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1040,1056,2844,2846,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223338496009)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113032990 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,1040,1056,2846,2848,34,35⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208306831369)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112872183 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,1040,1056,2846,2848,35,36⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206192902153)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112984067 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,1024,1040,2840,2842,36,37⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507353097)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112576336 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1024,1040,2840,2842,37,38⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,17180065801)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111998461 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1024,1040,2842,2844,36,37⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,143881797641)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112103906 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1024,1040,2842,2844,37,38⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111916290 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1024,1040,2840,2842,38,39⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,6442844169)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111932847 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,1024,1040,2840,2842,39,40⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111235275 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1024,1040,2842,2844,19,20⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109403755 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1040,1056,2840,2842,18,19⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210453528585)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112775408 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1040,1056,2842,2844,36,37⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159085577)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113076236 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1040,1056,2842,2844,37,38⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223338496009)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113477052 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1040,1056,2840,2842,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,225485979657)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113601516 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1040,1056,2842,2844,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208339861513)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113572776 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,512,520,1422,1424,9,10⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108878790 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,1040,1056,2844,2846,36,37⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,244813266953)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113232894 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,1040,1056,2844,2846,37,38⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206192443401)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113741990 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1040,1056,2846,2848,18,19⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111211919 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,520,528,1422,1424,19,20⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110598207 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1024,1032,2832,2836,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507353097)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110489749 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1032,1040,2832,2836,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111165329 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1024,1040,2832,2834,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111152843 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1024,1040,2834,2836,42,43⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507353097)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111338052 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1024,1040,2834,2836,43,44⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,17213554697)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111338052 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,256,520,528,1416,1418,40,41⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111020720 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,256,520,528,1416,1418,41,42⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111886443 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,256,520,528,1416,1418,42,43⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112650946 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,256,520,528,1416,1418,43,44⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36026200912560128),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113587875 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1024,1040,2836,2838,40,41⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34359869449)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112636055 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1024,1040,2836,2838,41,42⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,17180065801)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111482397 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1024,1040,2838,2840,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295884809)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111683255 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2048,2080,5672,5674,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,38654836745)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111387782 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2048,2080,5674,5680,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109320207 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1040,1048,2836,2840,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,231928430601)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112712150 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1048,1056,2836,2840,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36025101400932352),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113824051 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1040,1048,2836,2840,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295163913)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114011014 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1048,1056,2836,2840,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208306831369)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36025101400932352),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114739885 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1024,1040,2832,2834,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,17180524553)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111780612 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1024,1040,2834,2836,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295884809)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36026200912560128),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111169061 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,512,520,1416,1418,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109863598 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,256,520,528,1416,1418,44,45⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,240518365193)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113937093 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,256,520,528,1416,1418,45,46⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214749544457)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114092361 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,520,528,1416,1418,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,249108758537)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113940167 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,512,520,1418,1420,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107933079 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,256,520,528,1418,1420,44,45⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208340189193)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113967598 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,256,520,528,1418,1420,45,46⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113149499 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,520,528,1418,1420,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111419185 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,256,260,710,712,5,6⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107501128 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1040,1056,2840,2842,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210487672841)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113722394 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1040,1056,2840,2842,21,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110594795 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1040,1056,2842,2848,5,6⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110886997 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,1024,1032,2816,2820,48,51⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108707237 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,1024,1032,2816,2820,51,52⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111833403 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,1024,1032,2820,2824,48,49⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110725343 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1024,1032,2820,2824,49,50⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111478562 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,4096,4104,11280,11296,25,26⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4297064449)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115647778 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,4104,4128,11280,11296,25,26⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4297064449)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113099396 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,516,520,1408,1412,24,25⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107320861 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,516,520,1408,1412,25,26⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108696088 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2048,2056,5632,5640,52,53⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115253029 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,2048,2056,5632,5640,106,107⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117762771 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,2048,2056,5632,5640,107,108⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118060192 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2056,2064,5632,5640,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112803581 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,2048,2056,5640,5648,52,53⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,4297064448)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117608353 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2048,2056,5640,5648,53,54⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,12886999040)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118991916 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2056,2064,5640,5648,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,12886999040)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114307345 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4096,4112,11264,11272,54,55⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118902250 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,4096,4112,11264,11272,110,111⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120494897 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,512,4096,4112,11264,11272,111,112⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121217335 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,4096,4112,11272,11280,54,55⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580801)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120635377 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,4096,4112,11272,11280,55,56⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580801)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122327047 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,2056,2064,5632,5640,54,55⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580801)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116200112 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,2056,2064,5632,5640,55,56⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580801)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117082397 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2048,2064,5640,5644,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,60132950024)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120536674 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2048,2064,5644,5648,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117771823 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,516,520,1408,1412,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2097153)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110012662 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1032,1040,2816,2820,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,4297064448)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112273281 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1032,1040,2820,2824,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,34362884097)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111537725 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,260,264,704,706,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109088591 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,520,528,1408,1410,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109079046 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,520,528,1410,1412,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111085111 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,520,528,1410,1412,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,34734089)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112318621 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,256,512,520,1412,1414,48,49⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2097161)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111213110 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,256,512,520,1412,1414,49,50⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,35651584)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112227817 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,256,512,520,1412,1414,50,51⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34362884097)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113576753 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,256,512,520,1412,1414,51,52⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,60166373385)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113300834 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1040,1048,2824,2828,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507353097)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111441586 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1048,1056,2824,2828,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,42949804041)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113240842 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,256,512,520,1414,1416,48,49⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34209801)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112174915 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,256,512,520,1414,1416,49,50⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4330749961)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110000048 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,512,520,1414,1416,25,26⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107067429 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,520,528,1414,1416,24,25⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,68720656393)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113854043 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,520,528,1414,1416,25,26⟩
noncomputable def hor := Physical.table [(77,112),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,34393423881)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113586286 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1024,1040,2824,2826,13,14⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111960084 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1024,1040,2826,2832,13,14⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106526793 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,520,528,1412,1414,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,1179657)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113158597 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,520,528,1412,1414,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,8591114249)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113158597 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,520,528,1414,1416,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113089348 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,520,528,1414,1416,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110914481 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,8192,8208,22528,22544,56,57⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123743548 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,256,8192,8208,22528,22544,57,58⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580800)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125359368 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,8208,8224,22528,22544,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580801)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122855760 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,4096,4112,11272,11280,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,51543080961)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124061033 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,2056,2064,5632,5640,56,57⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580801)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118752377 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,2056,2064,5632,5640,57,58⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,10739515392)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120319373 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,8192,8224,22528,22536,58,59⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,2149580800)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127151087 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,8192,8224,22528,22536,59,60⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,34362884096)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127525296 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,128,8192,8224,22536,22544,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,60133081088)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125748269 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,4112,4128,11264,11272,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,60132950025)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122726569 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,2048,2064,5636,5640,58,59⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123143020 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,2048,2064,5636,5640,59,60⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122420742 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,1032,1040,2816,2820,56,57⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,4297064448)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115014442 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,256,1032,1040,2816,2820,57,58⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,4297064448)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115341313 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1032,1040,2816,2820,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,51543146496)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117559369 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,4096,4112,11264,11272,60,61⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1237940048508756709804605441),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126240648 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,4112,4128,11264,11272,60,61⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125431673 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,2048,2064,5632,5636,61,62⟩
noncomputable def hor := Physical.table [(77,496),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1237940048508756709804605440),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124361671 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2048,2064,5636,5640,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4835712501834951604305922),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120986899 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,2048,2064,5632,5636,31,32⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1237940048508756709804605441),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122539880 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,2048,2064,5636,5640,31,32⟩
noncomputable def hor := Physical.table [(77,752),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4835712501834951604305929),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117934140 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1032,1040,2816,2820,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117094858 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2048,2064,5640,5644,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119463771 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2048,2064,5640,5644,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117978083 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,64,2048,2064,5644,5648,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114952767 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,2048,2064,5640,5644,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1237940048508756709804605441),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115961790 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,2048,2064,5640,5644,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4835712501834951604305923),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115185889 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,2048,2064,5644,5648,15,16⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4835712501834951604305920),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111364960 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,1032,1040,2820,2824,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109646321 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1032,1040,2820,2824,15,16⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107337120 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,520,528,1408,1410,14,15⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,51539738633)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111470807 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,520,528,1410,1412,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,1179657)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112858327 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,128,260,264,704,706,30,31⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,8623947785)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112371372 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,128,260,264,704,706,31,32⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,10740695049)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111988365 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,128,512,528,1412,1413,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111236057 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,128,512,528,1412,1413,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108057664 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,512,528,1413,1416,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,4194272),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105915370 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,64,256,260,706,708,15,16⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,14507119058751984997761026),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105917598 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,64,260,264,706,708,15,16⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105113646 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,32,128,130,354,356,6,7⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105164135 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,260,262,708,712,6,7⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109072740 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,64,2096,2112,5664,5668,12,13⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159413257)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113911472 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,2096,2112,5664,5668,13,14⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112529813 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,32,2096,2112,5668,5696,6,7⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110596283 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,512,514,1416,1424,7,8⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,50774893647190860243140610),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36027300424187904),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103263826 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,32,514,528,1416,1424,7,8⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108738),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297),(0,64)]
noncomputable def ver := Physical.table [(20,4835703278458516698824707),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36026611081936896),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,36028659580010496),(0,77220137448460653791805459),(1,57344),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103263826 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L208
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75292560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75292560 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75292560 81682246 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 81682246 85333263 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75292560 81682246 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 81682246 85333263 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,176,177,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 85333263 101170753 = true) ∧ (PieceCheck.feeOK ⟨40,128,64,66,176,177,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p004 State.av003 101170753 102614141 = true) ∧ (PieceCheck.feeOK ⟨80,128,128,132,353,354,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p005 State.av004 102614141 103709912 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 85333263 89015191 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,176,177,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 85333263 101170753 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,128,64,66,176,177,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p004 State.av003 101170753 102614141 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,128,132,353,354,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p005 State.av004 102614141 103709912 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 85333263 89015191 = true := And.right (And.right (And.right (G002.all)))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,352,353,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 89015191 102271904 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,352,353,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 102271904 104993712 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,353,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 89015191 92848280 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,353,354,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 92848280 102896284 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,706,707,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 102896284 104399759 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,352,353,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 89015191 102271904 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,352,353,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 102271904 104993712 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,353,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av006 89015191 92848280 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,353,354,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 92848280 102896284 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,706,707,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 102896284 104399759 = true := And.right (And.right (And.right (And.right (G003.all))))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,707,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 102896284 104608879 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 104608879 106416989 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1414,1416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 106416989 107965620 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1414,1416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av013 106416989 108387153 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1414,1416,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p016 State.av015 108387153 108908709 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1414,1416,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p017 State.av015 108387153 109666419 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av012 104608879 109523232 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,353,354,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av009 92848280 99489364 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 99489364 101855090 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,707,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 102896284 104608879 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 104608879 106416989 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1414,1416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 106416989 107965620 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1414,1416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av013 106416989 108387153 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1414,1416,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p016 State.av015 108387153 108908709 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1414,1416,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p017 State.av015 108387153 109666419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1414,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av012 104608879 109523232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,353,354,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av009 92848280 99489364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 99489364 101855090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1412,1414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 101855090 107049610 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1412,1414,44,47⟩ (491780547/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 107049610 108603956 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1412,1414,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p023 State.av021 107049610 109409723 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av020 101855090 105791113 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1414,1416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 105791113 109965551 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1414,1416,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 109965551 110200055 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1414,1416,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p027 State.av025 109965551 110865120 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1414,1416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p028 State.av024 105791113 110642096 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1412,1414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av020 101855090 107049610 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1412,1414,44,47⟩ (491780547/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 107049610 108603956 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1412,1414,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p023 State.av021 107049610 109409723 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av020 101855090 105791113 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1414,1416,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 105791113 109965551 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1414,1416,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 109965551 110200055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1414,1416,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p027 State.av025 109965551 110865120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1414,1416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p028 State.av024 105791113 110642096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,260,264,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av019 99489364 106573837 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1412,1414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 106573837 109222286 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av029 106573837 109787516 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2828,2830,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 109787516 111517230 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1056,2830,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av031 109787516 111622652 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2830,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 111622652 113619315 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av019 99489364 106573837 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1412,1414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 106573837 109222286 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av029 106573837 109787516 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2828,2830,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 109787516 111517230 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1056,2830,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av031 109787516 111622652 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2830,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 111622652 113619315 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av001 81682246 86664169 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 86664169 89064681 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,354,355,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 89064681 92909584 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,354,355,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 92909584 103885192 = true) := by decide +kernel
end G007
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av001 81682246 86664169 = true := And.left (G007.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 86664169 89064681 = true := And.left (And.right (G007.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,354,355,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 89064681 92909584 = true := And.left (And.right (And.right (G007.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,354,355,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 92909584 103885192 = true := And.right (And.right (And.right (G007.all)))
end F038
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,709,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 103885192 105714812 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,709,710,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 105714812 106816397 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,709,710,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 105714812 107994061 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1418,1420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 107994061 109371749 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1418,1420,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p043 State.av042 109371749 109726874 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1418,1420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av041 107994061 109342579 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,354,355,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av037 92909584 96486094 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,708,709,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 96486094 105083214 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1416,1418,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 105083214 107730378 = true) := by decide +kernel
end G008
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,709,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 103885192 105714812 = true := And.left (G008.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,709,710,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 105714812 106816397 = true := And.left (And.right (G008.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,709,710,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 105714812 107994061 = true := And.left (And.right (And.right (G008.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1418,1420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 107994061 109371749 = true := And.left (And.right (And.right (And.right (G008.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1418,1420,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p043 State.av042 109371749 109726874 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1418,1420,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av041 107994061 109342579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,354,355,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av037 92909584 96486094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,708,709,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 96486094 105083214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1416,1418,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 105083214 107730378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F047
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,520,1416,1418,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 107730378 109244851 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1416,1418,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 109244851 109662347 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1416,1418,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av046 105083214 108472775 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1416,1418,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 108472775 109496610 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,709,710,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av045 96486094 100200526 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1418,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 100200526 103077520 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1418,1420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 103077520 109224790 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2836,2838,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 109224790 110096343 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2838,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 109224790 111267332 = true) := by decide +kernel
end G009
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1416,1418,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 107730378 109244851 = true := And.left (G009.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1416,1418,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 109244851 109662347 = true := And.left (And.right (G009.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1416,1418,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av046 105083214 108472775 = true := And.left (And.right (And.right (G009.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1416,1418,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 108472775 109496610 = true := And.left (And.right (And.right (And.right (G009.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,709,710,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av045 96486094 100200526 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1418,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 100200526 103077520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1418,1420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 103077520 109224790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2836,2838,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 109224790 110096343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2838,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 109224790 111267332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,520,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av053 103077520 105730658 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2836,2838,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av057 105730658 111172135 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2838,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av057 105730658 110851872 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2838,2840,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 110851872 112609326 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2838,2840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p061 State.av059 110851872 111803440 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1418,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av052 100200526 108967805 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1418,1420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 108967805 110951338 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 110951338 111331063 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av053 103077520 105730658 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2836,2838,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av057 105730658 111172135 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2838,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av057 105730658 110851872 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2838,2840,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 110851872 112609326 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2838,2840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p061 State.av059 110851872 111803440 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1418,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av052 100200526 108967805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1418,1420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 108967805 110951338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 110951338 111331063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F064
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av062 108967805 111584236 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 111584236 112435279 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2836,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av065 111584236 112782007 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av036 89064681 94193269 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,355,356,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 94193269 95244866 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,710,711,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 95244866 99709267 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,710,711,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 99709267 105642630 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1420,1422,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 105642630 107560955 = true) := by decide +kernel
end G011
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av062 108967805 111584236 = true := And.left (G011.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 111584236 112435279 = true := And.left (And.right (G011.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2836,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av065 111584236 112782007 = true := And.left (And.right (And.right (G011.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av036 89064681 94193269 = true := And.left (And.right (And.right (And.right (G011.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,355,356,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 94193269 95244866 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,710,711,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 95244866 99709267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,710,711,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 99709267 105642630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1420,1422,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 105642630 107560955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 107560955 109814167 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2842,2844,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av072 107560955 110120051 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av074 110120051 111002336 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1420,1422,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av071 105642630 110689168 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,710,711,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av070 99709267 102928835 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1420,1422,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 102928835 105468819 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 105468819 110078329 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av079 110078329 111459988 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av079 110078329 111145049 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2842,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av078 105468819 109735444 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 107560955 109814167 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2842,2844,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av072 107560955 110120051 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p075 State.av074 110120051 111002336 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1420,1422,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av071 105642630 110689168 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,710,711,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av070 99709267 102928835 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1420,1422,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 102928835 105468819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av078 105468819 110078329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av079 110078329 111459988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av079 110078329 111145049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2842,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av078 105468819 109735444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F082
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 109735444 112215176 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p084 State.av082 109735444 111908879 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1420,1422,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av077 102928835 110858970 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 110858970 111730523 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2842,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 110858970 112409196 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,711,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av069 95244866 99697746 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 99697746 102845778 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 102845778 103800666 = true) := by decide +kernel
end G013
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 109735444 112215176 = true := And.left (G013.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p084 State.av082 109735444 111908879 = true := And.left (And.right (G013.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1420,1422,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av077 102928835 110858970 = true := And.left (And.right (And.right (G013.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 110858970 111730523 = true := And.left (And.right (And.right (And.right (G013.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2842,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 110858970 112409196 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,711,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av069 95244866 99697746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 99697746 102845778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 102845778 103800666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F090
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2844,2846,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 103800666 108459095 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 108459095 111667066 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p093 State.av091 108459095 111693958 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2846,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av090 103800666 108422022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 108422022 110622849 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5692,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 110622849 111867334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2080,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av094 108422022 111648097 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5692,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 111648097 112690969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5692,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av097 111648097 112251893 = true) := by decide +kernel
end G014
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2844,2846,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 103800666 108459095 = true := And.left (G014.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 108459095 111667066 = true := And.left (And.right (G014.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p093 State.av091 108459095 111693958 = true := And.left (And.right (And.right (G014.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2846,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av090 103800666 108422022 = true := And.left (And.right (And.right (And.right (G014.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 108422022 110622849 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5692,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 110622849 111867334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2080,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av094 108422022 111648097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5692,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 111648097 112690969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5692,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av097 111648097 112251893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F099
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,520,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av089 102845778 108334664 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 108334664 109202997 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av101 109202997 112544843 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p103 State.av101 109202997 111742093 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2080,5688,5692,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p104 State.av103 111742093 112608530 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av100 108334664 108938460 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av088 99697746 102031406 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 102031406 106819077 = true) := by decide +kernel
end G015
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av089 102845778 108334664 = true := And.left (G015.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 108334664 109202997 = true := And.left (And.right (G015.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av101 109202997 112544843 = true := And.left (And.right (And.right (G015.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2844,2846,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p103 State.av101 109202997 111742093 = true := And.left (And.right (And.right (And.right (G015.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2080,5688,5692,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p104 State.av103 111742093 112608530 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av100 108334664 108938460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av088 99697746 102031406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 102031406 106819077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F107
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2844,2846,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 106819077 111646085 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av108 111646085 112028552 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2846,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av107 106819077 109908945 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 109908945 112695736 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p112 State.av110 109908945 112623531 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av106 102031406 107571469 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av113 107571469 111802915 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av114 111802915 113560369 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av114 111802915 113032990 = true) := by decide +kernel
end G016
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2844,2846,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 106819077 111646085 = true := And.left (G016.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av108 111646085 112028552 = true := And.left (And.right (G016.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2846,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av107 106819077 109908945 = true := And.left (And.right (And.right (G016.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 109908945 112695736 = true := And.left (And.right (And.right (And.right (G016.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p112 State.av110 109908945 112623531 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av106 102031406 107571469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av113 107571469 111802915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av114 111802915 113560369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av114 111802915 113032990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F116
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1040,1056,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av113 107571469 112005746 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 112005746 112872183 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p119 State.av117 112005746 112984067 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,355,356,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av068 94193269 98657758 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,710,711,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 98657758 99137575 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 99137575 104962168 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 104962168 106939342 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 106939342 110818882 = true) := by decide +kernel
end G017
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p117 State.av113 107571469 112005746 = true := And.left (G017.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 112005746 112872183 = true := And.left (And.right (G017.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2846,2848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p119 State.av117 112005746 112984067 = true := And.left (And.right (And.right (G017.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,355,356,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av068 94193269 98657758 = true := And.left (And.right (And.right (And.right (G017.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,710,711,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 98657758 99137575 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 99137575 104962168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 104962168 106939342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 106939342 110818882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F124
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 110818882 112576336 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p126 State.av124 110818882 111998461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2842,2844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av123 106939342 110914819 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 110914819 112103906 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p129 State.av127 110914819 111916290 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av122 104962168 109403755 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p131 State.av130 109403755 111235275 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av131 111235275 111932847 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av121 99137575 103282438 = true) := by decide +kernel
end G018
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 110818882 112576336 = true := And.left (G018.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p126 State.av124 110818882 111998461 = true := And.left (And.right (G018.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2842,2844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av123 106939342 110914819 = true := And.left (And.right (And.right (G018.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 110914819 112103906 = true := And.left (And.right (And.right (And.right (G018.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2842,2844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p129 State.av127 110914819 111916290 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av122 104962168 109403755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p131 State.av130 109403755 111235275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2840,2842,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av131 111235275 111932847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av121 99137575 103282438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F133
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 103282438 107368611 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 107368611 112775408 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2842,2844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av134 107368611 113076236 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2842,2844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p137 State.av136 113076236 113477052 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av133 103282438 110042736 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p139 State.av138 110042736 113601516 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2842,2844,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p140 State.av138 110042736 113572776 = true) := by decide +kernel
end G019
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 103282438 107368611 = true := And.left (G019.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 107368611 112775408 = true := And.left (And.right (G019.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2842,2844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av134 107368611 113076236 = true := And.left (And.right (And.right (G019.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2842,2844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p137 State.av136 113076236 113477052 = true := And.left (And.right (And.right (And.right (G019.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av133 103282438 110042736 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p139 State.av138 110042736 113601516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2842,2844,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p140 State.av138 110042736 113572776 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F140
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,711,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av120 98657758 108878790 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 108878790 110598207 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1422,1424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 110598207 111211919 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2844,2846,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 111211919 113232894 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p145 State.av144 113232894 113741990 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av035 86664169 92260948 = true) := by decide +kernel
end G020
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,711,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av120 98657758 108878790 = true := And.left (G020.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 108878790 110598207 = true := And.left (And.right (G020.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1422,1424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 110598207 111211919 = true := And.left (And.right (And.right (G020.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2844,2846,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 111211919 113232894 = true := And.left (And.right (And.right (And.right (G020.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2844,2846,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p145 State.av144 113232894 113741990 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av035 86664169 92260948 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F146
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,354,355,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 92260948 92649911 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,354,355,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 92649911 94005803 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,708,709,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 94005803 98983582 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 98983582 102352093 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1416,1418,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 102352093 109513638 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2832,2836,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 109513638 110489749 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2832,2836,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av151 109513638 111165329 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1416,1418,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av150 102352093 105604564 = true) := by decide +kernel
end G021
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,354,355,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 92260948 92649911 = true := And.left (G021.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,354,355,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 92649911 94005803 = true := And.left (And.right (G021.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,708,709,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 94005803 98983582 = true := And.left (And.right (And.right (G021.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 98983582 102352093 = true := And.left (And.right (And.right (And.right (G021.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1416,1418,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av150 102352093 109513638 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2832,2836,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 109513638 110489749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2832,2836,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av151 109513638 111165329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1416,1418,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av150 102352093 105604564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F154
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2832,2834,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p155 State.av154 105604564 111152843 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2834,2836,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p156 State.av154 105604564 111338052 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av149 98983582 109948070 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1416,1418,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 109948070 111020720 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1416,1418,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p159 State.av158 111020720 111886443 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1416,1418,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av157 109948070 112506963 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1416,1418,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p161 State.av160 112506963 112650946 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1416,1418,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p162 State.av160 112506963 113587875 = true) := by decide +kernel
end G022
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2832,2834,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p155 State.av154 105604564 111152843 = true := And.left (G022.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2834,2836,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p156 State.av154 105604564 111338052 = true := And.left (And.right (G022.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av149 98983582 109948070 = true := And.left (And.right (And.right (G022.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1416,1418,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 109948070 111020720 = true := And.left (And.right (And.right (And.right (G022.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1416,1418,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p159 State.av158 111020720 111886443 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1416,1418,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av157 109948070 112506963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1416,1418,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p161 State.av160 112506963 112650946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1416,1418,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p162 State.av160 112506963 113587875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F162
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,709,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av148 94005803 99070127 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 99070127 105152400 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1418,1420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 105152400 107918544 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2836,2838,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 107918544 110878601 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2836,2838,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 110878601 112636055 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2836,2838,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p168 State.av166 110878601 111482397 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2838,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av165 107918544 111683255 = true) := by decide +kernel
end G023
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,709,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av148 94005803 99070127 = true := And.left (G023.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 99070127 105152400 = true := And.left (And.right (G023.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1418,1420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 105152400 107918544 = true := And.left (And.right (And.right (G023.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2836,2838,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 107918544 110878601 = true := And.left (And.right (And.right (And.right (G023.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2836,2838,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 110878601 112636055 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2836,2838,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p168 State.av166 110878601 111482397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2838,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av165 107918544 111683255 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F169
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,520,1418,1420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p170 State.av164 105152400 108811111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5672,5674,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p171 State.av170 108811111 111387782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,5674,5680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p172 State.av170 108811111 109320207 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av163 99070127 104810483 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1418,1420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 104810483 111091880 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 111091880 112712150 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2836,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av174 111091880 113824051 = true) := by decide +kernel
end G024
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1418,1420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p170 State.av164 105152400 108811111 = true := And.left (G024.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5672,5674,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p171 State.av170 108811111 111387782 = true := And.left (And.right (G024.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,5674,5680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p172 State.av170 108811111 109320207 = true := And.left (And.right (And.right (G024.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av163 99070127 104810483 = true := And.left (And.right (And.right (And.right (G024.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1418,1420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 104810483 111091880 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 111091880 112712150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2836,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av174 111091880 113824051 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F176
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1418,1420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p177 State.av173 104810483 111600772 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p178 State.av177 111600772 114011014 = true) ∧ (PieceCheck.feeOK ⟨640,128,1048,1056,2836,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p179 State.av177 111600772 114739885 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,354,355,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av147 92649911 98559527 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,708,709,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av180 98559527 99379165 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av181 99379165 105897114 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av182 105897114 108641499 = true) := by decide +kernel
end G025
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1418,1420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p177 State.av173 104810483 111600772 = true := And.left (G025.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,2836,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p178 State.av177 111600772 114011014 = true := And.left (And.right (G025.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1048,1056,2836,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p179 State.av177 111600772 114739885 = true := And.left (And.right (And.right (G025.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,354,355,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av147 92649911 98559527 = true := And.left (And.right (And.right (And.right (G025.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,708,709,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av180 98559527 99379165 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av181 99379165 105897114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av182 105897114 108641499 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F183
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2832,2834,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 108641499 111780612 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2834,2836,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av183 108641499 111169061 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p186 State.av182 105897114 109863598 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av181 99379165 105042069 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p188 State.av187 105042069 112266101 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1416,1418,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p189 State.av188 112266101 113937093 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1416,1418,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p190 State.av188 112266101 114092361 = true) := by decide +kernel
end G026
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2832,2834,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 108641499 111780612 = true := And.left (G026.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2834,2836,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av183 108641499 111169061 = true := And.left (And.right (G026.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p186 State.av182 105897114 109863598 = true := And.left (And.right (And.right (G026.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av181 99379165 105042069 = true := And.left (And.right (And.right (And.right (G026.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p188 State.av187 105042069 112266101 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1416,1418,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p189 State.av188 112266101 113937093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1416,1418,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p190 State.av188 112266101 114092361 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F190
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p191 State.av187 105042069 113940167 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,709,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av180 98559527 107933079 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1418,1420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av192 107933079 111419185 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1418,1420,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 111419185 113149499 = true) ∧ (PieceCheck.feeOK ⟨320,256,520,528,1418,1420,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 113149499 113967598 = true) := by decide +kernel
end G027
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p191 State.av187 105042069 113940167 = true := And.left (G027.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,709,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av180 98559527 107933079 = true := And.left (And.right (G027.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1418,1420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av192 107933079 111419185 = true := And.left (And.right (And.right (G027.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1418,1420,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 111419185 113149499 = true := And.left (And.right (And.right (And.right (G027.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,256,520,528,1418,1420,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 113149499 113967598 = true := And.right (And.right (And.right (And.right (G027.all))))
end F195
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av146 92260948 106992032 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 106992032 107501128 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av196 106992032 109875739 = true) ∧ (PieceCheck.feeOK ⟨640,32,1040,1056,2840,2842,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 109875739 110085699 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 110085699 113722394 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av199 110085699 110594795 = true) := by decide +kernel
end G028
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av146 92260948 106992032 = true := And.left (G028.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 106992032 107501128 = true := And.left (And.right (G028.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av196 106992032 109875739 = true := And.left (And.right (And.right (G028.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1056,2840,2842,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 109875739 110085699 = true := And.left (And.right (And.right (And.right (G028.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 110085699 113722394 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2840,2842,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av199 110085699 110594795 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F201
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1040,1056,2842,2848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av198 109875739 110886997 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av000 75292560 81995762 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 81995762 83043138 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 83043138 85785088 = true) := by decide +kernel
end G029
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1040,1056,2842,2848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av198 109875739 110886997 = true := And.left (G029.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av000 75292560 81995762 = true := And.left (And.right (G029.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 81995762 83043138 = true := And.left (And.right (And.right (G029.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 83043138 85785088 = true := And.right (And.right (And.right (G029.all)))
end F205
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,352,353,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 85785088 95300826 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 95300826 96362347 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 96362347 103988564 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1408,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 103988564 104627151 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2816,2820,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 104627151 108707237 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2816,2820,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p211 State.av210 108707237 111833403 = true) := by decide +kernel
end G030
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,352,353,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 85785088 95300826 = true := And.left (G030.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 95300826 96362347 = true := And.left (And.right (G030.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 96362347 103988564 = true := And.left (And.right (And.right (G030.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1408,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 103988564 104627151 = true := And.left (And.right (And.right (And.right (G030.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2816,2820,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 104627151 108707237 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2816,2820,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p211 State.av210 108707237 111833403 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F211
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2820,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av209 104627151 108680162 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 108680162 110725343 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2820,2824,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p214 State.av213 110725343 111478562 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p215 State.av212 108680162 112202081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,11280,11296,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p216 State.av215 112202081 115647778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4128,11280,11296,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p217 State.av215 112202081 113099396 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1408,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av208 103988564 107320861 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1408,1412,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p219 State.av218 107320861 108696088 = true) := by decide +kernel
end G031
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2820,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av209 104627151 108680162 = true := And.left (G031.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 108680162 110725343 = true := And.left (And.right (G031.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2820,2824,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p214 State.av213 110725343 111478562 = true := And.left (And.right (And.right (G031.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p215 State.av212 108680162 112202081 = true := And.left (And.right (And.right (And.right (G031.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,11280,11296,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p216 State.av215 112202081 115647778 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4128,11280,11296,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p217 State.av215 112202081 113099396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1408,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av208 103988564 107320861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1408,1412,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p219 State.av218 107320861 108696088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F219
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p220 State.av207 96362347 101657784 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1408,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av220 101657784 103542097 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,1408,1412,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 103542097 107884090 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av222 107884090 111817778 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,5632,5640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 111817778 114267226 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,5632,5640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av224 114267226 115253029 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,5632,5640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p226 State.av224 114267226 117762771 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2056,5632,5640,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p227 State.av226 117762771 118060192 = true) := by decide +kernel
end G032
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p220 State.av207 96362347 101657784 = true := And.left (G032.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1408,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av220 101657784 103542097 = true := And.left (And.right (G032.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1408,1412,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 103542097 107884090 = true := And.left (And.right (And.right (G032.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av222 107884090 111817778 = true := And.left (And.right (And.right (And.right (G032.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,5632,5640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 111817778 114267226 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,5632,5640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av224 114267226 115253029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,5632,5640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p226 State.av224 114267226 117762771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2056,5632,5640,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p227 State.av226 117762771 118060192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F227
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,5632,5640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p228 State.av223 111817778 112803581 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p229 State.av222 107884090 113669746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,5640,5648,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p230 State.av229 113669746 117608353 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,5640,5648,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p231 State.av230 117608353 118991916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,5640,5648,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av229 113669746 114307345 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,1408,1412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p233 State.av221 103542097 109322107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p234 State.av233 109322107 114626701 = true) := by decide +kernel
end G033
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,5632,5640,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p228 State.av223 111817778 112803581 = true := And.left (G033.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p229 State.av222 107884090 113669746 = true := And.left (And.right (G033.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,5640,5648,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p230 State.av229 113669746 117608353 = true := And.left (And.right (And.right (G033.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,5640,5648,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p231 State.av230 117608353 118991916 = true := And.left (And.right (And.right (And.right (G033.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,5640,5648,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av229 113669746 114307345 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1408,1412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p233 State.av221 103542097 109322107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p234 State.av233 109322107 114626701 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F234
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,5632,5640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p235 State.av234 114626701 116585794 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,11264,11272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p236 State.av235 116585794 118902250 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,11264,11272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p237 State.av236 118902250 120494897 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,11264,11272,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p238 State.av237 120494897 121217335 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,11272,11280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p239 State.av235 116585794 120635377 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,11272,11280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p240 State.av239 120635377 122327047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,5632,5640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p241 State.av234 114626701 116200112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,5632,5640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p242 State.av241 116200112 117082397 = true) := by decide +kernel
end G034
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,5632,5640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p235 State.av234 114626701 116585794 = true := And.left (G034.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,11264,11272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p236 State.av235 116585794 118902250 = true := And.left (And.right (G034.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,11264,11272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p237 State.av236 118902250 120494897 = true := And.left (And.right (And.right (G034.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,11264,11272,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p238 State.av237 120494897 121217335 = true := And.left (And.right (And.right (And.right (G034.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,11272,11280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p239 State.av235 116585794 120635377 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,11272,11280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p240 State.av239 120635377 122327047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,5632,5640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p241 State.av234 114626701 116200112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,5632,5640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p242 State.av241 116200112 117082397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F242
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p243 State.av233 109322107 117771823 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5640,5644,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p244 State.av243 117771823 120536674 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1408,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p245 State.av220 101657784 107015887 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1408,1412,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av245 107015887 110012662 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1408,1412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p247 State.av245 107015887 108630553 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2816,2820,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p248 State.av247 108630553 112273281 = true) := by decide +kernel
end G035
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2820,2824,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p243 State.av233 109322107 117771823 = true := And.left (G035.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5640,5644,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p244 State.av243 117771823 120536674 = true := And.left (And.right (G035.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1408,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p245 State.av220 101657784 107015887 = true := And.left (And.right (And.right (G035.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1408,1412,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p246 State.av245 107015887 110012662 = true := And.left (And.right (And.right (And.right (G035.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1408,1412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p247 State.av245 107015887 108630553 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2816,2820,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p248 State.av247 108630553 112273281 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F248
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1032,1040,2820,2824,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p249 State.av247 108630553 111537725 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av206 95300826 103934571 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 103934571 109088591 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av250 103934571 107554238 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1408,1410,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 107554238 109079046 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1410,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av252 107554238 111085111 = true) := by decide +kernel
end G036
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2820,2824,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p249 State.av247 108630553 111537725 = true := And.left (G036.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av206 95300826 103934571 = true := And.left (And.right (G036.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 103934571 109088591 = true := And.left (And.right (And.right (G036.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av250 103934571 107554238 = true := And.left (And.right (And.right (And.right (G036.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1408,1410,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 107554238 109079046 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1410,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av252 107554238 111085111 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F254
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,520,528,1410,1412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p255 State.av254 111085111 112318621 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,353,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av205 85785088 91383567 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,353,354,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 91383567 93577688 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,706,707,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 93577688 102556901 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 102556901 106556915 = true) := by decide +kernel
end G037
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1410,1412,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p255 State.av254 111085111 112318621 = true := And.left (G037.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,353,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av205 85785088 91383567 = true := And.left (And.right (G037.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,353,354,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 91383567 93577688 = true := And.left (And.right (And.right (G037.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,706,707,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 93577688 102556901 = true := And.left (And.right (And.right (And.right (G037.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 102556901 106556915 = true := And.right (And.right (And.right (And.right (G037.all))))
end F259
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,520,1412,1414,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 106556915 110742897 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1412,1414,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av260 110742897 111213110 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1412,1414,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p262 State.av260 110742897 112227817 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1412,1414,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p263 State.av259 106556915 111379583 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1412,1414,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p264 State.av263 111379583 113576753 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1412,1414,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p265 State.av263 111379583 113300834 = true) := by decide +kernel
end G038
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1412,1414,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 106556915 110742897 = true := And.left (G038.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1412,1414,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av260 110742897 111213110 = true := And.left (And.right (G038.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1412,1414,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p262 State.av260 110742897 112227817 = true := And.left (And.right (And.right (G038.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1412,1414,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p263 State.av259 106556915 111379583 = true := And.left (And.right (And.right (And.right (G038.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1412,1414,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p264 State.av263 111379583 113576753 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1412,1414,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p265 State.av263 111379583 113300834 = true := And.right (And.right (And.right (And.right (And.right (G038.all)))))
end F265
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av258 102556901 110308848 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,2824,2828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 110308848 111441586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1048,1056,2824,2828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av266 110308848 113240842 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,707,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av257 93577688 101726569 = true) := by decide +kernel
end G039
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av258 102556901 110308848 = true := And.left (G039.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,2824,2828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 110308848 111441586 = true := And.left (And.right (G039.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1048,1056,2824,2828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av266 110308848 113240842 = true := And.left (And.right (And.right (G039.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,707,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av257 93577688 101726569 = true := And.right (And.right (And.right (G039.all)))
end F269
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,520,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 101726569 107067429 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1414,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 107067429 110000048 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,520,1414,1416,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 110000048 112174915 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av269 101726569 111225036 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1414,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 111225036 113854043 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1414,1416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p275 State.av273 111225036 113586286 = true) := by decide +kernel
end G040
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 101726569 107067429 = true := And.left (G040.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1414,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 107067429 110000048 = true := And.left (And.right (G040.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,256,512,520,1414,1416,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 110000048 112174915 = true := And.left (And.right (And.right (G040.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av269 101726569 111225036 = true := And.left (And.right (And.right (And.right (G040.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1414,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 111225036 113854043 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1414,1416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p275 State.av273 111225036 113586286 = true := And.right (And.right (And.right (And.right (And.right (G040.all)))))
end F275
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,128,132,353,354,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av256 91383567 100662274 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p277 State.av276 100662274 106017697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2824,2826,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av277 106017697 111960084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1040,2826,2832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av277 106017697 106526793 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av276 100662274 104873248 = true) := by decide +kernel
end G041
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,353,354,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av256 91383567 100662274 = true := And.left (G041.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p277 State.av276 100662274 106017697 = true := And.left (And.right (G041.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2824,2826,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av277 106017697 111960084 = true := And.left (And.right (And.right (G041.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1040,2826,2832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av277 106017697 106526793 = true := And.left (And.right (And.right (And.right (G041.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av276 100662274 104873248 = true := And.right (And.right (And.right (And.right (G041.all))))
end F280
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,528,1412,1414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 104873248 113158597 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1414,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 104873248 110914481 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1414,1416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p283 State.av282 110914481 113089348 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av204 83043138 89909815 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 89909815 90943192 = true) := by decide +kernel
end G042
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1412,1414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 104873248 113158597 = true := And.left (G042.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1414,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 104873248 110914481 = true := And.left (And.right (G042.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1414,1416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p283 State.av282 110914481 113089348 = true := And.left (And.right (And.right (G042.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av204 83043138 89909815 = true := And.left (And.right (And.right (And.right (G042.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 89909815 90943192 = true := And.right (And.right (And.right (And.right (G042.all))))
end F285
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 90943192 95469521 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1408,1410,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 95469521 100561924 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 100561924 108396326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2816,2820,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 108396326 113574117 = true) := by decide +kernel
end G043
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av285 90943192 95469521 = true := And.left (G043.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1408,1410,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 95469521 100561924 = true := And.left (And.right (G043.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 100561924 108396326 = true := And.left (And.right (And.right (G043.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2816,2820,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 108396326 113574117 = true := And.right (And.right (And.right (G043.all)))
end F289
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 113574117 117327393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,5632,5640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 117327393 119974450 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,11264,11272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 119974450 122043769 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,22528,22544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 122043769 123165085 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,22528,22544,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 123165085 123743548 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,22528,22544,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p295 State.av293 123165085 125359368 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,22528,22544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p296 State.av292 122043769 122855760 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,11272,11280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p297 State.av291 119974450 124061033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,5632,5640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p298 State.av290 117327393 118213372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,5632,5640,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 118213372 118752377 = true) := by decide +kernel
end G044
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 113574117 117327393 = true := And.left (G044.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,5632,5640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 117327393 119974450 = true := And.left (And.right (G044.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,11264,11272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p292 State.av291 119974450 122043769 = true := And.left (And.right (And.right (G044.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,22528,22544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p293 State.av292 122043769 123165085 = true := And.left (And.right (And.right (And.right (G044.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,22528,22544,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 123165085 123743548 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,22528,22544,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p295 State.av293 123165085 125359368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,22528,22544,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p296 State.av292 122043769 122855760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,11272,11280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p297 State.av291 119974450 124061033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,5632,5640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p298 State.av290 117327393 118213372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,5632,5640,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 118213372 118752377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F299
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2056,2064,5632,5640,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p300 State.av298 118213372 120319373 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p301 State.av289 113574117 119964676 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5632,5636,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p302 State.av301 119964676 122726569 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,11264,11272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p303 State.av302 122726569 125142026 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8224,22528,22536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p304 State.av303 125142026 126037667 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,22528,22536,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p305 State.av304 126037667 127151087 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,22528,22536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p306 State.av304 126037667 127525296 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8224,22536,22544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p307 State.av303 125142026 125748269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5636,5640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p308 State.av301 119964676 122420742 = true) := by decide +kernel
end G045
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,5632,5640,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p300 State.av298 118213372 120319373 = true := And.left (G045.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p301 State.av289 113574117 119964676 = true := And.left (And.right (G045.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5632,5636,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p302 State.av301 119964676 122726569 = true := And.left (And.right (And.right (G045.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,11264,11272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p303 State.av302 122726569 125142026 = true := And.left (And.right (And.right (And.right (G045.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8224,22528,22536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p304 State.av303 125142026 126037667 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,22528,22536,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p305 State.av304 126037667 127151087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,22528,22536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p306 State.av304 126037667 127525296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8224,22536,22544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p307 State.av303 125142026 125748269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5636,5640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p308 State.av301 119964676 122420742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F308
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2064,5636,5640,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p309 State.av308 122420742 123143020 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2816,2820,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av288 108396326 112674859 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2816,2820,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 112674859 115014442 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2816,2820,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p312 State.av311 115014442 115341313 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2816,2820,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p313 State.av310 112674859 117559369 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1408,1410,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av287 100561924 111438012 = true) := by decide +kernel
end G046
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5636,5640,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p309 State.av308 122420742 123143020 = true := And.left (G046.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2816,2820,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av288 108396326 112674859 = true := And.left (And.right (G046.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2816,2820,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 112674859 115014442 = true := And.left (And.right (And.right (G046.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2816,2820,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p312 State.av311 115014442 115341313 = true := And.left (And.right (And.right (And.right (G046.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2816,2820,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p313 State.av310 112674859 117559369 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1408,1410,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av287 100561924 111438012 = true := And.right (And.right (And.right (And.right (And.right (G046.all)))))
end F314
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2816,2820,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p315 State.av314 111438012 115702942 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p316 State.av315 115702942 120477803 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5632,5636,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p317 State.av316 120477803 123059030 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5632,5636,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 123059030 125431673 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,11264,11272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p319 State.av318 125431673 126240648 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,5632,5636,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p320 State.av317 123059030 124361671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5636,5640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p321 State.av316 120477803 120986899 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p322 State.av315 115702942 117729769 = true) := by decide +kernel
end G047
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2816,2820,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p315 State.av314 111438012 115702942 = true := And.left (G047.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p316 State.av315 115702942 120477803 = true := And.left (And.right (G047.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5632,5636,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p317 State.av316 120477803 123059030 = true := And.left (And.right (And.right (G047.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5632,5636,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p318 State.av317 123059030 125431673 = true := And.left (And.right (And.right (And.right (G047.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,11264,11272,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p319 State.av318 125431673 126240648 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,5632,5636,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p320 State.av317 123059030 124361671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5636,5640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p321 State.av316 120477803 120986899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2816,2820,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p322 State.av315 115702942 117729769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F322
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2064,5632,5636,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p323 State.av322 117729769 122539880 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5636,5640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av322 117729769 117934140 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2816,2820,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p325 State.av314 111438012 117094858 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,520,1410,1412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p326 State.av286 95469521 104542802 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,2820,2824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p327 State.av326 104542802 108641287 = true) := by decide +kernel
end G048
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5632,5636,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p323 State.av322 117729769 122539880 = true := And.left (G048.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5636,5640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av322 117729769 117934140 = true := And.left (And.right (G048.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2816,2820,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p325 State.av314 111438012 117094858 = true := And.left (And.right (And.right (G048.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,512,520,1410,1412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p326 State.av286 95469521 104542802 = true := And.left (And.right (And.right (And.right (G048.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,2820,2824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p327 State.av326 104542802 108641287 = true := And.right (And.right (And.right (And.right (G048.all))))
end F327
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2820,2824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p328 State.av327 108641287 114952767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,5640,5644,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p329 State.av328 114952767 117978083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5640,5644,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p330 State.av329 117978083 119463771 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2820,2824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p331 State.av327 108641287 111364960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,5640,5644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p332 State.av331 111364960 115185889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,5640,5644,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p333 State.av332 115185889 115961790 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,2820,2824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p334 State.av326 104542802 107337120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2820,2824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av334 107337120 109646321 = true) := by decide +kernel
end G049
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2820,2824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p328 State.av327 108641287 114952767 = true := And.left (G049.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,5640,5644,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p329 State.av328 114952767 117978083 = true := And.left (And.right (G049.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5640,5644,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p330 State.av329 117978083 119463771 = true := And.left (And.right (And.right (G049.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2820,2824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p331 State.av327 108641287 111364960 = true := And.left (And.right (And.right (And.right (G049.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,5640,5644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p332 State.av331 111364960 115185889 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,5640,5644,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p333 State.av332 115185889 115961790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,2820,2824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p334 State.av326 104542802 107337120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2820,2824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av334 107337120 109646321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F335
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,264,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p336 State.av285 90943192 98721551 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p337 State.av336 98721551 106623477 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 106623477 111470807 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,528,1410,1412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p339 State.av337 106623477 112858327 = true) := by decide +kernel
end G050
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p336 State.av285 90943192 98721551 = true := And.left (G050.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p337 State.av336 98721551 106623477 = true := And.left (And.right (G050.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 106623477 111470807 = true := And.left (And.right (And.right (G050.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,520,528,1410,1412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p339 State.av337 106623477 112858327 = true := And.right (And.right (And.right (G050.all)))
end F339
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,260,264,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p340 State.av336 98721551 108262342 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,704,706,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p341 State.av340 108262342 112371372 = true) ∧ (PieceCheck.feeOK ⟨160,128,260,264,704,706,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p342 State.av340 108262342 111988365 = true) := by decide +kernel
end G051
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p340 State.av336 98721551 108262342 = true := And.left (G051.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,704,706,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p341 State.av340 108262342 112371372 = true := And.left (And.right (G051.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,128,260,264,704,706,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p342 State.av340 108262342 111988365 = true := And.right (And.right (G051.all))
end F342
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,132,353,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p343 State.av284 89909815 104556390 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,353,354,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p344 State.av343 104556390 105603678 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1412,1413,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p345 State.av344 105603678 107264456 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1412,1413,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p346 State.av345 107264456 111236057 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1412,1413,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p347 State.av345 107264456 108057664 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1413,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p348 State.av344 105603678 105915370 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,353,354,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p349 State.av343 104556390 105113646 = true) := by decide +kernel
end G052
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,353,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p343 State.av284 89909815 104556390 = true := And.left (G052.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,353,354,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p344 State.av343 104556390 105603678 = true := And.left (And.right (G052.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1412,1413,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p345 State.av344 105603678 107264456 = true := And.left (And.right (And.right (G052.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1412,1413,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p346 State.av345 107264456 111236057 = true := And.left (And.right (And.right (And.right (G052.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1412,1413,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p347 State.av345 107264456 108057664 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1413,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p348 State.av344 105603678 105915370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,353,354,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p349 State.av343 104556390 105113646 = true := And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F349
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,260,706,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p350 State.av349 105113646 105917598 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p351 State.av203 81995762 103263826 = true) := by decide +kernel
end G053
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,706,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p350 State.av349 105113646 105917598 = true := And.left (G053.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p351 State.av203 81995762 103263826 = true := And.right (G053.all)
end F351
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,177,178,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p352 State.av351 103263826 105164135 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p353 State.av352 105164135 108598509 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p354 State.av353 108598509 109072740 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p355 State.av353 108598509 110596283 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2096,2112,5664,5668,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p356 State.av355 110596283 112529813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2096,2112,5664,5668,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p357 State.av356 112529813 113911472 = true) := by decide +kernel
end G054
namespace F352
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,177,178,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p352 State.av351 103263826 105164135 = true := And.left (G054.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p353 State.av352 105164135 108598509 = true := And.left (And.right (G054.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p354 State.av353 108598509 109072740 = true := And.left (And.right (And.right (G054.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p355 State.av353 108598509 110596283 = true := And.left (And.right (And.right (And.right (G054.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,32,2096,2112,5664,5668,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p356 State.av355 110596283 112529813 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,64,2096,2112,5664,5668,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p357 State.av356 112529813 113911472 = true := And.right (And.right (And.right (And.right (And.right (G054.all)))))
end F357
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,128,64,66,176,177,16,19⟩ State.av003 101170753 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,128,128,132,352,353,19,20⟩ State.av004 102614141 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,128,128,132,353,354,19,20⟩ State.av005 103709912 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,128,128,132,353,354,19,20⟩ State.av004 102614141 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,128,64,66,176,177,19,20⟩ State.av004 102614141 := PieceCheck.cutY 2 (by decide) 353 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,128,64,66,176,177,19,20⟩ State.av003 101170753 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,4,5⟩ State.av003 101170753 := PieceCheck.cutT 4 (by decide) 19 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,4,5⟩ State.av002 85333263 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,352,353,10,11⟩ State.av007 102271904 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,352,353,11,12⟩ State.av008 104993712 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,352,353,11,12⟩ State.av007 102271904 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,352,353,5,6⟩ State.av007 102271904 := PieceCheck.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,352,353,5,6⟩ State.av006 89015191 := PieceCheck.fee F007.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,706,707,10,11⟩ State.av011 104399759 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,706,707,10,11⟩ State.av010 102896284 := PieceCheck.fee F011.valid n0026
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,20,21⟩ State.av014 107965620 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,20,21⟩ State.av013 106416989 := PieceCheck.fee F014.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,42,43⟩ State.av016 108908709 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,42,43⟩ State.av015 108387153 := PieceCheck.fee F016.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,43,44⟩ State.av017 109666419 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,43,44⟩ State.av015 108387153 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,21,22⟩ State.av015 108387153 := PieceCheck.cutT 2 (by decide) 43 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,21,22⟩ State.av013 106416989 := PieceCheck.fee F015.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1414,1416,10,11⟩ State.av013 106416989 := PieceCheck.cutT 2 (by decide) 21 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1414,1416,10,11⟩ State.av012 104608879 := PieceCheck.fee F013.valid n0030
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,10,11⟩ State.av018 109523232 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,10,11⟩ State.av012 104608879 := PieceCheck.fee F018.valid n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,707,708,10,11⟩ State.av012 104608879 := PieceCheck.cutX 2 (by decide) 520 n0029 n0039
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,707,708,10,11⟩ State.av010 102896284 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,10,11⟩ State.av010 102896284 := PieceCheck.cutY 2 (by decide) 707 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,10,11⟩ State.av009 92848280 := PieceCheck.fee F010.valid n0024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,44,47⟩ State.av022 108603956 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,44,47⟩ State.av021 107049610 := PieceCheck.fee F022.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,47,48⟩ State.av023 109409723 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,47,48⟩ State.av021 107049610 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1412,1414,11,12⟩ State.av021 107049610 := PieceCheck.cutT 4 (by decide) 47 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1412,1414,11,12⟩ State.av020 101855090 := PieceCheck.fee F021.valid n0046
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,44,45⟩ State.av026 110200055 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,44,45⟩ State.av025 109965551 := PieceCheck.fee F026.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,45,46⟩ State.av027 110865120 := L013.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,45,46⟩ State.av025 109965551 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,22,23⟩ State.av025 109965551 := PieceCheck.cutT 2 (by decide) 45 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,22,23⟩ State.av024 105791113 := PieceCheck.fee F025.valid n0054
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,23,24⟩ State.av028 110642096 := L014.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,23,24⟩ State.av024 105791113 := PieceCheck.fee F028.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1414,1416,11,12⟩ State.av024 105791113 := PieceCheck.cutT 2 (by decide) 23 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1414,1416,11,12⟩ State.av020 101855090 := PieceCheck.fee F024.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,706,708,11,12⟩ State.av020 101855090 := PieceCheck.cutY 2 (by decide) 1414 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,706,708,11,12⟩ State.av019 99489364 := PieceCheck.fee F020.valid n0044
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1412,1414,11,12⟩ State.av030 109222286 := L015.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1412,1414,11,12⟩ State.av029 106573837 := PieceCheck.fee F030.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2828,2830,11,12⟩ State.av032 111517230 := L016.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2828,2830,11,12⟩ State.av031 109787516 := PieceCheck.fee F032.valid n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2830,2832,22,23⟩ State.av033 111622652 := L017.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2830,2832,23,24⟩ State.av034 113619315 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2830,2832,23,24⟩ State.av033 111622652 := PieceCheck.fee F034.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2830,2832,11,12⟩ State.av033 111622652 := PieceCheck.cutT 2 (by decide) 23 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1056,2830,2832,11,12⟩ State.av031 109787516 := PieceCheck.fee F033.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,11,12⟩ State.av031 109787516 := PieceCheck.cutY 2 (by decide) 2830 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,11,12⟩ State.av029 106573837 := PieceCheck.fee F031.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,706,708,11,12⟩ State.av029 106573837 := PieceCheck.cutY 2 (by decide) 1414 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,706,708,11,12⟩ State.av019 99489364 := PieceCheck.fee F029.valid n0062
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,11,12⟩ State.av019 99489364 := PieceCheck.cutX 2 (by decide) 260 n0043 n0061
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,11,12⟩ State.av009 92848280 := PieceCheck.fee F019.valid n0042
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,353,354,5,6⟩ State.av009 92848280 := PieceCheck.cutT 2 (by decide) 11 n0023 n0041
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,353,354,5,6⟩ State.av006 89015191 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,5,6⟩ State.av006 89015191 := PieceCheck.cutY 2 (by decide) 353 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,5,6⟩ State.av002 85333263 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,176,177,2,3⟩ State.av002 85333263 := PieceCheck.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,176,177,2,3⟩ State.av001 81682246 := PieceCheck.fee F002.valid n0005
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,8,9⟩ State.av038 103885192 := L019.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,709,710,16,17⟩ State.av040 106816397 := L020.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,709,710,16,17⟩ State.av039 105714812 := PieceCheck.fee F040.valid n0086
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1418,1420,34,35⟩ State.av042 109371749 := L021.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1418,1420,35,36⟩ State.av043 109726874 := L022.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1418,1420,35,36⟩ State.av042 109371749 := PieceCheck.fee F043.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,17,18⟩ State.av042 109371749 := PieceCheck.cutT 2 (by decide) 35 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,17,18⟩ State.av041 107994061 := PieceCheck.fee F042.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,17,18⟩ State.av044 109342579 := L023.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,17,18⟩ State.av041 107994061 := PieceCheck.fee F044.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,709,710,17,18⟩ State.av041 107994061 := PieceCheck.cutX 2 (by decide) 520 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,709,710,17,18⟩ State.av039 105714812 := PieceCheck.fee F041.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,8,9⟩ State.av039 105714812 := PieceCheck.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,8,9⟩ State.av038 103885192 := PieceCheck.fee F039.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,8,9⟩ State.av038 103885192 := PieceCheck.cutY 2 (by decide) 709 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,8,9⟩ State.av037 92909584 := PieceCheck.fee F038.valid n0081
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,18,19⟩ State.av047 107730378 := L024.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1416,1418,38,39⟩ State.av048 109244851 := L025.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1416,1418,39,40⟩ State.av049 109662347 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1416,1418,39,40⟩ State.av048 109244851 := PieceCheck.fee F049.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,19,20⟩ State.av048 109244851 := PieceCheck.cutT 2 (by decide) 39 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,19,20⟩ State.av047 107730378 := PieceCheck.fee F048.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1416,1418,9,10⟩ State.av047 107730378 := PieceCheck.cutT 2 (by decide) 19 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1416,1418,9,10⟩ State.av046 105083214 := PieceCheck.fee F047.valid n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,18,19⟩ State.av050 108472775 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,19,20⟩ State.av051 109496610 := L028.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,19,20⟩ State.av050 108472775 := PieceCheck.fee F051.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1416,1418,9,10⟩ State.av050 108472775 := PieceCheck.cutT 2 (by decide) 19 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1416,1418,9,10⟩ State.av046 105083214 := PieceCheck.fee F050.valid n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,9,10⟩ State.av046 105083214 := PieceCheck.cutX 2 (by decide) 520 n0100 n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,9,10⟩ State.av045 96486094 := PieceCheck.fee F046.valid n0099
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2836,2838,18,19⟩ State.av055 110096343 := L029.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2836,2838,18,19⟩ State.av054 109224790 := PieceCheck.fee F055.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2838,2840,18,19⟩ State.av056 111267332 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2838,2840,18,19⟩ State.av054 109224790 := PieceCheck.fee F056.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,18,19⟩ State.av054 109224790 := PieceCheck.cutY 2 (by decide) 2838 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,18,19⟩ State.av053 103077520 := PieceCheck.fee F054.valid n0118
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2836,2838,19,20⟩ State.av058 111172135 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2836,2838,19,20⟩ State.av057 105730658 := PieceCheck.fee F058.valid n0126
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2838,2840,38,39⟩ State.av060 112609326 := L032.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2838,2840,38,39⟩ State.av059 110851872 := PieceCheck.fee F060.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2838,2840,39,40⟩ State.av061 111803440 := L033.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2838,2840,39,40⟩ State.av059 110851872 := PieceCheck.fee F061.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2838,2840,19,20⟩ State.av059 110851872 := PieceCheck.cutT 2 (by decide) 39 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2838,2840,19,20⟩ State.av057 105730658 := PieceCheck.fee F059.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,19,20⟩ State.av057 105730658 := PieceCheck.cutY 2 (by decide) 2838 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,19,20⟩ State.av053 103077520 := PieceCheck.fee F057.valid n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1418,1420,9,10⟩ State.av053 103077520 := PieceCheck.cutT 2 (by decide) 19 n0117 n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1418,1420,9,10⟩ State.av052 100200526 := PieceCheck.fee F053.valid n0116
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,18,19⟩ State.av064 111331063 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,18,19⟩ State.av063 110951338 := PieceCheck.fee F064.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,18,19⟩ State.av063 110951338 := L035.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,18,19⟩ State.av063 110951338 := PieceCheck.cutX 2 (by decide) 1048 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,18,19⟩ State.av062 108967805 := PieceCheck.fee F063.valid n0136
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,19,20⟩ State.av066 112435279 := L036.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,19,20⟩ State.av065 111584236 := PieceCheck.fee F066.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,19,20⟩ State.av067 112782007 := L037.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,19,20⟩ State.av065 111584236 := PieceCheck.fee F067.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,19,20⟩ State.av065 111584236 := PieceCheck.cutX 2 (by decide) 1048 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,19,20⟩ State.av062 108967805 := PieceCheck.fee F065.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1418,1420,9,10⟩ State.av062 108967805 := PieceCheck.cutT 2 (by decide) 19 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1418,1420,9,10⟩ State.av052 100200526 := PieceCheck.fee F062.valid n0134
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,9,10⟩ State.av052 100200526 := PieceCheck.cutX 2 (by decide) 520 n0115 n0133
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,9,10⟩ State.av045 96486094 := PieceCheck.fee F052.valid n0114
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,9,10⟩ State.av045 96486094 := PieceCheck.cutY 2 (by decide) 709 n0098 n0113
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,9,10⟩ State.av037 92909584 := PieceCheck.fee F045.valid n0097
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,354,355,4,5⟩ State.av037 92909584 := PieceCheck.cutT 2 (by decide) 9 n0080 n0096
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,354,355,4,5⟩ State.av036 89064681 := PieceCheck.fee F037.valid n0079
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,16,17⟩ State.av073 109814167 := L038.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,16,17⟩ State.av072 107560955 := PieceCheck.fee F073.valid n0157
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,32,33⟩ State.av074 110120051 := L039.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,33,34⟩ State.av075 111002336 := L040.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,33,34⟩ State.av074 110120051 := PieceCheck.fee F075.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,16,17⟩ State.av074 110120051 := PieceCheck.cutT 2 (by decide) 33 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,16,17⟩ State.av072 107560955 := PieceCheck.fee F074.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,16,17⟩ State.av072 107560955 := PieceCheck.cutY 2 (by decide) 2842 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,16,17⟩ State.av071 105642630 := PieceCheck.fee F072.valid n0155
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,16,17⟩ State.av076 110689168 := L041.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,16,17⟩ State.av071 105642630 := PieceCheck.fee F076.valid n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,710,711,16,17⟩ State.av071 105642630 := PieceCheck.cutX 2 (by decide) 520 n0154 n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,710,711,16,17⟩ State.av070 99709267 := PieceCheck.fee F071.valid n0153
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,34,35⟩ State.av080 111459988 := L042.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,34,35⟩ State.av079 110078329 := PieceCheck.fee F080.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,35,36⟩ State.av081 111145049 := L043.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,35,36⟩ State.av079 110078329 := PieceCheck.fee F081.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,17,18⟩ State.av079 110078329 := PieceCheck.cutT 2 (by decide) 35 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,17,18⟩ State.av078 105468819 := PieceCheck.fee F079.valid n0170
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,34,35⟩ State.av083 112215176 := L044.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,34,35⟩ State.av082 109735444 := PieceCheck.fee F083.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,35,36⟩ State.av084 111908879 := L045.paid State.av084
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,35,36⟩ State.av082 109735444 := PieceCheck.fee F084.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,17,18⟩ State.av082 109735444 := PieceCheck.cutT 2 (by decide) 35 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,17,18⟩ State.av078 105468819 := PieceCheck.fee F082.valid n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,17,18⟩ State.av078 105468819 := PieceCheck.cutY 2 (by decide) 2842 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,17,18⟩ State.av077 102928835 := PieceCheck.fee F078.valid n0168
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,17,18⟩ State.av086 111730523 := L046.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,17,18⟩ State.av085 110858970 := PieceCheck.fee F086.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2842,2844,17,18⟩ State.av087 112409196 := L047.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2842,2844,17,18⟩ State.av085 110858970 := PieceCheck.fee F087.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,17,18⟩ State.av085 110858970 := PieceCheck.cutY 2 (by decide) 2842 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,17,18⟩ State.av077 102928835 := PieceCheck.fee F085.valid n0182
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,710,711,17,18⟩ State.av077 102928835 := PieceCheck.cutX 2 (by decide) 520 n0167 n0181
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,710,711,17,18⟩ State.av070 99709267 := PieceCheck.fee F077.valid n0166
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,710,711,8,9⟩ State.av070 99709267 := PieceCheck.cutT 2 (by decide) 17 n0152 n0165
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,710,711,8,9⟩ State.av069 95244866 := PieceCheck.fee F070.valid n0151
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,32,33⟩ State.av092 111667066 := L048.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,32,33⟩ State.av091 108459095 := PieceCheck.fee F092.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,33,34⟩ State.av093 111693958 := L049.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,33,34⟩ State.av091 108459095 := PieceCheck.fee F093.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2844,2846,16,17⟩ State.av091 108459095 := PieceCheck.cutT 2 (by decide) 33 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2844,2846,16,17⟩ State.av090 103800666 := PieceCheck.fee F091.valid n0194
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5692,5696,32,33⟩ State.av096 111867334 := L050.paid State.av096
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5692,5696,32,33⟩ State.av095 110622849 := PieceCheck.fee F096.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5692,5696,33,34⟩ State.av095 110622849 := L051.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5692,5696,16,17⟩ State.av095 110622849 := PieceCheck.cutT 2 (by decide) 33 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5692,5696,16,17⟩ State.av094 108422022 := PieceCheck.fee F095.valid n0202
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5692,5696,32,33⟩ State.av098 112690969 := L052.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5692,5696,32,33⟩ State.av097 111648097 := PieceCheck.fee F098.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5692,5696,33,34⟩ State.av099 112251893 := L053.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5692,5696,33,34⟩ State.av097 111648097 := PieceCheck.fee F099.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,5692,5696,16,17⟩ State.av097 111648097 := PieceCheck.cutT 2 (by decide) 33 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,5692,5696,16,17⟩ State.av094 108422022 := PieceCheck.fee F097.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2846,2848,16,17⟩ State.av094 108422022 := PieceCheck.cutX 2 (by decide) 2064 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2846,2848,16,17⟩ State.av090 103800666 := PieceCheck.fee F094.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1422,1424,16,17⟩ State.av090 103800666 := PieceCheck.cutY 2 (by decide) 2846 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1422,1424,16,17⟩ State.av089 102845778 := PieceCheck.fee F090.valid n0192
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,34,35⟩ State.av102 112544843 := L054.paid State.av102
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,34,35⟩ State.av101 109202997 := PieceCheck.fee F102.valid n0217
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5688,5692,35,36⟩ State.av103 111742093 := L055.paid State.av103
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5688,5692,35,36⟩ State.av104 112608530 := L056.paid State.av104
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2080,5688,5692,35,36⟩ State.av103 111742093 := PieceCheck.fee F104.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,35,36⟩ State.av103 111742093 := PieceCheck.cutX 2 (by decide) 2064 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2844,2846,35,36⟩ State.av101 109202997 := PieceCheck.fee F103.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2844,2846,17,18⟩ State.av101 109202997 := PieceCheck.cutT 2 (by decide) 35 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2844,2846,17,18⟩ State.av100 108334664 := PieceCheck.fee F101.valid n0215
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2846,2848,17,18⟩ State.av105 108938460 := L057.paid State.av105
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2846,2848,17,18⟩ State.av100 108334664 := PieceCheck.fee F105.valid n0224
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1422,1424,17,18⟩ State.av100 108334664 := PieceCheck.cutY 2 (by decide) 2846 n0214 n0223
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1422,1424,17,18⟩ State.av089 102845778 := PieceCheck.fee F100.valid n0213
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1422,1424,8,9⟩ State.av089 102845778 := PieceCheck.cutT 2 (by decide) 17 n0191 n0212
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1422,1424,8,9⟩ State.av088 99697746 := PieceCheck.fee F089.valid n0190
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,32,33⟩ State.av108 111646085 := L058.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,33,34⟩ State.av109 112028552 := L059.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,33,34⟩ State.av108 111646085 := PieceCheck.fee F109.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2844,2846,16,17⟩ State.av108 111646085 := PieceCheck.cutT 2 (by decide) 33 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2844,2846,16,17⟩ State.av107 106819077 := PieceCheck.fee F108.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,32,33⟩ State.av111 112695736 := L060.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,32,33⟩ State.av110 109908945 := PieceCheck.fee F111.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,33,34⟩ State.av112 112623531 := L061.paid State.av112
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,33,34⟩ State.av110 109908945 := PieceCheck.fee F112.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2846,2848,16,17⟩ State.av110 109908945 := PieceCheck.cutT 2 (by decide) 33 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2846,2848,16,17⟩ State.av107 106819077 := PieceCheck.fee F110.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,16,17⟩ State.av107 106819077 := PieceCheck.cutY 2 (by decide) 2846 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,16,17⟩ State.av106 102031406 := PieceCheck.fee F107.valid n0228
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,34,35⟩ State.av115 113560369 := L062.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,34,35⟩ State.av114 111802915 := PieceCheck.fee F115.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,35,36⟩ State.av116 113032990 := L063.paid State.av116
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,35,36⟩ State.av114 111802915 := PieceCheck.fee F116.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2844,2846,17,18⟩ State.av114 111802915 := PieceCheck.cutT 2 (by decide) 35 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2844,2846,17,18⟩ State.av113 107571469 := PieceCheck.fee F114.valid n0243
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,34,35⟩ State.av118 112872183 := L064.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,34,35⟩ State.av117 112005746 := PieceCheck.fee F118.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,35,36⟩ State.av119 112984067 := L065.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2846,2848,35,36⟩ State.av117 112005746 := PieceCheck.fee F119.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2846,2848,17,18⟩ State.av117 112005746 := PieceCheck.cutT 2 (by decide) 35 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2846,2848,17,18⟩ State.av113 107571469 := PieceCheck.fee F117.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,17,18⟩ State.av113 107571469 := PieceCheck.cutY 2 (by decide) 2846 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,17,18⟩ State.av106 102031406 := PieceCheck.fee F113.valid n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1422,1424,8,9⟩ State.av106 102031406 := PieceCheck.cutT 2 (by decide) 17 n0227 n0240
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1422,1424,8,9⟩ State.av088 99697746 := PieceCheck.fee F106.valid n0226
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,711,712,8,9⟩ State.av088 99697746 := PieceCheck.cutX 2 (by decide) 520 n0189 n0225
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,711,712,8,9⟩ State.av069 95244866 := PieceCheck.fee F088.valid n0188
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,355,356,8,9⟩ State.av069 95244866 := PieceCheck.cutY 2 (by decide) 711 n0150 n0187
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,355,356,8,9⟩ State.av068 94193269 := PieceCheck.fee F069.valid n0149
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,36,37⟩ State.av125 112576336 := L066.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,36,37⟩ State.av124 110818882 := PieceCheck.fee F125.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,37,38⟩ State.av126 111998461 := L067.paid State.av126
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,37,38⟩ State.av124 110818882 := PieceCheck.fee F126.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,18,19⟩ State.av124 110818882 := PieceCheck.cutT 2 (by decide) 37 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,18,19⟩ State.av123 106939342 := PieceCheck.fee F124.valid n0263
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,36,37⟩ State.av128 112103906 := L068.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,36,37⟩ State.av127 110914819 := PieceCheck.fee F128.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,37,38⟩ State.av129 111916290 := L069.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2842,2844,37,38⟩ State.av127 110914819 := PieceCheck.fee F129.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,18,19⟩ State.av127 110914819 := PieceCheck.cutT 2 (by decide) 37 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,18,19⟩ State.av123 106939342 := PieceCheck.fee F127.valid n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,18,19⟩ State.av123 106939342 := PieceCheck.cutY 2 (by decide) 2842 n0262 n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,18,19⟩ State.av122 104962168 := PieceCheck.fee F123.valid n0261
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,38,39⟩ State.av132 111932847 := L070.paid State.av132
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,38,39⟩ State.av131 111235275 := PieceCheck.fee F132.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2840,2842,39,40⟩ State.av131 111235275 := L071.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,19,20⟩ State.av131 111235275 := PieceCheck.cutT 2 (by decide) 39 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2840,2842,19,20⟩ State.av130 109403755 := PieceCheck.fee F131.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2842,2844,19,20⟩ State.av130 109403755 := L072.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,19,20⟩ State.av130 109403755 := PieceCheck.cutY 2 (by decide) 2842 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1420,1422,19,20⟩ State.av122 104962168 := PieceCheck.fee F130.valid n0275
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1420,1422,9,10⟩ State.av122 104962168 := PieceCheck.cutT 2 (by decide) 19 n0260 n0274
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1420,1422,9,10⟩ State.av121 99137575 := PieceCheck.fee F122.valid n0259
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,18,19⟩ State.av135 112775408 := L073.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,18,19⟩ State.av134 107368611 := PieceCheck.fee F135.valid n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2842,2844,36,37⟩ State.av136 113076236 := L074.paid State.av136
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2842,2844,37,38⟩ State.av137 113477052 := L075.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2842,2844,37,38⟩ State.av136 113076236 := PieceCheck.fee F137.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2842,2844,18,19⟩ State.av136 113076236 := PieceCheck.cutT 2 (by decide) 37 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2842,2844,18,19⟩ State.av134 107368611 := PieceCheck.fee F136.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,18,19⟩ State.av134 107368611 := PieceCheck.cutY 2 (by decide) 2842 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,18,19⟩ State.av133 103282438 := PieceCheck.fee F134.valid n0285
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,19,20⟩ State.av139 113601516 := L076.paid State.av139
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,19,20⟩ State.av138 110042736 := PieceCheck.fee F139.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2842,2844,19,20⟩ State.av140 113572776 := L077.paid State.av140
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2842,2844,19,20⟩ State.av138 110042736 := PieceCheck.fee F140.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,19,20⟩ State.av138 110042736 := PieceCheck.cutY 2 (by decide) 2842 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1420,1422,19,20⟩ State.av133 103282438 := PieceCheck.fee F138.valid n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1420,1422,9,10⟩ State.av133 103282438 := PieceCheck.cutT 2 (by decide) 19 n0284 n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1420,1422,9,10⟩ State.av121 99137575 := PieceCheck.fee F133.valid n0283
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,710,711,9,10⟩ State.av121 99137575 := PieceCheck.cutX 2 (by decide) 520 n0258 n0282
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,710,711,9,10⟩ State.av120 98657758 := PieceCheck.fee F121.valid n0257
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1422,1424,9,10⟩ State.av141 108878790 := L078.paid State.av141
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,36,37⟩ State.av144 113232894 := L079.paid State.av144
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,37,38⟩ State.av145 113741990 := L080.paid State.av145
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2844,2846,37,38⟩ State.av144 113232894 := PieceCheck.fee F145.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2844,2846,18,19⟩ State.av144 113232894 := PieceCheck.cutT 2 (by decide) 37 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2844,2846,18,19⟩ State.av143 111211919 := PieceCheck.fee F144.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2846,2848,18,19⟩ State.av143 111211919 := L081.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,18,19⟩ State.av143 111211919 := PieceCheck.cutY 2 (by decide) 2846 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,18,19⟩ State.av142 110598207 := PieceCheck.fee F143.valid n0305
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1422,1424,19,20⟩ State.av142 110598207 := L082.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1422,1424,9,10⟩ State.av142 110598207 := PieceCheck.cutT 2 (by decide) 19 n0304 n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1422,1424,9,10⟩ State.av141 108878790 := PieceCheck.fee F142.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,711,712,9,10⟩ State.av141 108878790 := PieceCheck.cutX 2 (by decide) 520 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,711,712,9,10⟩ State.av120 98657758 := PieceCheck.fee F141.valid n0300
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,355,356,9,10⟩ State.av120 98657758 := PieceCheck.cutY 2 (by decide) 711 n0256 n0299
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,355,356,9,10⟩ State.av068 94193269 := PieceCheck.fee F120.valid n0255
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,355,356,4,5⟩ State.av068 94193269 := PieceCheck.cutT 2 (by decide) 9 n0148 n0254
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,355,356,4,5⟩ State.av036 89064681 := PieceCheck.fee F068.valid n0147
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,4,5⟩ State.av036 89064681 := PieceCheck.cutY 2 (by decide) 355 n0078 n0146
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,4,5⟩ State.av035 86664169 := PieceCheck.fee F036.valid n0077
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2832,2836,20,21⟩ State.av152 110489749 := L083.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2832,2836,20,21⟩ State.av151 109513638 := PieceCheck.fee F152.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2832,2836,20,21⟩ State.av153 111165329 := L084.paid State.av153
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2832,2836,20,21⟩ State.av151 109513638 := PieceCheck.fee F153.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,20,21⟩ State.av151 109513638 := PieceCheck.cutX 2 (by decide) 1032 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,20,21⟩ State.av150 102352093 := PieceCheck.fee F151.valid n0324
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2832,2834,21,22⟩ State.av155 111152843 := L085.paid State.av155
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2832,2834,21,22⟩ State.av154 105604564 := PieceCheck.fee F155.valid n0332
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2834,2836,42,43⟩ State.av156 111338052 := L086.paid State.av156
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2834,2836,43,44⟩ State.av156 111338052 := L087.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2834,2836,21,22⟩ State.av156 111338052 := PieceCheck.cutT 2 (by decide) 43 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2834,2836,21,22⟩ State.av154 105604564 := PieceCheck.fee F156.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,21,22⟩ State.av154 105604564 := PieceCheck.cutY 2 (by decide) 2834 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,21,22⟩ State.av150 102352093 := PieceCheck.fee F154.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1416,1418,10,11⟩ State.av150 102352093 := PieceCheck.cutT 2 (by decide) 21 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1416,1418,10,11⟩ State.av149 98983582 := PieceCheck.fee F150.valid n0322
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,40,41⟩ State.av158 111020720 := L088.paid State.av158
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,41,42⟩ State.av159 111886443 := L089.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,41,42⟩ State.av158 111020720 := PieceCheck.fee F159.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,20,21⟩ State.av158 111020720 := PieceCheck.cutT 2 (by decide) 41 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,20,21⟩ State.av157 109948070 := PieceCheck.fee F158.valid n0340
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,42,43⟩ State.av161 112650946 := L090.paid State.av161
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,42,43⟩ State.av160 112506963 := PieceCheck.fee F161.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,43,44⟩ State.av162 113587875 := L091.paid State.av162
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,43,44⟩ State.av160 112506963 := PieceCheck.fee F162.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,21,22⟩ State.av160 112506963 := PieceCheck.cutT 2 (by decide) 43 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,21,22⟩ State.av157 109948070 := PieceCheck.fee F160.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1416,1418,10,11⟩ State.av157 109948070 := PieceCheck.cutT 2 (by decide) 21 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1416,1418,10,11⟩ State.av149 98983582 := PieceCheck.fee F157.valid n0338
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,10,11⟩ State.av149 98983582 := PieceCheck.cutX 2 (by decide) 520 n0321 n0337
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,10,11⟩ State.av148 94005803 := PieceCheck.fee F149.valid n0320
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2836,2838,40,41⟩ State.av167 112636055 := L092.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2836,2838,40,41⟩ State.av166 110878601 := PieceCheck.fee F167.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2836,2838,41,42⟩ State.av168 111482397 := L093.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2836,2838,41,42⟩ State.av166 110878601 := PieceCheck.fee F168.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2836,2838,20,21⟩ State.av166 110878601 := PieceCheck.cutT 2 (by decide) 41 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2836,2838,20,21⟩ State.av165 107918544 := PieceCheck.fee F166.valid n0357
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2838,2840,20,21⟩ State.av169 111683255 := L094.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2838,2840,20,21⟩ State.av165 107918544 := PieceCheck.fee F169.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,20,21⟩ State.av165 107918544 := PieceCheck.cutY 2 (by decide) 2838 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,20,21⟩ State.av164 105152400 := PieceCheck.fee F165.valid n0355
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5672,5674,21,22⟩ State.av171 111387782 := L095.paid State.av171
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5672,5674,21,22⟩ State.av170 108811111 := PieceCheck.fee F171.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5674,5680,21,22⟩ State.av172 109320207 := L096.paid State.av172
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,5674,5680,21,22⟩ State.av170 108811111 := PieceCheck.fee F172.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,21,22⟩ State.av170 108811111 := PieceCheck.cutY 4 (by decide) 5674 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1418,1420,21,22⟩ State.av164 105152400 := PieceCheck.fee F170.valid n0365
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1418,1420,10,11⟩ State.av164 105152400 := PieceCheck.cutT 2 (by decide) 21 n0354 n0364
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1418,1420,10,11⟩ State.av163 99070127 := PieceCheck.fee F164.valid n0353
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,20,21⟩ State.av175 112712150 := L097.paid State.av175
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,20,21⟩ State.av174 111091880 := PieceCheck.fee F175.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,20,21⟩ State.av176 113824051 := L098.paid State.av176
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,20,21⟩ State.av174 111091880 := PieceCheck.fee F176.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,20,21⟩ State.av174 111091880 := PieceCheck.cutX 2 (by decide) 1048 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,20,21⟩ State.av173 104810483 := PieceCheck.fee F174.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,21,22⟩ State.av178 114011014 := L099.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2836,2840,21,22⟩ State.av177 111600772 := PieceCheck.fee F178.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,21,22⟩ State.av179 114739885 := L100.paid State.av179
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1048,1056,2836,2840,21,22⟩ State.av177 111600772 := PieceCheck.fee F179.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,21,22⟩ State.av177 111600772 := PieceCheck.cutX 2 (by decide) 1048 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,21,22⟩ State.av173 104810483 := PieceCheck.fee F177.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1418,1420,10,11⟩ State.av173 104810483 := PieceCheck.cutT 2 (by decide) 21 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1418,1420,10,11⟩ State.av163 99070127 := PieceCheck.fee F173.valid n0371
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,10,11⟩ State.av163 99070127 := PieceCheck.cutX 2 (by decide) 520 n0352 n0370
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,10,11⟩ State.av148 94005803 := PieceCheck.fee F163.valid n0351
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,10,11⟩ State.av148 94005803 := PieceCheck.cutY 2 (by decide) 709 n0319 n0350
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,10,11⟩ State.av147 92649911 := PieceCheck.fee F148.valid n0318
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2832,2834,22,23⟩ State.av184 111780612 := L101.paid State.av184
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2832,2834,22,23⟩ State.av183 108641499 := PieceCheck.fee F184.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2834,2836,22,23⟩ State.av185 111169061 := L102.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2834,2836,22,23⟩ State.av183 108641499 := PieceCheck.fee F185.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,22,23⟩ State.av183 108641499 := PieceCheck.cutY 2 (by decide) 2834 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,22,23⟩ State.av182 105897114 := PieceCheck.fee F183.valid n0391
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,23,24⟩ State.av186 109863598 := L103.paid State.av186
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1416,1418,23,24⟩ State.av182 105897114 := PieceCheck.fee F186.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1416,1418,11,12⟩ State.av182 105897114 := PieceCheck.cutT 2 (by decide) 23 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1416,1418,11,12⟩ State.av181 99379165 := PieceCheck.fee F182.valid n0389
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,44,45⟩ State.av189 113937093 := L104.paid State.av189
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,44,45⟩ State.av188 112266101 := PieceCheck.fee F189.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,45,46⟩ State.av190 114092361 := L105.paid State.av190
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1416,1418,45,46⟩ State.av188 112266101 := PieceCheck.fee F190.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,22,23⟩ State.av188 112266101 := PieceCheck.cutT 2 (by decide) 45 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,22,23⟩ State.av187 105042069 := PieceCheck.fee F188.valid n0401
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,23,24⟩ State.av191 113940167 := L106.paid State.av191
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1416,1418,23,24⟩ State.av187 105042069 := PieceCheck.fee F191.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1416,1418,11,12⟩ State.av187 105042069 := PieceCheck.cutT 2 (by decide) 23 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1416,1418,11,12⟩ State.av181 99379165 := PieceCheck.fee F187.valid n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,11,12⟩ State.av181 99379165 := PieceCheck.cutX 2 (by decide) 520 n0388 n0398
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,708,709,11,12⟩ State.av180 98559527 := PieceCheck.fee F181.valid n0387
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1418,1420,11,12⟩ State.av192 107933079 := L107.paid State.av192
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1418,1420,44,45⟩ State.av195 113967598 := L108.paid State.av195
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1418,1420,44,45⟩ State.av194 113149499 := PieceCheck.fee F195.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,256,520,528,1418,1420,45,46⟩ State.av194 113149499 := L109.paid State.av194
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,22,23⟩ State.av194 113149499 := PieceCheck.cutT 2 (by decide) 45 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,22,23⟩ State.av193 111419185 := PieceCheck.fee F194.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1418,1420,23,24⟩ State.av193 111419185 := L110.paid State.av193
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1418,1420,11,12⟩ State.av193 111419185 := PieceCheck.cutT 2 (by decide) 23 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1418,1420,11,12⟩ State.av192 107933079 := PieceCheck.fee F193.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,11,12⟩ State.av192 107933079 := PieceCheck.cutX 2 (by decide) 520 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,709,710,11,12⟩ State.av180 98559527 := PieceCheck.fee F192.valid n0409
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,11,12⟩ State.av180 98559527 := PieceCheck.cutY 2 (by decide) 709 n0386 n0408
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,354,355,11,12⟩ State.av147 92649911 := PieceCheck.fee F180.valid n0385
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,354,355,5,6⟩ State.av147 92649911 := PieceCheck.cutT 2 (by decide) 11 n0317 n0384
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,354,355,5,6⟩ State.av146 92260948 := PieceCheck.fee F147.valid n0316
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,710,712,5,6⟩ State.av197 107501128 := L111.paid State.av197
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,710,712,5,6⟩ State.av196 106992032 := PieceCheck.fee F197.valid n0422
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,20,21⟩ State.av200 113722394 := L112.paid State.av200
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,20,21⟩ State.av199 110085699 := PieceCheck.fee F200.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,21,24⟩ State.av201 110594795 := L113.paid State.av201
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2840,2842,21,24⟩ State.av199 110085699 := PieceCheck.fee F201.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1056,2840,2842,5,6⟩ State.av199 110085699 := PieceCheck.cutT 4 (by decide) 21 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1056,2840,2842,5,6⟩ State.av198 109875739 := PieceCheck.fee F199.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1056,2842,2848,5,6⟩ State.av202 110886997 := L114.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,1040,1056,2842,2848,5,6⟩ State.av198 109875739 := PieceCheck.fee F202.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,710,712,5,6⟩ State.av198 109875739 := PieceCheck.cutY 4 (by decide) 2842 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,710,712,5,6⟩ State.av196 106992032 := PieceCheck.fee F198.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,355,356,5,6⟩ State.av196 106992032 := PieceCheck.cutX 2 (by decide) 260 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,355,356,5,6⟩ State.av146 92260948 := PieceCheck.fee F196.valid n0420
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,5,6⟩ State.av146 92260948 := PieceCheck.cutY 2 (by decide) 355 n0315 n0419
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,5,6⟩ State.av035 86664169 := PieceCheck.fee F146.valid n0314
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,177,178,2,3⟩ State.av035 86664169 := PieceCheck.cutT 2 (by decide) 5 n0076 n0313
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,177,178,2,3⟩ State.av001 81682246 := PieceCheck.fee F035.valid n0075
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,88,89,2,3⟩ State.av001 81682246 := PieceCheck.cutY 2 (by decide) 177 n0004 n0074
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,88,89,2,3⟩ State.av000 75292560 := PieceCheck.fee F001.valid n0003
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2816,2820,48,51⟩ State.av210 108707237 := L115.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2816,2820,51,52⟩ State.av211 111833403 := L116.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2816,2820,51,52⟩ State.av210 108707237 := PieceCheck.fee F211.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2816,2820,12,13⟩ State.av210 108707237 := PieceCheck.cutT 4 (by decide) 51 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2816,2820,12,13⟩ State.av209 104627151 := PieceCheck.fee F210.valid n0448
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2820,2824,48,49⟩ State.av213 110725343 := L117.paid State.av213
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2820,2824,49,50⟩ State.av214 111478562 := L118.paid State.av214
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2820,2824,49,50⟩ State.av213 110725343 := PieceCheck.fee F214.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,24,25⟩ State.av213 110725343 := PieceCheck.cutT 2 (by decide) 49 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,24,25⟩ State.av212 108680162 := PieceCheck.fee F213.valid n0455
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,11280,11296,25,26⟩ State.av216 115647778 := L119.paid State.av216
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,11280,11296,25,26⟩ State.av215 112202081 := PieceCheck.fee F216.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4128,11280,11296,25,26⟩ State.av217 113099396 := L120.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4128,11280,11296,25,26⟩ State.av215 112202081 := PieceCheck.fee F217.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,25,26⟩ State.av215 112202081 := PieceCheck.cutX 4 (by decide) 4104 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,25,26⟩ State.av212 108680162 := PieceCheck.fee F215.valid n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2820,2824,12,13⟩ State.av212 108680162 := PieceCheck.cutT 2 (by decide) 25 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2820,2824,12,13⟩ State.av209 104627151 := PieceCheck.fee F212.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1408,1412,12,13⟩ State.av209 104627151 := PieceCheck.cutY 2 (by decide) 2820 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1408,1412,12,13⟩ State.av208 103988564 := PieceCheck.fee F209.valid n0446
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,24,25⟩ State.av218 107320861 := L121.paid State.av218
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,25,26⟩ State.av219 108696088 := L122.paid State.av219
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,25,26⟩ State.av218 107320861 := PieceCheck.fee F219.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1408,1412,12,13⟩ State.av218 107320861 := PieceCheck.cutT 2 (by decide) 25 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1408,1412,12,13⟩ State.av208 103988564 := PieceCheck.fee F218.valid n0466
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,704,706,12,13⟩ State.av208 103988564 := PieceCheck.cutX 2 (by decide) 516 n0445 n0465
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,704,706,12,13⟩ State.av207 96362347 := PieceCheck.fee F208.valid n0444
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5632,5640,52,53⟩ State.av225 115253029 := L123.paid State.av225
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5632,5640,52,53⟩ State.av224 114267226 := PieceCheck.fee F225.valid n0481
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,5632,5640,106,107⟩ State.av226 117762771 := L124.paid State.av226
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,5632,5640,107,108⟩ State.av227 118060192 := L125.paid State.av227
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2056,5632,5640,107,108⟩ State.av226 117762771 := PieceCheck.fee F227.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5632,5640,53,54⟩ State.av226 117762771 := PieceCheck.cutT 2 (by decide) 107 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5632,5640,53,54⟩ State.av224 114267226 := PieceCheck.fee F226.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5632,5640,26,27⟩ State.av224 114267226 := PieceCheck.cutT 2 (by decide) 53 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5632,5640,26,27⟩ State.av223 111817778 := PieceCheck.fee F224.valid n0479
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5632,5640,26,27⟩ State.av228 112803581 := L126.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5632,5640,26,27⟩ State.av223 111817778 := PieceCheck.fee F228.valid n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,26,27⟩ State.av223 111817778 := PieceCheck.cutX 2 (by decide) 2056 n0478 n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,26,27⟩ State.av222 107884090 := PieceCheck.fee F223.valid n0477
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5640,5648,52,53⟩ State.av230 117608353 := L127.paid State.av230
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5640,5648,53,54⟩ State.av231 118991916 := L128.paid State.av231
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,5640,5648,53,54⟩ State.av230 117608353 := PieceCheck.fee F231.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5640,5648,26,27⟩ State.av230 117608353 := PieceCheck.cutT 2 (by decide) 53 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5640,5648,26,27⟩ State.av229 113669746 := PieceCheck.fee F230.valid n0492
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5640,5648,26,27⟩ State.av232 114307345 := L129.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5640,5648,26,27⟩ State.av229 113669746 := PieceCheck.fee F232.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,26,27⟩ State.av229 113669746 := PieceCheck.cutX 2 (by decide) 2056 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,26,27⟩ State.av222 107884090 := PieceCheck.fee F229.valid n0490
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1408,1412,26,27⟩ State.av222 107884090 := PieceCheck.cutY 2 (by decide) 2820 n0476 n0489
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1408,1412,26,27⟩ State.av221 103542097 := PieceCheck.fee F222.valid n0475
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11264,11272,54,55⟩ State.av236 118902250 := L130.paid State.av236
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,11264,11272,110,111⟩ State.av237 120494897 := L131.paid State.av237
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,11264,11272,111,112⟩ State.av238 121217335 := L132.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,11264,11272,111,112⟩ State.av237 120494897 := PieceCheck.fee F238.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11264,11272,55,56⟩ State.av237 120494897 := PieceCheck.cutT 2 (by decide) 111 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11264,11272,55,56⟩ State.av236 118902250 := PieceCheck.fee F237.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11264,11272,27,28⟩ State.av236 118902250 := PieceCheck.cutT 2 (by decide) 55 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11264,11272,27,28⟩ State.av235 116585794 := PieceCheck.fee F236.valid n0505
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11272,11280,54,55⟩ State.av239 120635377 := L133.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11272,11280,55,56⟩ State.av240 122327047 := L134.paid State.av240
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11272,11280,55,56⟩ State.av239 120635377 := PieceCheck.fee F240.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11272,11280,27,28⟩ State.av239 120635377 := PieceCheck.cutT 2 (by decide) 55 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11272,11280,27,28⟩ State.av235 116585794 := PieceCheck.fee F239.valid n0513
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5632,5640,27,28⟩ State.av235 116585794 := PieceCheck.cutY 2 (by decide) 11272 n0504 n0512
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5632,5640,27,28⟩ State.av234 114626701 := PieceCheck.fee F235.valid n0503
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,54,55⟩ State.av241 116200112 := L135.paid State.av241
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,55,56⟩ State.av242 117082397 := L136.paid State.av242
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,55,56⟩ State.av241 116200112 := PieceCheck.fee F242.valid n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5632,5640,27,28⟩ State.av241 116200112 := PieceCheck.cutT 2 (by decide) 55 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5632,5640,27,28⟩ State.av234 114626701 := PieceCheck.fee F241.valid n0518
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,27,28⟩ State.av234 114626701 := PieceCheck.cutX 2 (by decide) 2056 n0502 n0517
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,27,28⟩ State.av233 109322107 := PieceCheck.fee F234.valid n0501
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,27,28⟩ State.av244 120536674 := L137.paid State.av244
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,27,28⟩ State.av243 117771823 := PieceCheck.fee F244.valid n0525
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5644,5648,27,28⟩ State.av243 117771823 := L138.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,27,28⟩ State.av243 117771823 := PieceCheck.cutY 2 (by decide) 5644 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2820,2824,27,28⟩ State.av233 109322107 := PieceCheck.fee F243.valid n0523
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1408,1412,27,28⟩ State.av233 109322107 := PieceCheck.cutY 2 (by decide) 2820 n0500 n0522
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1408,1412,27,28⟩ State.av221 103542097 := PieceCheck.fee F233.valid n0499
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1408,1412,13,14⟩ State.av221 103542097 := PieceCheck.cutT 2 (by decide) 27 n0474 n0498
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1408,1412,13,14⟩ State.av220 101657784 := PieceCheck.fee F221.valid n0473
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,26,27⟩ State.av246 110012662 := L139.paid State.av246
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,26,27⟩ State.av245 107015887 := PieceCheck.fee F246.valid n0530
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2816,2820,27,28⟩ State.av248 112273281 := L140.paid State.av248
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2816,2820,27,28⟩ State.av247 108630553 := PieceCheck.fee F248.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2820,2824,27,28⟩ State.av249 111537725 := L141.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2820,2824,27,28⟩ State.av247 108630553 := PieceCheck.fee F249.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,27,28⟩ State.av247 108630553 := PieceCheck.cutY 2 (by decide) 2820 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1408,1412,27,28⟩ State.av245 107015887 := PieceCheck.fee F247.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1408,1412,13,14⟩ State.av245 107015887 := PieceCheck.cutT 2 (by decide) 27 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1408,1412,13,14⟩ State.av220 101657784 := PieceCheck.fee F245.valid n0528
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,704,706,13,14⟩ State.av220 101657784 := PieceCheck.cutX 2 (by decide) 516 n0472 n0527
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,704,706,13,14⟩ State.av207 96362347 := PieceCheck.fee F220.valid n0471
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,704,706,6,7⟩ State.av207 96362347 := PieceCheck.cutT 2 (by decide) 13 n0443 n0470
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,704,706,6,7⟩ State.av206 95300826 := PieceCheck.fee F207.valid n0442
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,12,13⟩ State.av251 109088591 := L142.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,12,13⟩ State.av250 103934571 := PieceCheck.fee F251.valid n0540
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1408,1410,13,14⟩ State.av253 109079046 := L143.paid State.av253
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1408,1410,13,14⟩ State.av252 107554238 := PieceCheck.fee F253.valid n0544
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1410,1412,26,27⟩ State.av254 111085111 := L144.paid State.av254
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1410,1412,27,28⟩ State.av255 112318621 := L145.paid State.av255
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1410,1412,27,28⟩ State.av254 111085111 := PieceCheck.fee F255.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1410,1412,13,14⟩ State.av254 111085111 := PieceCheck.cutT 2 (by decide) 27 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1410,1412,13,14⟩ State.av252 107554238 := PieceCheck.fee F254.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,13,14⟩ State.av252 107554238 := PieceCheck.cutY 2 (by decide) 1410 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,13,14⟩ State.av250 103934571 := PieceCheck.fee F252.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,704,706,6,7⟩ State.av250 103934571 := PieceCheck.cutT 2 (by decide) 13 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,704,706,6,7⟩ State.av206 95300826 := PieceCheck.fee F250.valid n0538
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,352,353,6,7⟩ State.av206 95300826 := PieceCheck.cutX 2 (by decide) 260 n0441 n0537
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,352,353,6,7⟩ State.av205 85785088 := PieceCheck.fee F206.valid n0440
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,48,49⟩ State.av261 111213110 := L146.paid State.av261
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,48,49⟩ State.av260 110742897 := PieceCheck.fee F261.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,49,50⟩ State.av262 112227817 := L147.paid State.av262
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,49,50⟩ State.av260 110742897 := PieceCheck.fee F262.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1412,1414,24,25⟩ State.av260 110742897 := PieceCheck.cutT 2 (by decide) 49 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1412,1414,24,25⟩ State.av259 106556915 := PieceCheck.fee F260.valid n0559
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,50,51⟩ State.av264 113576753 := L148.paid State.av264
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,50,51⟩ State.av263 111379583 := PieceCheck.fee F264.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,51,52⟩ State.av265 113300834 := L149.paid State.av265
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1412,1414,51,52⟩ State.av263 111379583 := PieceCheck.fee F265.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1412,1414,25,26⟩ State.av263 111379583 := PieceCheck.cutT 2 (by decide) 51 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1412,1414,25,26⟩ State.av259 106556915 := PieceCheck.fee F263.valid n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1412,1414,12,13⟩ State.av259 106556915 := PieceCheck.cutT 2 (by decide) 25 n0558 n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1412,1414,12,13⟩ State.av258 102556901 := PieceCheck.fee F259.valid n0557
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2824,2828,12,13⟩ State.av267 111441586 := L150.paid State.av267
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2824,2828,12,13⟩ State.av266 110308848 := PieceCheck.fee F267.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2824,2828,12,13⟩ State.av268 113240842 := L151.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1048,1056,2824,2828,12,13⟩ State.av266 110308848 := PieceCheck.fee F268.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1412,1414,12,13⟩ State.av266 110308848 := PieceCheck.cutX 2 (by decide) 1048 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1412,1414,12,13⟩ State.av258 102556901 := PieceCheck.fee F266.valid n0571
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,706,707,12,13⟩ State.av258 102556901 := PieceCheck.cutX 2 (by decide) 520 n0556 n0570
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,706,707,12,13⟩ State.av257 93577688 := PieceCheck.fee F258.valid n0555
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,48,49⟩ State.av272 112174915 := L152.paid State.av272
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,48,49⟩ State.av271 110000048 := PieceCheck.fee F272.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,256,512,520,1414,1416,49,50⟩ State.av271 110000048 := L153.paid State.av271
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,24,25⟩ State.av271 110000048 := PieceCheck.cutT 2 (by decide) 49 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,24,25⟩ State.av270 107067429 := PieceCheck.fee F271.valid n0581
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1414,1416,25,26⟩ State.av270 107067429 := L154.paid State.av270
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1414,1416,12,13⟩ State.av270 107067429 := PieceCheck.cutT 2 (by decide) 25 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1414,1416,12,13⟩ State.av269 101726569 := PieceCheck.fee F270.valid n0579
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,24,25⟩ State.av274 113854043 := L155.paid State.av274
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,24,25⟩ State.av273 111225036 := PieceCheck.fee F274.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,25,26⟩ State.av275 113586286 := L156.paid State.av275
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,25,26⟩ State.av273 111225036 := PieceCheck.fee F275.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,12,13⟩ State.av273 111225036 := PieceCheck.cutT 2 (by decide) 25 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,12,13⟩ State.av269 101726569 := PieceCheck.fee F273.valid n0587
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,707,708,12,13⟩ State.av269 101726569 := PieceCheck.cutX 2 (by decide) 520 n0578 n0586
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,707,708,12,13⟩ State.av257 93577688 := PieceCheck.fee F269.valid n0577
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,12,13⟩ State.av257 93577688 := PieceCheck.cutY 2 (by decide) 707 n0554 n0576
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,12,13⟩ State.av256 91383567 := PieceCheck.fee F257.valid n0553
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2824,2826,13,14⟩ State.av278 111960084 := L157.paid State.av278
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2824,2826,13,14⟩ State.av277 106017697 := PieceCheck.fee F278.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2826,2832,13,14⟩ State.av279 106526793 := L158.paid State.av279
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1040,2826,2832,13,14⟩ State.av277 106017697 := PieceCheck.fee F279.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,706,708,13,14⟩ State.av277 106017697 := PieceCheck.cutY 4 (by decide) 2826 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,706,708,13,14⟩ State.av276 100662274 := PieceCheck.fee F277.valid n0595
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1412,1414,26,27⟩ State.av281 113158597 := L159.paid State.av281
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1412,1414,27,28⟩ State.av281 113158597 := L160.paid State.av281
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1412,1414,13,14⟩ State.av281 113158597 := PieceCheck.cutT 2 (by decide) 27 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1412,1414,13,14⟩ State.av280 104873248 := PieceCheck.fee F281.valid n0603
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,26,27⟩ State.av283 113089348 := L161.paid State.av283
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,26,27⟩ State.av282 110914481 := PieceCheck.fee F283.valid n0609
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1414,1416,27,28⟩ State.av282 110914481 := L162.paid State.av282
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,13,14⟩ State.av282 110914481 := PieceCheck.cutT 2 (by decide) 27 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1414,1416,13,14⟩ State.av280 104873248 := PieceCheck.fee F282.valid n0607
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,706,708,13,14⟩ State.av280 104873248 := PieceCheck.cutY 2 (by decide) 1414 n0602 n0606
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,706,708,13,14⟩ State.av276 100662274 := PieceCheck.fee F280.valid n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,13,14⟩ State.av276 100662274 := PieceCheck.cutX 2 (by decide) 260 n0594 n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,13,14⟩ State.av256 91383567 := PieceCheck.fee F276.valid n0593
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,353,354,6,7⟩ State.av256 91383567 := PieceCheck.cutT 2 (by decide) 13 n0552 n0592
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,353,354,6,7⟩ State.av205 85785088 := PieceCheck.fee F256.valid n0551
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,6,7⟩ State.av205 85785088 := PieceCheck.cutY 2 (by decide) 353 n0439 n0550
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,6,7⟩ State.av204 83043138 := PieceCheck.fee F205.valid n0438
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,22528,22544,56,57⟩ State.av294 123743548 := L163.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,22528,22544,56,57⟩ State.av293 123165085 := PieceCheck.fee F294.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,22528,22544,57,58⟩ State.av295 125359368 := L164.paid State.av295
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,22528,22544,57,58⟩ State.av293 123165085 := PieceCheck.fee F295.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,22528,22544,28,29⟩ State.av293 123165085 := PieceCheck.cutT 2 (by decide) 57 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,22528,22544,28,29⟩ State.av292 122043769 := PieceCheck.fee F293.valid n0630
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,22528,22544,28,29⟩ State.av296 122855760 := L165.paid State.av296
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,22528,22544,28,29⟩ State.av292 122043769 := PieceCheck.fee F296.valid n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11264,11272,28,29⟩ State.av292 122043769 := PieceCheck.cutX 2 (by decide) 8208 n0629 n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11264,11272,28,29⟩ State.av291 119974450 := PieceCheck.fee F292.valid n0628
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11272,11280,28,29⟩ State.av297 124061033 := L166.paid State.av297
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11272,11280,28,29⟩ State.av291 119974450 := PieceCheck.fee F297.valid n0638
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5632,5640,28,29⟩ State.av291 119974450 := PieceCheck.cutY 2 (by decide) 11272 n0627 n0637
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,5632,5640,28,29⟩ State.av290 117327393 := PieceCheck.fee F291.valid n0626
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,56,57⟩ State.av299 118752377 := L167.paid State.av299
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,56,57⟩ State.av298 118213372 := PieceCheck.fee F299.valid n0642
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,57,58⟩ State.av300 120319373 := L168.paid State.av300
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,5632,5640,57,58⟩ State.av298 118213372 := PieceCheck.fee F300.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5632,5640,28,29⟩ State.av298 118213372 := PieceCheck.cutT 2 (by decide) 57 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,5632,5640,28,29⟩ State.av290 117327393 := PieceCheck.fee F298.valid n0640
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,28,29⟩ State.av290 117327393 := PieceCheck.cutX 2 (by decide) 2056 n0625 n0639
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,28,29⟩ State.av289 113574117 := PieceCheck.fee F290.valid n0624
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,22528,22536,58,59⟩ State.av305 127151087 := L169.paid State.av305
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,22528,22536,58,59⟩ State.av304 126037667 := PieceCheck.fee F305.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,22528,22536,59,60⟩ State.av306 127525296 := L170.paid State.av306
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,22528,22536,59,60⟩ State.av304 126037667 := PieceCheck.fee F306.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,22528,22536,29,30⟩ State.av304 126037667 := PieceCheck.cutT 2 (by decide) 59 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,22528,22536,29,30⟩ State.av303 125142026 := PieceCheck.fee F304.valid n0652
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,22536,22544,29,30⟩ State.av307 125748269 := L171.paid State.av307
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,22536,22544,29,30⟩ State.av303 125142026 := PieceCheck.fee F307.valid n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11264,11272,29,30⟩ State.av303 125142026 := PieceCheck.cutY 2 (by decide) 22536 n0651 n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,11264,11272,29,30⟩ State.av302 122726569 := PieceCheck.fee F303.valid n0650
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,11264,11272,29,30⟩ State.av302 122726569 := L172.paid State.av302
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5632,5636,29,30⟩ State.av302 122726569 := PieceCheck.cutX 2 (by decide) 4112 n0649 n0659
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5632,5636,29,30⟩ State.av301 119964676 := PieceCheck.fee F302.valid n0648
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5636,5640,58,59⟩ State.av309 123143020 := L173.paid State.av309
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5636,5640,58,59⟩ State.av308 122420742 := PieceCheck.fee F309.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5636,5640,59,60⟩ State.av308 122420742 := L174.paid State.av308
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5636,5640,29,30⟩ State.av308 122420742 := PieceCheck.cutT 2 (by decide) 59 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5636,5640,29,30⟩ State.av301 119964676 := PieceCheck.fee F308.valid n0661
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,29,30⟩ State.av301 119964676 := PieceCheck.cutY 2 (by decide) 5636 n0647 n0660
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,29,30⟩ State.av289 113574117 := PieceCheck.fee F301.valid n0646
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2816,2820,14,15⟩ State.av289 113574117 := PieceCheck.cutT 2 (by decide) 29 n0623 n0645
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2816,2820,14,15⟩ State.av288 108396326 := PieceCheck.fee F289.valid n0622
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2816,2820,56,57⟩ State.av311 115014442 := L175.paid State.av311
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2816,2820,57,58⟩ State.av312 115341313 := L176.paid State.av312
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2816,2820,57,58⟩ State.av311 115014442 := PieceCheck.fee F312.valid n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2816,2820,28,29⟩ State.av311 115014442 := PieceCheck.cutT 2 (by decide) 57 n0669 n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2816,2820,28,29⟩ State.av310 112674859 := PieceCheck.fee F311.valid n0668
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2816,2820,29,30⟩ State.av313 117559369 := L177.paid State.av313
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2816,2820,29,30⟩ State.av310 112674859 := PieceCheck.fee F313.valid n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2816,2820,14,15⟩ State.av310 112674859 := PieceCheck.cutT 2 (by decide) 29 n0667 n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2816,2820,14,15⟩ State.av288 108396326 := PieceCheck.fee F310.valid n0666
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1408,1410,14,15⟩ State.av288 108396326 := PieceCheck.cutX 2 (by decide) 1032 n0621 n0665
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1408,1410,14,15⟩ State.av287 100561924 := PieceCheck.fee F288.valid n0620
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11264,11272,60,61⟩ State.av319 126240648 := L178.paid State.av319
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,11264,11272,60,61⟩ State.av318 125431673 := PieceCheck.fee F319.valid n0685
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,11264,11272,60,61⟩ State.av318 125431673 := L179.paid State.av318
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5632,5636,60,61⟩ State.av318 125431673 := PieceCheck.cutX 2 (by decide) 4112 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5632,5636,60,61⟩ State.av317 123059030 := PieceCheck.fee F318.valid n0683
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5632,5636,61,62⟩ State.av320 124361671 := L180.paid State.av320
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,5632,5636,61,62⟩ State.av317 123059030 := PieceCheck.fee F320.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5632,5636,30,31⟩ State.av317 123059030 := PieceCheck.cutT 2 (by decide) 61 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5632,5636,30,31⟩ State.av316 120477803 := PieceCheck.fee F317.valid n0681
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5636,5640,30,31⟩ State.av321 120986899 := L181.paid State.av321
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5636,5640,30,31⟩ State.av316 120477803 := PieceCheck.fee F321.valid n0690
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,30,31⟩ State.av316 120477803 := PieceCheck.cutY 2 (by decide) 5636 n0680 n0689
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,30,31⟩ State.av315 115702942 := PieceCheck.fee F316.valid n0679
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5632,5636,31,32⟩ State.av323 122539880 := L182.paid State.av323
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5632,5636,31,32⟩ State.av322 117729769 := PieceCheck.fee F323.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5636,5640,31,32⟩ State.av324 117934140 := L183.paid State.av324
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5636,5640,31,32⟩ State.av322 117729769 := PieceCheck.fee F324.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,31,32⟩ State.av322 117729769 := PieceCheck.cutY 2 (by decide) 5636 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2816,2820,31,32⟩ State.av315 115702942 := PieceCheck.fee F322.valid n0692
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2816,2820,15,16⟩ State.av315 115702942 := PieceCheck.cutT 2 (by decide) 31 n0678 n0691
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2816,2820,15,16⟩ State.av314 111438012 := PieceCheck.fee F315.valid n0677
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2816,2820,15,16⟩ State.av325 117094858 := L184.paid State.av325
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2816,2820,15,16⟩ State.av314 111438012 := PieceCheck.fee F325.valid n0698
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1408,1410,15,16⟩ State.av314 111438012 := PieceCheck.cutX 2 (by decide) 1032 n0676 n0697
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1408,1410,15,16⟩ State.av287 100561924 := PieceCheck.fee F314.valid n0675
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1408,1410,7,8⟩ State.av287 100561924 := PieceCheck.cutT 2 (by decide) 15 n0619 n0674
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1408,1410,7,8⟩ State.av286 95469521 := PieceCheck.fee F287.valid n0618
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,28,29⟩ State.av330 119463771 := L185.paid State.av330
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,28,29⟩ State.av329 117978083 := PieceCheck.fee F330.valid n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,29,30⟩ State.av329 117978083 := L186.paid State.av329
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,5640,5644,14,15⟩ State.av329 117978083 := PieceCheck.cutT 2 (by decide) 29 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,5640,5644,14,15⟩ State.av328 114952767 := PieceCheck.fee F329.valid n0706
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,5644,5648,14,15⟩ State.av328 114952767 := L187.paid State.av328
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2820,2824,14,15⟩ State.av328 114952767 := PieceCheck.cutY 2 (by decide) 5644 n0705 n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2820,2824,14,15⟩ State.av327 108641287 := PieceCheck.fee F328.valid n0704
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,30,31⟩ State.av333 115961790 := L188.paid State.av333
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,30,31⟩ State.av332 115185889 := PieceCheck.fee F333.valid n0716
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,5640,5644,31,32⟩ State.av332 115185889 := L189.paid State.av332
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,5640,5644,15,16⟩ State.av332 115185889 := PieceCheck.cutT 2 (by decide) 31 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,5640,5644,15,16⟩ State.av331 111364960 := PieceCheck.fee F332.valid n0714
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,5644,5648,15,16⟩ State.av331 111364960 := L190.paid State.av331
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2820,2824,15,16⟩ State.av331 111364960 := PieceCheck.cutY 2 (by decide) 5644 n0713 n0718
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2820,2824,15,16⟩ State.av327 108641287 := PieceCheck.fee F331.valid n0712
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2820,2824,7,8⟩ State.av327 108641287 := PieceCheck.cutT 2 (by decide) 15 n0703 n0711
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,2820,2824,7,8⟩ State.av326 104542802 := PieceCheck.fee F327.valid n0702
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2820,2824,14,15⟩ State.av335 109646321 := L191.paid State.av335
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2820,2824,14,15⟩ State.av334 107337120 := PieceCheck.fee F335.valid n0722
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2820,2824,15,16⟩ State.av334 107337120 := L192.paid State.av334
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2820,2824,7,8⟩ State.av334 107337120 := PieceCheck.cutT 2 (by decide) 15 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,2820,2824,7,8⟩ State.av326 104542802 := PieceCheck.fee F334.valid n0720
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1410,1412,7,8⟩ State.av326 104542802 := PieceCheck.cutX 2 (by decide) 1032 n0701 n0719
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,512,520,1410,1412,7,8⟩ State.av286 95469521 := PieceCheck.fee F326.valid n0700
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,704,706,7,8⟩ State.av286 95469521 := PieceCheck.cutY 2 (by decide) 1410 n0617 n0699
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,704,706,7,8⟩ State.av285 90943192 := PieceCheck.fee F286.valid n0616
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1408,1410,14,15⟩ State.av338 111470807 := L193.paid State.av338
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1408,1410,14,15⟩ State.av337 106623477 := PieceCheck.fee F338.valid n0729
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1410,1412,14,15⟩ State.av339 112858327 := L194.paid State.av339
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,520,528,1410,1412,14,15⟩ State.av337 106623477 := PieceCheck.fee F339.valid n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,14,15⟩ State.av337 106623477 := PieceCheck.cutY 2 (by decide) 1410 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,14,15⟩ State.av336 98721551 := PieceCheck.fee F337.valid n0727
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,704,706,30,31⟩ State.av341 112371372 := L195.paid State.av341
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,704,706,30,31⟩ State.av340 108262342 := PieceCheck.fee F341.valid n0735
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,704,706,31,32⟩ State.av342 111988365 := L196.paid State.av342
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,128,260,264,704,706,31,32⟩ State.av340 108262342 := PieceCheck.fee F342.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,15,16⟩ State.av340 108262342 := PieceCheck.cutT 2 (by decide) 31 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,704,706,15,16⟩ State.av336 98721551 := PieceCheck.fee F340.valid n0733
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,704,706,7,8⟩ State.av336 98721551 := PieceCheck.cutT 2 (by decide) 15 n0726 n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,704,706,7,8⟩ State.av285 90943192 := PieceCheck.fee F336.valid n0725
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,352,353,7,8⟩ State.av285 90943192 := PieceCheck.cutX 2 (by decide) 260 n0615 n0724
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,352,353,7,8⟩ State.av284 89909815 := PieceCheck.fee F285.valid n0614
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1412,1413,28,29⟩ State.av346 111236057 := L197.paid State.av346
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1412,1413,28,29⟩ State.av345 107264456 := PieceCheck.fee F346.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1412,1413,29,30⟩ State.av347 108057664 := L198.paid State.av347
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1412,1413,29,30⟩ State.av345 107264456 := PieceCheck.fee F347.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1412,1413,14,15⟩ State.av345 107264456 := PieceCheck.cutT 2 (by decide) 29 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1412,1413,14,15⟩ State.av344 105603678 := PieceCheck.fee F345.valid n0743
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1413,1416,14,15⟩ State.av348 105915370 := L199.paid State.av348
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1413,1416,14,15⟩ State.av344 105603678 := PieceCheck.fee F348.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,14,15⟩ State.av344 105603678 := PieceCheck.cutY 4 (by decide) 1413 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,14,15⟩ State.av343 104556390 := PieceCheck.fee F344.valid n0741
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,706,708,15,16⟩ State.av350 105917598 := L200.paid State.av350
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,706,708,15,16⟩ State.av349 105113646 := PieceCheck.fee F350.valid n0753
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,706,708,15,16⟩ State.av349 105113646 := L201.paid State.av349
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,15,16⟩ State.av349 105113646 := PieceCheck.cutX 2 (by decide) 260 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,353,354,15,16⟩ State.av343 104556390 := PieceCheck.fee F349.valid n0751
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,353,354,7,8⟩ State.av343 104556390 := PieceCheck.cutT 2 (by decide) 15 n0740 n0750
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,353,354,7,8⟩ State.av284 89909815 := PieceCheck.fee F343.valid n0739
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,7,8⟩ State.av284 89909815 := PieceCheck.cutY 2 (by decide) 353 n0613 n0738
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,176,177,7,8⟩ State.av204 83043138 := PieceCheck.fee F284.valid n0612
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,176,177,3,4⟩ State.av204 83043138 := PieceCheck.cutT 2 (by decide) 7 n0437 n0611
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,176,177,3,4⟩ State.av203 81995762 := PieceCheck.fee F204.valid n0436
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,354,356,6,7⟩ State.av352 105164135 := L202.paid State.av352
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,708,712,6,7⟩ State.av354 109072740 := L203.paid State.av354
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,708,712,6,7⟩ State.av353 108598509 := PieceCheck.fee F354.valid n0763
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,64,2096,2112,5664,5668,12,13⟩ State.av357 113911472 := L204.paid State.av357
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,64,2096,2112,5664,5668,12,13⟩ State.av356 112529813 := PieceCheck.fee F357.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,64,2096,2112,5664,5668,13,14⟩ State.av356 112529813 := L205.paid State.av356
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,32,2096,2112,5664,5668,6,7⟩ State.av356 112529813 := PieceCheck.cutT 2 (by decide) 13 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,32,2096,2112,5664,5668,6,7⟩ State.av355 110596283 := PieceCheck.fee F356.valid n0767
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,32,2096,2112,5668,5696,6,7⟩ State.av355 110596283 := L206.paid State.av355
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,708,712,6,7⟩ State.av355 110596283 := PieceCheck.cutY 8 (by decide) 5668 n0766 n0771
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,708,712,6,7⟩ State.av353 108598509 := PieceCheck.fee F355.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,354,356,6,7⟩ State.av353 108598509 := PieceCheck.cutX 2 (by decide) 262 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,354,356,6,7⟩ State.av352 105164135 := PieceCheck.fee F353.valid n0761
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,6,7⟩ State.av352 105164135 := PieceCheck.cutX 2 (by decide) 130 n0759 n0760
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,6,7⟩ State.av351 103263826 := PieceCheck.fee F352.valid n0758
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,32,512,514,1416,1424,7,8⟩ State.av351 103263826 := L207.paid State.av351
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,514,528,1416,1424,7,8⟩ State.av351 103263826 := L208.paid State.av351
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,177,178,7,8⟩ State.av351 103263826 := PieceCheck.cutX 8 (by decide) 514 n0773 n0774
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,177,178,3,4⟩ State.av351 103263826 := PieceCheck.cutT 2 (by decide) 7 n0757 n0772
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,177,178,3,4⟩ State.av203 81995762 := PieceCheck.fee F351.valid n0756
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,88,89,3,4⟩ State.av203 81995762 := PieceCheck.cutY 2 (by decide) 177 n0435 n0755
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,88,89,3,4⟩ State.av000 75292560 := PieceCheck.fee F203.valid n0434
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,88,89,1,2⟩ State.av000 75292560 := PieceCheck.cutT 2 (by decide) 3 n0002 n0433
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,88,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_88_3
