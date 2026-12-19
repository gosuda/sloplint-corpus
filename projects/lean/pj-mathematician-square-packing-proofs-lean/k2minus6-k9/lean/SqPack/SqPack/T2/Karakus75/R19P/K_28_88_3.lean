import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_88_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,5,1,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,8,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,1,1,5,0,13,1,0,30,4,0,1,0,5,1,0,0,0,1,0,2,1,0,2,2,0,6,3,2,5,0,2,19,5249,9,27,0,12,0,0,3,3,0,0,1,2,0,2,1,1,0,0,4,11,9,5,5,5,2,0,2,2,1,1,2,0,0,0,0,1,3,2,0,4,7,0,0,2,1,1,1,0,0,5,1,0,1,4,1,8,6,12,47,16,21,9,0,0,15,6,35,0,1,0,1,1,11,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,2,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,22,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,2,1,6,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,4,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,0,0,0,1]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,8,7,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,8,6,0,7,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,8,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,3,0,0,0,0,0,3,1,0,0,0,1,0,3,0,1,1,0,0,0,1,2,0,2,0,0,0,2,0,3,3,3,0,6,0,0,0,1,0,0,1,1,1,1,0,0,1,1,0,6,3,1,1,1,1,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,0,2,0,2,1,0,0,3,1,0,0,1,1,1,2,1,0,0,1,1,1,1,2,0,9,0,0,3,1,1,0,0,0,0,0,0,3,2,0,0,0,0,0,6,4,2,3,1,2,10,4,18,18,50,11,1,1,2,1,1,1,2,0,4,1,1,2,1,11,1,2,3,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,1,1,1,1,1,1,0,0,1,1,6,0,2,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,1,1,1,0,0,1,1,1,1,1,0,1,1,1,1,1,1,1,1,0,0,0,0,1,0,0,1,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,5,1,0,1,1,0,1,0,0,8,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,7,0,8,2,0,0,0,1,0,1,0,3,0,0,0,0,0,0,0,1,0,1,0,4,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,2,1,0,0,1,1,2,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,3,6,5,0,17,7,35,10,1,20,61,24,22,43,4,43,0,6,1,5,3,4,0,3,3,4,0,1,3,0,5,0,14,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,7,79,30,76,0,2,1,1,1,0,0,2,97,15,2,7,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,0,2,0,0,0,1,0,0,2,0,0,1,0,0,0,6,0,1,0,2,248,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,2,0,0,0,2,5,1,3,0,0,0,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [198,75]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [57,14,0,1,0,0,3,0,34,5,19,18,22,4,9,12,13,0,17,3,0,15]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,3,2,0,2,0,8,7,134,9,5,0,3,79,8,1,0,1,1,0,1,0,3,1,1,1,0,0,0,15,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,144,80,2,6,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,4,33,17,8,70,34,35,28]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,16,0,0,14,7,0,0,1,0,0,3,8,31,73,0,1,5,1,1,0,11,4,4,2,5,0,0,1,0,2,1,0,0,4,0,1,0,0,4,0,0,15,7,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,83,37,23,28,1,0,2,10,2,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,6,3,13,17,7,8,0,3,4,0,60,8,5,37,1,29,3,8,7,2,4,1,9,0,0,14,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [10,2,140,9,5,0,3,76,5,2,3,8,16,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,14,31,25,8,1,5,42,16,4,2,13,2,16,6,6,1,4,0,31]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,3,206,3,0,19,1,3,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [61,0,7,11,1,0,3,1,3,0,0,8,0,17,0,4,7,0,3,1,5,0,0,11,1,4,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [90,43,12,76]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,17,0,15,7,0,1,0,0,2,30,1,5,49,10,4,10,7,1,1,0,11,4,2,3,5,0,1,0,3,0,1,2,0,0,0,0,33,3,16,2,1]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [9,2,8,4,121,5,0,2,56,5,1,0,3,6,2,12,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0,3,1,1,4,4,0,0,0,0,0,143,22,1,0,0,0,0,0,3,0,0,1,0,3,0,0,1,0,7,0,0,3,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [54,56,22,27,2,14,0,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [52,13,5,1,4,3,3,11,9,7,0,4,11,1,1,6,11,5]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [123,8,66]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [73,66]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [72,6,2,34,18,5,11,0,1,1,0,12,1,0,35]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [5,0,159,3,8,4,0,2,0,7,4,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [175]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [40,9,19,15,20,6,9,0,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [46,2,2,2,0,1,0,0,0,10,2,1,0,0,3,4,6,0,4,2,4,5,0,2,6,0,9,0,0,0,0,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [110]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,6,57,56,23,28,0,1,1,0,12,1,0,12,5,6]
noncomputable def av030 := keep p030 av017
def p031 : List ℕ := [4,0,2,1,1,6,0,3,3,52,111,2,0,4,1,1,1,0,3,0,2,0,0,2,5,5,0,0,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [187,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [45,20,7,15,17,0,17,1,10,10,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [73,52,46,4,1,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [45,20,0,61,64]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [51,2,0,2,0,3,9,1,1,0,1,1,1,0,0,1,0,0,3,3,0,0,6,0,8,0,0,4,4,1,0,4,1,6,0,1,0,2,7,0,1,1,0,0,4]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [8,10,4,138,4,0,4,8,5,0,0,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [158]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [45,2,1,1,0,0,1,0,0,9,2,0,2,0,0,5,4,1,0,4,1,2,15,0,4,0,0,2,0,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [89,43,26,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [39,27,11,80]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [10,20,0,0,17,6,2,2,4,0,6,8,34,95,1,1,8,1,0,13,4,0,0,7,7,1,0,0,3,2,0,0,3,1,0,1,0,0,4,0,0,34,4,3,6,5,2,1]
noncomputable def av042 := keep p042 av001
def p043 : List ℕ := [2,2,0,0,0,0,0,2,0,1,0,0,1,1,0,3,0,16,11,154,18,1,12,0,5,2,7,1,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,0,7,0,0,1,0,0,0,0,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [240,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,0,2,0,19,1,8,1,0,39,5,61,26,8,7,8,7,8,2,0,1,0,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [44,8,0,1,7,0,1,0,3,0,34,5,19,18,22,4,12,15,10,0,12,0,2,0,10]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [0,2,1,4,2,0,3,8,41,28,71,3,1,2,0,0,2,61,2,1,0,4,1,0,0,0,2,0,5,1,9,1,1,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,8,4,6,135,5,0,54,12,7,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,0,0,3,0,0,0,0,3,3,0,0,0,7,8,128,27,0,13,1,0,0,0,0,1,0,0,0,2,2,0,0,2,5,1,0,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,66,32,42,19,0,1,12,2,0,1,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [195]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [48,4,25,33,8,5,8,10,4,6,17]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [5,4,0,12,112,7,7,48,4,0,5,1,3,3,7,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [208]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [28,8,2,41,65,4,9,5,0,0,1,0,5,0,4,2,0,1,0,11,4,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [20,119,37,0,3,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [46,1,0,4,3,8,11,10,24,16,4,9,0,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [48,14,81]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,33,23,8,11,35,21,3,5,12,6,14,14]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [2,4,0,0,1,1,3,1,146,0,0,1,0,0,3,5,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,121]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [45,1,0,1,2,8,3,8,1,8,0,18,18,14,0,2,2]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [16,26,19,46,10,4,8,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,8,123,4,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [36,12,6,6,43,6,0,5,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,8,21,8,2,21,8,10,1,35,23,6,4,1,7,5,0,0,1,0,5,0,4,2,0,1,0,34,0]
noncomputable def av066 := keep p066 av052
def p067 : List ℕ := [2,0,0,4,12,137,14,2,0,0,0,3,1,1,3,2,0,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,1,3,4,0,112,6,32,3,4,7,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,15,102,4,0,17,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [156]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [35,3,0,17,19,0,52]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17,14,9,18,7,16,17,0,15,3,10,5,0,17,3,23]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [5,5,101,6,38,3,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,8,14,5,16,18,33,16,10,6,1,0,19]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5,5,101]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,49]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [41,5,1,1,0,1,2,8,1,1,2,3,1,1,8,0,17,0,15,1,1,4,13,2,1,0]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [4,149,0,5,1,3,3,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [107]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [60,71]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17,18,23,53,0,1,0,5,0,7,0,5,3,0]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [134,2,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [67,10,9,12,15]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,34,8,3,10,1,2,0,3,3,7,13,7,9,0,2,5,0,1,5,6,3,21]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [132,8,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [46,11,13,8,10,16,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,21,12,7,0,2,44,74,0,2,4,0,14,0,0,0,0,0,0,5,0,0,0,2,0,1,0,1,0,18,7,0,2,4]
noncomputable def av087 := keep p087 av047
def p088 : List ℕ := [2,0,0,0,3,0,1,1,4,6,166,1,0,0,0,3,0,0,1,0,1,0,2,0,4,1,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,5,0,0,0,6,0,9,5,32,36,42,1,21,1,0,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,9,32,45,19,4,2,32,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [22,23,4,6,16,1,4,36,5,8,10,4,2,12,6,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [2,2,4,0,4,3,82,42,30,3,0,5,1,0,2,2,0,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,1,5,1,8,150,0,3,0,3,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,1,155,9,1,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [40,2,7,18,35,23,9]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [5,2,1,1,115,30,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [163]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,0,3,1,8,9,4,40,56,15,1,0,18]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [6,140,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [34,0,2,12,7,1,8,38]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [45,1,0,0,2,3,9,7,0,1,8,3,7,12,23,3,5,0,2,2]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [0,7,10,103,26,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,137,3,3,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,1,3,100,31,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,4,12,0,9,4,34,46,16,1,0,4,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [13,0,7,9,19,19,16,19,27,1,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [11,123,12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [29,5,6,76]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [103,27]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,6,4,1,59,17]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [34,12,5,19,13,2,19,17]
noncomputable def av112 := keep p112 av102
def p113 : List ℕ := [108,29]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,92,10,21,1,3,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [131]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [36,61,27]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [38,61,6,6]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [50]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,4,16,0,9,3,1,34,9,44,1,0,4,3]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [6,5,114,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [98,7]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [45,6,40,6,7]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [6,106]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [56,56]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [23,9,5,12,3,27,15,1,7,19,1,0,4]
noncomputable def av127 := keep p127 av112
def p128 : List ℕ := [129]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,91,31]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,7,6,1,8,3,18,54,16]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [50,3,0,4,27,13,6]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [95]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [86]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [26,9,4,1,12,19,15,0,19,28,1,0,24]
noncomputable def av134 := keep p134 av101
def p135 : List ℕ := [0,1,5,10,118,0,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,129]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [104,25,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,6,1,9,10,56,19]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [132]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [43]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [31,10,6,3,2,42,19]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [7,122]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [132]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [100,8]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [48,8,52]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [35,10,6,1,1,2,0,4,36,7,0,7,2]
noncomputable def av146 := keep p146 av134
def p147 : List ℕ := [0,18,110]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [88]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [39,2,39,7,18]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [11,9,9,0,6,2,4,6,7,5,12,14,16,4,15,7,6,1,1,16,1,0,28,4]
noncomputable def av150 := keep p150 av091
def p151 : List ℕ := [2,0,0,0,4,0,143,3,0,5,1,0,2,2,0,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,141,1,0,0,3,0,8,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [6,4,136,3,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,23,19,72,30]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [36,1,1,15,9,8,0,17,17,16,5]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [136,2,0,3,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12,136,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [38,2,9,8,54,6,1]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [36,1,12,1,57,0,9]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [37,4,0,0,1,0,1,0,9,1,0,1,2,1,1,7,0,0,17,9,5,1,7,0,7,2,1,0]
noncomputable def av160 := keep p160 av150
def p161 : List ℕ := [10,95,20,12,6,0,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,124,8,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [131]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [108]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [38,2,13,4,8,10,4,6,16,1]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [27,11,2,11,1,4,8,7,2,4,5,0,17,0,0]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [2,0,3,2,20,12,7,0,2,3,4,24,1,4,38,5,8,10,4,17,0,7,0,14,0,0,0,0,0,0,5,0,0,0,2,0,0,0,0,1,0,26,18,10]
noncomputable def av167 := keep p167 av046
def p168 : List ℕ := [4,0,3,0,2,0,0,0,6,3,177,2,1,0,1,2,1,0,3,0,0,0,3,1,6,4,0,0,1,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,0,3,3,8,57,61,3,1,2,1,35,2,0,0,3,2,0,0,4,0,7,1,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [180,13]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [55,5,7,42,15,8,9,3,6]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [11,4,26,86,5,1,27,2,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,6,1,1,47,31,39,17,1,15,1,3]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [166,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [57]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [17,9,0,9,4,16,5,46,4,15,9,12,2,21,1,15,18]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [3,0,3,6,3,0,150,1,0,1,0,0,3,0,1,5,0,6,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [40,0,8,10,1,0,1,3,1,1,9,1,18,9,7,11,13,0,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [3,4,107,2,3,1,28,3,13,0,7,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [26,11,22,41,0,13,14]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [55,5,8,5,1,1,0,1,3,1,1,1,8,0,2,13,1,0,4,5,5,1,1,9,1,0,10,3,0,0,4,2]
noncomputable def av181 := keep p181 av167
def p182 : List ℕ := [3,10,61,51,2,2,0,0,2,33,2,1,5,6,0,5,12,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,0,3,0,2,8,3,141,3,1,0,0,3,4,8,2,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,5,38,39,29,3,27,10,7,0,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,151,10,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [44,2,1,16,5,23,6,10]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [18,7,1,1,7,5,1,3,3,45,6,11,13,10,1,25,6]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [154,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [44,21,9,9,33]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [47,2,2,0,0,1,1,0,0,0,11,1,0,0,2,0,3,5,0,6,1,4,5,0,11,9,0,0,0,0,0,2]
noncomputable def av190 := keep p190 av182
def p191 : List ℕ := [8,0,11,79,2,30,16,11]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [22,112,1,16,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [45,2,29,56,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [4,19,8,1,0,0,6,0,0,2,0,4,17,7,8,28,1,21,10,6,0]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [7,0,11,65,31,15,8]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [73,1,27]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [5,20,10,0,9,0,2,0,1,3,1,0,0,13,1,0,0,2,0,3,5,0,6,0,0,4,4,0,0,10,1,3,6,1,2,1,0,3,6,1,10,17]
noncomputable def av197 := keep p197 av181
def p198 : List ℕ := [8,0,2,0,8,112,1,0,4,1,0,3,5,1,12,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [151]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [37,6,1,9,11,12,24,0,0,1]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [37,4,2,0,0,1,1,0,1,5,0,2,2,1,2,0,5,2,1,1,1,0,19,1,0,0,0,0,0,0,1,1]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [105]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [45,2,1,0,4,2,3,1,10]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [3,1,3,0,0,27,17,1,6,0,1,2,0,3,0,4,2,1,6,2,20,12,0,5,38,23,29,1,1,8,1,0,13,3,0,0,0,1,1,5,1,5,0,0,0,0,0,2,2,0,0,1,1,1,0,0,0,0,0,2,1,0,0,11,33,3,6,8,17]
noncomputable def av204 := keep p204 av000
def p205 : List ℕ := [1,1,5,1,1,0,3,0,0,14,7,193,0,20,0,13,1,6,0,1,0,0,1,1,3,0,0,0,3,1,11,5,0,0,4,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [4,0,4,0,1,2,3,0,5,30,86,23,22,56,0,2,0,2,1,1,0,1,0,5,6,0,2,5,4,0,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [38,1,6,1,3,0,27,46,5,23,1,26,1,8,0,10,0,1,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,6,139,7,3,55,0,8,0,15]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,0,7,1,2,6,28,9,50,17,23,7,14,0,0,6,1,1,0,0,0,0,19,3,11]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [10,2,12,20,0,3,4,0,8,24,46,31,1,18,1,6,2,16,0,0,3,5,2,1,1,1,10,0,7,2,4,0,6,9,5]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [7,0,5,2,0,0,4,204,1,0,0,1,6,7,8,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [44,5,0,3,0,2,0,8,4,5,1,1,3,4,35,0,3,0,1,5,8,1,0,2,7,1,26,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [19,181,29]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [74,52,103]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [50,7,1,6,0,0,0,3,0,1,0,0,14,5,1,0,1,3,4,18,1,12,1,0,0,3,0,1,14,1,0,2,1,1,5,12,8,1,8,0,10,0,2,0,8]
noncomputable def av215 := keep p215 av204
def p216 : List ℕ := [35,102,75,24,3,8,25,7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,1,5,1,57,22,49,8,0,1,1,1,1,0,0,2,46,13,8,4,1,4,4,20]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [9,0,2,0,0,0,15,5,138,0,24,0,2,1,0,1,3,1,0,3,0,0,0,4,2,8,5,1,0,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [4,0,4,1,2,3,0,169,6,1,10,8,7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [21,1,109,43,0,0,0,1,4,0,8,16]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13,166]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [118,40,54]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [52,2,7,11,0,2,4,0,8,1,20,6,0,11,14,5,5]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [10,8,106,0,82]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [18,100,78,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [134,10]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [25,18,33,3,9,0,7,0,20,5,7,0,3,0,5,0,6,3,0,0,1]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [50,2,3,2,2,1,0,3,0,11,0,2,0,0,2,0,0,2,0,0,2,0,0,3,1,0,3,2,0,0,3,0,1,2,0,0,0,1,2,5,0,9,4,0,1,1,0,0,3,0,0]
noncomputable def av228 := keep p228 av217
def p229 : List ℕ := [13,0,0,22,68,44,8,18,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,2,85,3,2,40,5,29]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [9,10,6,116,1,6,5,0,0,6,12,1,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [41,8,3,1,2,3,7,3,2,4,0,2,2,0,16,0,0,1,5,3]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [28,18,4,3,1,10,2,0,6,4,7,10,0,5,0,5,0,0,0,0,0,4,3,0,0,1,33,19,2]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [156]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [42,0,16,8,12,4,9,0,7]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [13,0,0,31,8,1,1,1,1,0,3,3,0,0,1,6,4,0,2,2,0,4,15,3,0,0,1,0,0,1,8,1]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [44,17,5,24,8]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [8,8,14,0,0,0,9,1,0,0,6,1,0,0,4,1,8,12,1,16,1,20,4,18,10,0,1,2,2,0,13,0,0,0,0,5,1,1,0,0,0,0,41,5,1,2,12,2,1]
noncomputable def av238 := keep p238 av216
def p239 : List ℕ := [1,6,1,1,0,2,0,0,17,133,7,0,4,1,1,4,4,1,3,0,3,1,8,6]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [19,2,147,1,4,1,5,0,4,6,4,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [193,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [60,7,5,3,5,9,9,0,13,16,3,0]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [30,0,5,3,20,2,0,0,2,0,0,2,0,7,1,0,6,0,0,8,0,0,2,10,13,2,1,1,0,0,4,29,0,3,1,16]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [139,28]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [46,0,1,0,0,2,0,0,1,0,1,0,7,0,2,0,0,1,0,0,0,2,0,0,0,1,2,0,1,0,4,1,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,7,13,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av245 := keep p245 av238
def p246 : List ℕ := [1,6,7,43,44,13,8,4,1,4,3,17]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [11,103]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [38,0,11,9,33]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [41,0,11,5,35,2,28,33]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [35,0,17,0,1,0,1,4,2,2,2,1,0,11,0,1,1,0,0,2,0,0,2,0,0,2,1,2,0,1,0,4,1,0,0,3,0,1,2,1,0,0,1,0,2,1,5,1,10,0,3,3,0,0,1,1,1,3,0,0,0,0,0,0,0,0,4,0,2,1,1,0,27,31]
noncomputable def av250 := keep p250 av215
def p251 : List ℕ := [1,1,5,9,122,0,22,3,1,6,0,4,1,10,5,1,5]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [10,0,91,47,17,0,19]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [14,14,0,9,0,0,0,0,0,3,0,0,1,0,3,4,7,6,1,10,4,27,2,1,2,0,0,0,42,2]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [50,0,3,0,0,1,2,0,0,1,0,1,0,0,2,0,0,2,0,0,0,0,0,7,0,0,0,0,0,0,1,3,19,0,0,0,0,0,1,0,0,1]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [84,2,36,13,17,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [34,9,1,0,0,2,0,0,4,3,0,1,8,19,1,0]
noncomputable def av256 := keep p256 av254
end State
namespace L000
def region : Geom := ⟨80,64,112,114,352,354,8,11⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,31),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,3145728)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,144115462954024963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73399601 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,112,114,352,354,11,12⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,63),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8190),(0,126),(1,2185166856)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462259213337818491256843),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,17454747090944),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74513756 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,114,116,352,354,8,9⟩
noncomputable def hor := Physical.table [(78,250),(0,62),(0,68719444105),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048555),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,14680011),(0,524283),(0,524284),(0,131071),(0,8189),(0,254)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,844364800589824),(0,17454747090944),(0,144115462954024976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74792771 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,456,464,1408,1414,9,10⟩
noncomputable def hor := Physical.table [(78,250),(0,62),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8189),(0,254)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453352802848095777062931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73634059 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,456,464,1414,1416,36,39⟩
noncomputable def hor := Physical.table [(78,250),(0,62),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82622081 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,456,464,1414,1416,39,40⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85344233 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,228,232,704,706,10,11⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8188),(0,254)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,1057815712655410364416019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72290638 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,456,460,1408,1412,11,12⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81414870 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,460,464,1408,1412,22,23⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8188),(0,254)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84383658 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,460,464,1408,1412,23,24⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8188),(0,254)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86183461 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,456,460,1412,1416,20,21⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88967706 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,256,456,460,1412,1416,42,43⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,37683209)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91082173 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,456,460,1412,1416,43,44⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91082173 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,920,928,2824,2828,20,21⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85868781 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,920,928,2824,2828,21,22⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8188),(0,254)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86878716 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1840,1848,5656,5664,20,21⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92450668 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1840,1848,5656,5664,21,22⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94778068 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1848,1856,5656,5664,20,21⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97358049 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1848,1856,5656,5664,21,22⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97633821 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,912,916,2824,2832,11,12⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8189),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89059665 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,916,920,2824,2832,22,23⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,37683209)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92625942 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,916,920,2824,2832,23,24⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,6480134152)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455261 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,920,924,2824,2832,22,23⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95704992 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,920,924,2824,2832,23,24⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96002693 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,924,928,2824,2832,22,23⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98125538 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,924,928,2824,2832,23,24⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,34359672841),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8189),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98672792 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,112,114,354,356,8,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294966269),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6765346825)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9430897907684008263680),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,720576215257448451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80998010 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,128,112,114,354,356,22,23⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147482621),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6765346825)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85984662 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,128,112,114,354,356,23,24⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418125),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,126),(1,7285440521)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85984662 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,456,460,1416,1420,8,9⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,37158920)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,35046933135360),(0,144115462954024963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88713490 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,456,460,1416,1420,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179751 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,456,460,1416,1420,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92665171 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,920,928,2832,2836,8,9⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85370725 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1840,1848,5672,5680,16,17⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90662842 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1848,1856,5672,5680,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93646471 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1848,1856,5672,5680,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95024690 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1840,1848,5672,5680,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96021559 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1840,1848,5672,5680,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96716258 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3696,3712,11344,11352,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96006660 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,7392,7408,22704,22720,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98256879 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,7408,7424,22704,22720,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99258998 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1840,1848,5664,5672,18,19⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93945583 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3680,3688,11344,11360,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179836681),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96018915 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3688,3696,11344,11360,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97574451 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1840,1848,5664,5672,19,20⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95909214 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1840,1848,5672,5680,38,39⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97481000 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1840,1848,5672,5680,39,40⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97204628 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1848,1856,5664,5672,36,37⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94625321 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1848,1856,5664,5672,37,38⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95635010 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3696,3704,11344,11360,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98572869 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3704,3712,11344,11360,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99970232 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1848,1852,5664,5680,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6480134152)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98865290 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1852,1856,5664,5680,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100385472 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,456,460,1420,1424,8,9⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91618537 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,456,460,1420,1424,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879996 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,456,460,1420,1424,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294910633),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95239717 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1840,1844,5680,5696,16,17⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94992473 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1840,1844,5680,5696,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94992473 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1844,1848,5680,5696,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96116205 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1844,1848,5680,5696,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179868157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96598893 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3688,3692,11360,11392,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98014317 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,3692,3696,11360,11392,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98632850 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3696,3704,11360,11376,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359737341),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98669792 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3696,3704,11376,11392,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99499367 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3696,3700,11360,11392,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99381676 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7400,7408,22720,22752,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99627298 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,7400,7408,22752,22784,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99694250 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,7408,7416,22720,22752,64,65⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99074420 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,7408,7416,22720,22752,65,66⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99278989 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,7416,7424,22720,22752,64,65⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99754781 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,7416,7424,22720,22752,65,66⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142320 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,14816,14824,45504,45568,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179811881),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503530907893760),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99805746 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,14824,14832,45504,45568,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100568540 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,7416,7424,22752,22784,64,65⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100825406 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,7416,7424,22752,22784,65,66⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101026435 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7408,7416,22720,22752,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99968868 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7408,7416,22752,22784,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100352852 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,3708,3712,11360,11392,66,67⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101089742 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,3708,3712,11360,11392,67,68⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101285492 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7392,7400,22720,22752,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179816617),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98923953 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,7392,7400,22720,22752,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98923953 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,7392,7400,22752,22784,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99484770 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,7392,7400,22752,22784,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99335884 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,7400,7408,22720,22752,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068744)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99600545 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,7400,7408,22752,22784,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99905322 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3700,3704,11360,11392,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100086144 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3704,3708,11360,11392,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100542622 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3708,3712,11360,11392,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101045804 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1852,1856,5680,5696,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101220969 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1840,1844,5680,5696,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589877929),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97295268 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1840,1844,5680,5696,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97500571 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3688,3692,11360,11392,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98297009 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3692,3696,11360,11392,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98772551 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1844,1848,5680,5696,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98627398 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1848,1852,5680,5696,36,37⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99870135 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1848,1852,5680,5696,37,38⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99914135 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1852,1856,5680,5696,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101730558 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,924,928,2840,2848,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101734380 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,456,458,1416,1424,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294909961),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6748569609)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91248773 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,916,920,2832,2840,10,11⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,1407100005646336),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93562880 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,916,920,2840,2848,20,21⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95221493 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,916,920,2840,2848,21,22⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94849942 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,456,458,1416,1424,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6748569609)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91036019 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,458,460,1416,1424,22,23⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94354858 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,458,460,1416,1424,23,24⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6748569609)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94262296 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1840,1844,5664,5680,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95896139 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1844,1848,5664,5680,10,11⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251739684143104),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97393169 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1840,1844,5680,5696,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97506992 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1844,1848,5680,5696,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98956682 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,924,928,2832,2840,20,21⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,17179803657),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6480134152)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99918493 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,924,928,2832,2840,21,22⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,17179803657),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99370334 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,924,928,2840,2848,20,21⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101285257 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,924,928,2840,2848,21,22⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912883 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,920,922,2832,2848,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97081181 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,922,924,2832,2848,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98593705 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,924,926,2832,2848,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99575297 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,926,928,2832,2848,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100799974 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,32,112,113,352,356,6,7⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147482621),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048571),(0,16777163),(0,1048575),(0,524285),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524287),(0,524286),(0,65535),(0,4092),(0,126),(1,3946774536)]
noncomputable def ver := Physical.table [(17,313360813916160),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,274609471488),(0,140462610448384),(0,17454747090944),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76853505 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,226,228,704,708,6,7⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,8589877933),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8188),(0,126),(1,2185166857)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84458745 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,226,228,708,712,6,7⟩
noncomputable def hor := Physical.table [(78,58),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,4095),(0,126),(1,6480134153)]
noncomputable def ver := Physical.table [(17,5497558138880),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87210812 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,64,112,113,352,356,14,15⟩
noncomputable def hor := Physical.table [(77,2),(0,122),(0,30),(0,4294938761),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,1048571),(0,16777163),(0,1048575),(0,524285),(0,16777215),(0,524285),(0,1048575),(0,2097151),(0,524287),(0,131070),(0,65535),(0,4092),(0,126),(1,2185166857)]
noncomputable def ver := Physical.table [(17,313360813916160),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,274609471488),(0,140462610448384),(0,17454747090944),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81783546 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,64,112,113,352,356,15,16⟩
noncomputable def hor := Physical.table [(77,2),(0,122),(0,30),(0,4294906025),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524285),(0,16777215),(0,524285),(0,1048575),(0,2097151),(0,524287),(0,131070),(0,65535),(0,4092),(0,126),(1,2185166857)]
noncomputable def ver := Physical.table [(17,454098302271488),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,274609471488),(0,140462610448384),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81783546 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,113,114,352,356,14,15⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524285),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524286),(0,65535),(0,4092),(0,126),(1,2185166857)]
noncomputable def ver := Physical.table [(17,295768627871744),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,274609471488),(0,281414847168512),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85035753 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,64,113,114,352,356,15,16⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524285),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524287),(0,524286),(0,65535),(0,4092),(0,126),(1,2185166857)]
noncomputable def ver := Physical.table [(17,295768627871744),(0,4575657221408423936),(0,4708531424814363049984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,274609471488),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85351909 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,456,458,1408,1416,24,25⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,2185166856)]
noncomputable def ver := Physical.table [(17,5497558138880),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89077199 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,456,458,1408,1416,25,26⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8189),(0,126),(1,6480134153)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88095361 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,456,458,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,17179803657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8188),(0,126),(1,6480134153)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87442139 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,916,920,2816,2824,12,13⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8188),(0,126),(1,37158920)]
noncomputable def ver := Physical.table [(17,282574488338432),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90854633 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,916,920,2816,2824,13,14⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8188),(0,126),(1,6480134153)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90185984 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,916,920,2824,2832,6,7⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94101093 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,920,924,2816,2824,12,13⟩
noncomputable def hor := Physical.table [(77,2),(0,1018),(0,62),(0,34359672841),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,2184577033)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94217713 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,924,928,2816,2824,12,13⟩
noncomputable def hor := Physical.table [(78,1018),(0,62),(0,34359672841),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8188),(0,254),(1,4063232)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,1688789730721792),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96244901 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,920,924,2824,2832,12,13⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,17179803657),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,6480134152)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96457119 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,924,928,2824,2832,12,13⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,17179803657),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8188),(0,254),(1,12922585097)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98984344 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,460,462,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,17179803657),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95428362 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,462,464,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(78,1018),(0,62),(0,17179803657),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,2185166856)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,562889823879168),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96951176 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,456,458,1416,1424,12,13⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6748569609)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90396696 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,458,460,1416,1424,12,13⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6748569609)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94009802 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,128,228,230,708,712,26,27⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8189),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94076519 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,128,228,230,708,712,27,28⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,7285440521)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93391561 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,460,462,1416,1424,12,13⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,12884836361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97439834 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,462,464,1416,1424,12,13⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8190),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98690310 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,230,232,708,712,13,14⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,17179803657),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8190),(0,254),(1,6480134153)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96690348 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,228,230,704,708,7,8⟩
noncomputable def hor := Physical.table [(78,250),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,126),(1,6480134153)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91392793 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,228,230,708,712,7,8⟩
noncomputable def hor := Physical.table [(78,122),(0,30),(0,2147418121),(0,2),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8189),(0,254),(1,7285440521)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93371945 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,460,464,1408,1412,7,8⟩
noncomputable def hor := Physical.table [(78,1018),(0,62),(0,17179803657),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,2184642568)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36025101400932352),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,281414847168512),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96491542 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,460,464,1412,1424,7,8⟩
noncomputable def hor := Physical.table [(77,2),(0,250),(0,62),(0,8589869065),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,4194287),(0,524283),(0,524284),(0,131071),(0,8188),(0,254),(1,6748569609)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,562675075514368),(0,35046933135360),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95812977 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L146
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 51881961 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 51881961 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 51881961 57935014 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 57935014 60092842 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 60092842 73399601 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,352,354,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p004 State.av003 73399601 74513756 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 60092842 65991692 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 51881961 57935014 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 57935014 60092842 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 60092842 73399601 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,352,354,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p004 State.av003 73399601 74513756 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 60092842 65991692 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,352,354,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 65991692 72536602 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,352,354,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 72536602 74792771 = true) ∧ (PieceCheck.feeOK ⟨80,64,114,116,352,354,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av006 72536602 73634059 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,464,1414,1416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 73634059 82622081 = true) ∧ (PieceCheck.feeOK ⟨320,256,456,464,1414,1416,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p010 State.av009 82622081 85344233 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,352,354,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 65991692 72536602 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,352,354,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 72536602 74792771 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,114,116,352,354,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av006 72536602 73634059 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,456,464,1414,1416,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 73634059 82622081 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,456,464,1414,1416,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p010 State.av009 82622081 85344233 = true := And.right (And.right (And.right (And.right (G002.all))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,116,352,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av005 65991692 69812221 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,704,706,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 69812221 72290638 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,704,706,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 72290638 77029848 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,1408,1412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 77029848 81414870 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1408,1412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av013 77029848 84383658 = true) ∧ (PieceCheck.feeOK ⟨320,128,460,464,1408,1412,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av015 84383658 86183461 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,352,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av005 65991692 69812221 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,704,706,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 69812221 72290638 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,704,706,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 72290638 77029848 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,1408,1412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 77029848 81414870 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1408,1412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av013 77029848 84383658 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,460,464,1408,1412,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av015 84383658 86183461 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,228,232,706,708,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av011 69812221 78247809 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,706,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 78247809 81882249 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,1412,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 81882249 88967706 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,460,1412,1416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p020 State.av019 88967706 91082173 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1412,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 81882249 85442189 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2824,2828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 85442189 85868781 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,2824,2828,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p023 State.av022 85868781 86878716 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,706,708,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av011 69812221 78247809 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,706,708,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 78247809 81882249 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,1412,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 81882249 88967706 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,1412,1416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p020 State.av019 88967706 91082173 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1412,1416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 81882249 85442189 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2824,2828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 85442189 85868781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,2824,2828,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p023 State.av022 85868781 86878716 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,920,928,2828,2832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av021 85442189 89195532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1848,5656,5664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 89195532 91750192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,5656,5664,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 91750192 92450668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,5656,5664,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p027 State.av025 91750192 94778068 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5656,5664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av024 89195532 97358049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5656,5664,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p029 State.av028 97358049 97633821 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,232,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av017 78247809 81608349 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,460,1412,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 81608349 87798928 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2828,2832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av021 85442189 89195532 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1848,5656,5664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 89195532 91750192 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5656,5664,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 91750192 92450668 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5656,5664,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p027 State.av025 91750192 94778068 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5656,5664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av024 89195532 97358049 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5656,5664,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p029 State.av028 97358049 97633821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,228,232,706,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av017 78247809 81608349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,1412,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 81608349 87798928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,912,916,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 87798928 89059665 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av031 87798928 90481964 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,2824,2832,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 90481964 92625942 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,2824,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p035 State.av033 90481964 92455261 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1412,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av030 81608349 92015558 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 92015558 95704992 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2824,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p038 State.av037 95704992 96002693 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av036 92015558 96889526 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,912,916,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 87798928 89059665 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av031 87798928 90481964 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,2824,2832,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 90481964 92625942 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,2824,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p035 State.av033 90481964 92455261 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1412,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av030 81608349 92015558 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 92015558 95704992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2824,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p038 State.av037 95704992 96002693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2824,2832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av036 92015558 96889526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,924,928,2824,2832,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 96889526 98125538 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2824,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p041 State.av039 96889526 98672792 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av001 57935014 66655372 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 66655372 79356774 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,354,356,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 79356774 80998010 = true) := by decide +kernel
end G007
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2824,2832,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 96889526 98125538 = true := And.left (G007.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2824,2832,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p041 State.av039 96889526 98672792 = true := And.left (And.right (G007.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av001 57935014 66655372 = true := And.left (And.right (And.right (G007.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 66655372 79356774 = true := And.left (And.right (And.right (And.right (G007.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,354,356,8,11⟩ (98554889/100000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 79356774 80998010 = true := And.right (And.right (And.right (And.right (G007.all))))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,112,114,354,356,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av043 79356774 85984662 = true) ∧ (PieceCheck.feeOK ⟨80,16,114,116,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av042 66655372 72546591 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 72546591 79312312 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 79312312 80642566 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,1416,1420,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 80642566 88713490 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,354,356,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av043 79356774 85984662 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,114,116,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av042 66655372 72546591 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 72546591 79312312 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 79312312 80642566 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,1416,1420,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 80642566 88713490 = true := And.right (And.right (And.right (And.right (G008.all))))
end F049
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,456,460,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 88713490 92179751 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,460,1416,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 92179751 92665171 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1416,1420,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av048 80642566 82243865 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1416,1420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 82243865 84834300 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2832,2836,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 84834300 85370725 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,928,2836,2840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 84834300 89176377 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,2836,2840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 89176377 90662842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5672,5680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 90662842 93646471 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,5672,5680,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av057 93646471 95024690 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,928,2836,2840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av055 89176377 92080955 = true) := by decide +kernel
end G009
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 88713490 92179751 = true := And.left (G009.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,1416,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p051 State.av050 92179751 92665171 = true := And.left (And.right (G009.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1416,1420,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av048 80642566 82243865 = true := And.left (And.right (And.right (G009.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1416,1420,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 82243865 84834300 = true := And.left (And.right (And.right (And.right (G009.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2832,2836,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 84834300 85370725 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,920,928,2836,2840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 84834300 89176377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,2836,2840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 89176377 90662842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5672,5680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 90662842 93646471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,5672,5680,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p058 State.av057 93646471 95024690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,920,928,2836,2840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av055 89176377 92080955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1840,1848,5672,5680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 92080955 96021559 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1848,5672,5680,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p061 State.av060 96021559 96716258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5672,5680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av059 92080955 96006660 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3712,11352,11360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 96006660 97014376 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7392,7408,22704,22720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 97014376 98256879 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7408,7424,22704,22720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av063 97014376 99258998 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av052 82243865 87554517 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2832,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 87554517 90944315 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2832,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 90944315 93945583 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5672,5680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 92080955 96021559 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1848,5672,5680,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p061 State.av060 96021559 96716258 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5672,5680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av059 92080955 96006660 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3712,11352,11360,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av062 96006660 97014376 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,7392,7408,22704,22720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 97014376 98256879 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,128,7408,7424,22704,22720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av063 97014376 99258998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1416,1420,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av052 82243865 87554517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2832,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 87554517 90944315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2832,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 90944315 93945583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F068
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1840,1848,5672,5680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 93945583 95458654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3688,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 95458654 96018915 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3696,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av069 95458654 97574451 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2832,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p072 State.av067 90944315 93640802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,5664,5672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 93640802 95909214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1848,5672,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av072 93640802 96600230 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1848,5672,5680,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 96600230 97481000 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1848,5672,5680,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p076 State.av074 96600230 97204628 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2832,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av066 87554517 92728894 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2832,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 92728894 94507596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5664,5672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 94507596 94625321 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1856,5664,5672,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p080 State.av079 94625321 95635010 = true) := by decide +kernel
end G011
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5672,5680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 93945583 95458654 = true := And.left (G011.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3688,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 95458654 96018915 = true := And.left (And.right (G011.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3696,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av069 95458654 97574451 = true := And.left (And.right (And.right (G011.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2832,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p072 State.av067 90944315 93640802 = true := And.left (And.right (And.right (And.right (G011.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5664,5672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 93640802 95909214 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1848,5672,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av072 93640802 96600230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1848,5672,5680,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 96600230 97481000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1848,5672,5680,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p076 State.av074 96600230 97204628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2832,2840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av066 87554517 92728894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2832,2840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 92728894 94507596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5664,5672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 94507596 94625321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1856,5664,5672,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p080 State.av079 94625321 95635010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F080
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1856,5672,5680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av078 94507596 97799996 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 97799996 98572869 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 97799996 99970232 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2832,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av077 92728894 97930674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5664,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av084 97930674 98865290 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5664,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av084 97930674 100385472 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,232,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av047 79312312 86311589 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,460,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 86311589 91618537 = true) := by decide +kernel
end G012
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5672,5680,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av078 94507596 97799996 = true := And.left (G012.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 97799996 98572869 = true := And.left (And.right (G012.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,11344,11360,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 97799996 99970232 = true := And.left (And.right (And.right (G012.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2832,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av077 92728894 97930674 = true := And.left (And.right (And.right (And.right (G012.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5664,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av084 97930674 98865290 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5664,5680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av084 97930674 100385472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,228,232,710,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av047 79312312 86311589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,456,460,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 86311589 91618537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F088
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,456,460,1420,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 91618537 93879996 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,460,1420,1424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 93879996 95239717 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av087 86311589 88543114 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1420,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 88543114 90619743 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2840,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 90619743 92612272 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,5680,5696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 92612272 94992473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1844,1848,5680,5696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av093 92612272 94166597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 94166597 96116205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1844,1848,5680,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av096 96116205 96598893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av095 94166597 96725024 = true) := by decide +kernel
end G013
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,456,460,1420,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 91618537 93879996 = true := And.left (G013.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,456,460,1420,1424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av089 93879996 95239717 = true := And.left (And.right (G013.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av087 86311589 88543114 = true := And.left (And.right (And.right (G013.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1420,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 88543114 90619743 = true := And.left (And.right (And.right (And.right (G013.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2840,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 90619743 92612272 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,5680,5696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 92612272 94992473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1848,5680,5696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av093 92612272 94166597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 94166597 96116205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1844,1848,5680,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p097 State.av096 96116205 96598893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av095 94166597 96725024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F098
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3688,3692,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 96725024 98014317 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3692,3696,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av098 96725024 98632850 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2840,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av092 90619743 94853947 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2840,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 94853947 95739431 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5680,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 95739431 96764335 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 96764335 98096454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11360,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 98096454 98669792 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11376,11392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av104 98096454 99499367 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p107 State.av103 96764335 98070303 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3700,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p108 State.av107 98070303 99381676 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3700,3704,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av107 98070303 98759605 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7400,7408,22720,22752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p110 State.av109 98759605 99627298 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7400,7408,22752,22784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p111 State.av109 98759605 99694250 = true) := by decide +kernel
end G014
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3692,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 96725024 98014317 = true := And.left (G014.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3692,3696,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av098 96725024 98632850 = true := And.left (And.right (G014.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2840,2848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av092 90619743 94853947 = true := And.left (And.right (And.right (G014.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2840,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 94853947 95739431 = true := And.left (And.right (And.right (And.right (G014.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5680,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 95739431 96764335 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 96764335 98096454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11360,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 98096454 98669792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11376,11392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av104 98096454 99499367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p107 State.av103 96764335 98070303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3700,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p108 State.av107 98070303 99381676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,3700,3704,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p109 State.av107 98070303 98759605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,7400,7408,22720,22752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p110 State.av109 98759605 99627298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,7400,7408,22752,22784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p111 State.av109 98759605 99694250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F111
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1852,1856,5680,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p112 State.av102 95739431 96721796 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 96721796 97089529 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3712,11360,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 97089529 98347509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7416,22720,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 98347509 98514159 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7408,7416,22720,22752,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 98514159 99074420 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7408,7416,22720,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p117 State.av115 98514159 99278989 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7416,7424,22720,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av114 98347509 99754781 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7416,7424,22720,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p119 State.av118 99754781 100142320 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3712,11376,11392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av113 97089529 98709964 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7416,22752,22784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 98709964 99727338 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14816,14824,45504,45568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 99727338 99805746 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14824,14832,45504,45568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av121 99727338 100568540 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7416,7424,22752,22784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av120 98709964 100280804 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7416,7424,22752,22784,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 100280804 100825406 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7416,7424,22752,22784,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p126 State.av124 100280804 101026435 = true) := by decide +kernel
end G015
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5680,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p112 State.av102 95739431 96721796 = true := And.left (G015.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 96721796 97089529 = true := And.left (And.right (G015.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,11360,11376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 97089529 98347509 = true := And.left (And.right (And.right (G015.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7416,22720,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 98347509 98514159 = true := And.left (And.right (And.right (And.right (G015.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,512,7408,7416,22720,22752,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 98514159 99074420 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,512,7408,7416,22720,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p117 State.av115 98514159 99278989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,7416,7424,22720,22752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av114 98347509 99754781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,7416,7424,22720,22752,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p119 State.av118 99754781 100142320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,11376,11392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av113 97089529 98709964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7416,22752,22784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 98709964 99727338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,256,14816,14824,45504,45568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 99727338 99805746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,14824,14832,45504,45568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av121 99727338 100568540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,256,7416,7424,22752,22784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av120 98709964 100280804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,512,7416,7424,22752,22784,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 100280804 100825406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,512,7416,7424,22752,22784,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p126 State.av124 100280804 101026435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F126
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p127 State.av112 96721796 98732304 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3708,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av127 98732304 98921244 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7416,22720,22752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p129 State.av128 98921244 99968868 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7416,22752,22784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p130 State.av128 98921244 100352852 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3708,3712,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av127 98732304 100782310 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3708,3712,11360,11392,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p132 State.av131 100782310 101089742 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3708,3712,11360,11392,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p133 State.av131 100782310 101285492 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2840,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av101 94853947 96529934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5680,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 96529934 97557860 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3700,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av135 97557860 97950567 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7392,7400,22720,22752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 97950567 98923953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7392,7400,22752,22784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av136 97950567 98948345 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7392,7400,22752,22784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av138 98948345 99484770 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7392,7400,22752,22784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p140 State.av138 98948345 99335884 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3700,3704,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av135 97557860 98671413 = true) := by decide +kernel
end G016
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p127 State.av112 96721796 98732304 = true := And.left (G016.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3708,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av127 98732304 98921244 = true := And.left (And.right (G016.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7416,22720,22752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p129 State.av128 98921244 99968868 = true := And.left (And.right (And.right (G016.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7416,22752,22784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p130 State.av128 98921244 100352852 = true := And.left (And.right (And.right (And.right (G016.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3708,3712,11360,11392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av127 98732304 100782310 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,512,3708,3712,11360,11392,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p132 State.av131 100782310 101089742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,512,3708,3712,11360,11392,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p133 State.av131 100782310 101285492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2840,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av101 94853947 96529934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5680,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 96529934 97557860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3700,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av135 97557860 97950567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,7392,7400,22720,22752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 97950567 98923953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,7392,7400,22752,22784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av136 97950567 98948345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,7392,7400,22752,22784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av138 98948345 99484770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,7392,7400,22752,22784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p140 State.av138 98948345 99335884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3700,3704,11360,11392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av135 97557860 98671413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F141
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3700,3704,11360,11392,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 98671413 99064120 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7400,7408,22720,22752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av142 99064120 99600545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7400,7408,22752,22784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av142 99064120 99905322 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3700,3704,11360,11392,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p145 State.av141 98671413 100086144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5680,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av134 96529934 99887039 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 99887039 100542622 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3708,3712,11360,11392,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av147 100542622 101045804 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p149 State.av146 99887039 101220969 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1420,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av091 88543114 91333777 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2840,2848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 91333777 93454728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 93454728 95630209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 95630209 97295268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,5680,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av152 95630209 97500571 = true) := by decide +kernel
end G017
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,3700,3704,11360,11392,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 98671413 99064120 = true := And.left (G017.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,7400,7408,22720,22752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av142 99064120 99600545 = true := And.left (And.right (G017.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,7400,7408,22752,22784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av142 99064120 99905322 = true := And.left (And.right (And.right (G017.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,3700,3704,11360,11392,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p145 State.av141 98671413 100086144 = true := And.left (And.right (And.right (And.right (G017.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5680,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av134 96529934 99887039 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 99887039 100542622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3708,3712,11360,11392,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av147 100542622 101045804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5680,5696,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p149 State.av146 99887039 101220969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1420,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av091 88543114 91333777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2840,2848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 91333777 93454728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 93454728 95630209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 95630209 97295268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,5680,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av152 95630209 97500571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1844,1848,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av151 93454728 96041095 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 96041095 97063209 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3692,11360,11392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 97063209 98297009 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3692,3696,11360,11392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av156 97063209 98772551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av155 96041095 98627398 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2840,2848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av150 91333777 97373646 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2840,2848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 97373646 98330945 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 98330945 99404793 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 99404793 99870135 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p164 State.av162 99404793 99914135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av161 98330945 101730558 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1848,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av151 93454728 96041095 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 96041095 97063209 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3692,11360,11392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av156 97063209 98297009 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,3692,3696,11360,11392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av156 97063209 98772551 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5680,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av155 96041095 98627398 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2840,2848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av150 91333777 97373646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2840,2848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 97373646 98330945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 98330945 99404793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 99404793 99870135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,5680,5696,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p164 State.av162 99404793 99914135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5680,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av161 98330945 101730558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F165
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,924,928,2840,2848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av160 97373646 101734380 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av046 72546591 79396558 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 79396558 84958254 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,708,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 84958254 90203092 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 90203092 91248773 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av169 90203092 91776190 = true) := by decide +kernel
end G019
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2840,2848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av160 97373646 101734380 = true := And.left (G019.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,354,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av046 72546591 79396558 = true := And.left (And.right (G019.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 79396558 84958254 = true := And.left (And.right (And.right (G019.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,708,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 84958254 90203092 = true := And.left (And.right (And.right (And.right (G019.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 90203092 91248773 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av169 90203092 91776190 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,916,920,2832,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 91776190 93562880 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av171 91776190 94462403 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,2840,2848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 94462403 95221493 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,2840,2848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p175 State.av173 94462403 94849942 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,708,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av168 84958254 87277163 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 87277163 91036019 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av176 87277163 91992549 = true) ∧ (PieceCheck.feeOK ⟨320,128,458,460,1416,1424,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 91992549 94354858 = true) ∧ (PieceCheck.feeOK ⟨320,128,458,460,1416,1424,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p180 State.av178 91992549 94262296 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2832,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 91776190 93562880 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av171 91776190 94462403 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,2840,2848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 94462403 95221493 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,2840,2848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p175 State.av173 94462403 94849942 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,708,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av168 84958254 87277163 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av176 87277163 91036019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av176 87277163 91992549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,458,460,1416,1424,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 91992549 94354858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,458,460,1416,1424,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p180 State.av178 91992549 94262296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av167 79396558 85867251 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,708,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 85867251 89087751 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 89087751 93325981 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2832,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 93325981 94740095 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,5664,5680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 94740095 95896139 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1844,1848,5664,5680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av184 94740095 97393169 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av183 93325981 96839607 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,5680,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 96839607 97506992 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1844,1848,5680,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av187 96839607 98956682 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av167 79396558 85867251 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,708,712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 85867251 89087751 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 89087751 93325981 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2832,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 93325981 94740095 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,5664,5680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 94740095 95896139 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1848,5664,5680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av184 94740095 97393169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av183 93325981 96839607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,5680,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 96839607 97506992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1848,5680,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av187 96839607 98956682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F189
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,462,464,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av182 89087751 96183882 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2832,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 96183882 97922996 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2832,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 97922996 99918493 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2832,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p193 State.av191 97922996 99370334 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av190 96183882 99740473 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2840,2848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 99740473 101285257 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2840,2848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p196 State.av194 99740473 100912883 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,708,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av181 85867251 93457028 = true) := by decide +kernel
end G022
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1416,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av182 89087751 96183882 = true := And.left (G022.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2832,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 96183882 97922996 = true := And.left (And.right (G022.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2832,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 97922996 99918493 = true := And.left (And.right (And.right (G022.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2832,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p193 State.av191 97922996 99370334 = true := And.left (And.right (And.right (And.right (G022.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av190 96183882 99740473 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2840,2848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 99740473 101285257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2840,2848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p196 State.av194 99740473 100912883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,708,712,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av181 85867251 93457028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,460,462,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av197 93457028 96598493 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,922,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 96598493 97081181 = true) ∧ (PieceCheck.feeOK ⟨640,64,922,924,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av198 96598493 98593705 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av197 93457028 99301459 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,926,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p202 State.av201 99301459 99575297 = true) ∧ (PieceCheck.feeOK ⟨640,64,926,928,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av201 99301459 100799974 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av197 93457028 96598493 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,920,922,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 96598493 97081181 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,922,924,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av198 96598493 98593705 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1416,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av197 93457028 99301459 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,924,926,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p202 State.av201 99301459 99575297 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,926,928,2832,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av201 99301459 100799974 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F203
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av000 51881961 64665632 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 64665632 71136249 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,176,178,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 71136249 76853505 = true) := by decide +kernel
end G024
namespace F204
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av000 51881961 64665632 = true := And.left (G024.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 64665632 71136249 = true := And.left (And.right (G024.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,176,178,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 71136249 76853505 = true := And.right (And.right (G024.all))
end F206
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,113,114,352,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 76853505 81472663 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 81472663 84458745 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av207 81472663 87210812 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,176,178,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av205 71136249 77677656 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,113,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 77677656 81783546 = true) ∧ (PieceCheck.feeOK ⟨80,32,113,114,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av210 77677656 83994316 = true) := by decide +kernel
end G025
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,352,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 76853505 81472663 = true := And.left (G025.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av207 81472663 84458745 = true := And.left (And.right (G025.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av207 81472663 87210812 = true := And.left (And.right (And.right (G025.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,176,178,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av205 71136249 77677656 = true := And.left (And.right (And.right (And.right (G025.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,112,113,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 77677656 81783546 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av210 77677656 83994316 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,113,114,352,356,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 83994316 85035753 = true) ∧ (PieceCheck.feeOK ⟨80,64,113,114,352,356,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av212 83994316 85351909 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p215 State.av204 64665632 72776715 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,176,178,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 72776715 73269428 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 73269428 77943740 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 77943740 83728777 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,458,1408,1416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 83728777 85892105 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,64,113,114,352,356,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 83994316 85035753 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,64,113,114,352,356,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av212 83994316 85351909 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p215 State.av204 64665632 72776715 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,176,178,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 72776715 73269428 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 73269428 77943740 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 77943740 83728777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,456,458,1408,1416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 83728777 85892105 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F219
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,456,458,1408,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 85892105 88095361 = true) ∧ (PieceCheck.feeOK ⟨320,128,456,458,1408,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 88095361 89077199 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,1408,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av219 85892105 87442139 = true) ∧ (PieceCheck.feeOK ⟨320,32,458,460,1408,1416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av218 83728777 88404207 = true) ∧ (PieceCheck.feeOK ⟨640,32,916,920,2816,2824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 88404207 89167546 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2816,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 89167546 90854633 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2816,2824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p226 State.av224 89167546 90185984 = true) ∧ (PieceCheck.feeOK ⟨640,32,916,920,2824,2832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av223 88404207 94101093 = true) := by decide +kernel
end G027
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1408,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 85892105 88095361 = true := And.left (G027.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,456,458,1408,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 88095361 89077199 = true := And.left (And.right (G027.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1408,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av219 85892105 87442139 = true := And.left (And.right (And.right (G027.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,458,460,1408,1416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av218 83728777 88404207 = true := And.left (And.right (And.right (And.right (G027.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,32,916,920,2816,2824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 88404207 89167546 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2816,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 89167546 90854633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2816,2824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p226 State.av224 89167546 90185984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,916,920,2824,2832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av223 88404207 94101093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F227
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av217 77943740 88287530 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,704,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 88287530 89300834 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1408,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 89300834 90772995 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2816,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 90772995 94217713 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2816,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av230 90772995 96244901 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,464,1412,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av229 89300834 95974431 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2824,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 95974431 96457119 = true) := by decide +kernel
end G028
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,704,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av217 77943740 88287530 = true := And.left (G028.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,704,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 88287530 89300834 = true := And.left (And.right (G028.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1408,1412,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 89300834 90772995 = true := And.left (And.right (And.right (G028.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2816,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 90772995 94217713 = true := And.left (And.right (And.right (And.right (G028.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2816,2824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av230 90772995 96244901 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,460,464,1412,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av229 89300834 95974431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2824,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 95974431 96457119 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F234
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,2824,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av233 95974431 98984344 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,704,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av228 88287530 95428362 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1408,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 95428362 96951176 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av216 73269428 81151432 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 81151432 86103411 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 86103411 89464307 = true) := by decide +kernel
end G029
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2824,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av233 95974431 98984344 = true := And.left (G029.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,704,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av228 88287530 95428362 = true := And.left (And.right (G029.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1408,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 95428362 96951176 = true := And.left (And.right (And.right (G029.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av216 73269428 81151432 = true := And.left (And.right (And.right (And.right (G029.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 81151432 86103411 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 86103411 89464307 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F240
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,456,458,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 89464307 90396696 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av240 89464307 94009802 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av239 86103411 93391561 = true) ∧ (PieceCheck.feeOK ⟨160,128,228,230,708,712,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 93391561 94076519 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av238 81151432 93820275 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 93820275 97032871 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 97032871 97439834 = true) := by decide +kernel
end G030
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 89464307 90396696 = true := And.left (G030.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av240 89464307 94009802 = true := And.left (And.right (G030.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p243 State.av239 86103411 93391561 = true := And.left (And.right (And.right (G030.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,128,228,230,708,712,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 93391561 94076519 = true := And.left (And.right (And.right (And.right (G030.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av238 81151432 93820275 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,708,712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 93820275 97032871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 97032871 97439834 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F247
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,462,464,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av246 97032871 98690310 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av245 93820275 96690348 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,176,178,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av215 72776715 86189750 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,115,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av250 86189750 89620266 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,704,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 89620266 91392793 = true) := by decide +kernel
end G031
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1416,1424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av246 97032871 98690310 = true := And.left (G031.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av245 93820275 96690348 = true := And.left (And.right (G031.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,176,178,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av215 72776715 86189750 = true := And.left (And.right (And.right (G031.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,114,115,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av250 86189750 89620266 = true := And.left (And.right (And.right (And.right (G031.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,704,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 89620266 91392793 = true := And.right (And.right (And.right (And.right (G031.all))))
end F252
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,228,230,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av251 89620266 93371945 = true) ∧ (PieceCheck.feeOK ⟨80,32,115,116,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p254 State.av250 86189750 93579114 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1408,1412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av254 93579114 96491542 = true) ∧ (PieceCheck.feeOK ⟨320,32,460,464,1412,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av254 93579114 95812977 = true) := by decide +kernel
end G032
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p253 State.av251 89620266 93371945 = true := And.left (G032.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,115,116,352,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p254 State.av250 86189750 93579114 = true := And.left (And.right (G032.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1408,1412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av254 93579114 96491542 = true := And.left (And.right (And.right (G032.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,460,464,1412,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av254 93579114 95812977 = true := And.right (And.right (And.right (G032.all)))
end F256
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,352,354,8,11⟩ State.av003 73399601 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,352,354,11,12⟩ State.av004 74513756 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,352,354,11,12⟩ State.av003 73399601 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,352,354,2,3⟩ State.av003 73399601 := PieceCheck.cutT 4 (by decide) 11 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,352,354,2,3⟩ State.av002 60092842 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,352,354,8,9⟩ State.av007 74792771 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,352,354,8,9⟩ State.av006 72536602 := PieceCheck.fee F007.valid n0016
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,456,464,1408,1414,9,10⟩ State.av008 73634059 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,456,464,1414,1416,36,39⟩ State.av009 82622081 := L004.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,256,456,464,1414,1416,39,40⟩ State.av010 85344233 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,256,456,464,1414,1416,39,40⟩ State.av009 82622081 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,456,464,1414,1416,9,10⟩ State.av009 82622081 := PieceCheck.cutT 4 (by decide) 39 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,456,464,1414,1416,9,10⟩ State.av008 73634059 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,352,354,9,10⟩ State.av008 73634059 := PieceCheck.cutY 4 (by decide) 1414 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,114,116,352,354,9,10⟩ State.av006 72536602 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,352,354,4,5⟩ State.av006 72536602 := PieceCheck.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,352,354,4,5⟩ State.av005 65991692 := PieceCheck.fee F006.valid n0014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,704,706,10,11⟩ State.av012 72290638 := L006.paid State.av012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1408,1412,11,12⟩ State.av014 81414870 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1408,1412,11,12⟩ State.av013 77029848 := PieceCheck.fee F014.valid n0033
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,460,464,1408,1412,22,23⟩ State.av015 84383658 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,460,464,1408,1412,23,24⟩ State.av016 86183461 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,460,464,1408,1412,23,24⟩ State.av015 84383658 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1408,1412,11,12⟩ State.av015 84383658 := PieceCheck.cutT 2 (by decide) 23 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1408,1412,11,12⟩ State.av013 77029848 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,704,706,11,12⟩ State.av013 77029848 := PieceCheck.cutX 2 (by decide) 460 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,704,706,11,12⟩ State.av012 72290638 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,704,706,5,6⟩ State.av012 72290638 := PieceCheck.cutT 2 (by decide) 11 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,704,706,5,6⟩ State.av011 69812221 := PieceCheck.fee F012.valid n0028
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1412,1416,20,21⟩ State.av019 88967706 := L010.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,256,456,460,1412,1416,42,43⟩ State.av020 91082173 := L011.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,256,456,460,1412,1416,43,44⟩ State.av020 91082173 := L012.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1412,1416,21,22⟩ State.av020 91082173 := PieceCheck.cutT 2 (by decide) 43 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1412,1416,21,22⟩ State.av019 88967706 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1412,1416,10,11⟩ State.av019 88967706 := PieceCheck.cutT 2 (by decide) 21 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1412,1416,10,11⟩ State.av018 81882249 := PieceCheck.fee F019.valid n0044
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2824,2828,20,21⟩ State.av022 85868781 := L013.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2824,2828,21,22⟩ State.av023 86878716 := L014.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2824,2828,21,22⟩ State.av022 85868781 := PieceCheck.fee F023.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2824,2828,10,11⟩ State.av022 85868781 := PieceCheck.cutT 2 (by decide) 21 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2824,2828,10,11⟩ State.av021 85442189 := PieceCheck.fee F022.valid n0053
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5656,5664,20,21⟩ State.av026 92450668 := L015.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5656,5664,20,21⟩ State.av025 91750192 := PieceCheck.fee F026.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5656,5664,21,22⟩ State.av027 94778068 := L016.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5656,5664,21,22⟩ State.av025 91750192 := PieceCheck.fee F027.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5656,5664,10,11⟩ State.av025 91750192 := PieceCheck.cutT 2 (by decide) 21 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1848,5656,5664,10,11⟩ State.av024 89195532 := PieceCheck.fee F025.valid n0060
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5656,5664,20,21⟩ State.av028 97358049 := L017.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5656,5664,21,22⟩ State.av029 97633821 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5656,5664,21,22⟩ State.av028 97358049 := PieceCheck.fee F029.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5656,5664,10,11⟩ State.av028 97358049 := PieceCheck.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5656,5664,10,11⟩ State.av024 89195532 := PieceCheck.fee F028.valid n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2828,2832,10,11⟩ State.av024 89195532 := PieceCheck.cutX 2 (by decide) 1848 n0059 n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2828,2832,10,11⟩ State.av021 85442189 := PieceCheck.fee F024.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1412,1416,10,11⟩ State.av021 85442189 := PieceCheck.cutY 2 (by decide) 2828 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1412,1416,10,11⟩ State.av018 81882249 := PieceCheck.fee F021.valid n0051
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,706,708,10,11⟩ State.av018 81882249 := PieceCheck.cutX 2 (by decide) 460 n0043 n0050
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,706,708,10,11⟩ State.av017 78247809 := PieceCheck.fee F018.valid n0042
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,2824,2832,11,12⟩ State.av032 89059665 := L019.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,2824,2832,11,12⟩ State.av031 87798928 := PieceCheck.fee F032.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2824,2832,22,23⟩ State.av034 92625942 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2824,2832,22,23⟩ State.av033 90481964 := PieceCheck.fee F034.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2824,2832,23,24⟩ State.av035 92455261 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2824,2832,23,24⟩ State.av033 90481964 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2824,2832,11,12⟩ State.av033 90481964 := PieceCheck.cutT 2 (by decide) 23 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2824,2832,11,12⟩ State.av031 87798928 := PieceCheck.fee F033.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1412,1416,11,12⟩ State.av031 87798928 := PieceCheck.cutX 2 (by decide) 916 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1412,1416,11,12⟩ State.av030 81608349 := PieceCheck.fee F031.valid n0073
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2824,2832,22,23⟩ State.av037 95704992 := L022.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2824,2832,23,24⟩ State.av038 96002693 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2824,2832,23,24⟩ State.av037 95704992 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2824,2832,11,12⟩ State.av037 95704992 := PieceCheck.cutT 2 (by decide) 23 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2824,2832,11,12⟩ State.av036 92015558 := PieceCheck.fee F037.valid n0085
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2824,2832,22,23⟩ State.av040 98125538 := L024.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2824,2832,22,23⟩ State.av039 96889526 := PieceCheck.fee F040.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2824,2832,23,24⟩ State.av041 98672792 := L025.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2824,2832,23,24⟩ State.av039 96889526 := PieceCheck.fee F041.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2824,2832,11,12⟩ State.av039 96889526 := PieceCheck.cutT 2 (by decide) 23 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2824,2832,11,12⟩ State.av036 92015558 := PieceCheck.fee F039.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1412,1416,11,12⟩ State.av036 92015558 := PieceCheck.cutX 2 (by decide) 924 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1412,1416,11,12⟩ State.av030 81608349 := PieceCheck.fee F036.valid n0083
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,706,708,11,12⟩ State.av030 81608349 := PieceCheck.cutX 2 (by decide) 460 n0072 n0082
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,228,232,706,708,11,12⟩ State.av017 78247809 := PieceCheck.fee F030.valid n0071
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,706,708,5,6⟩ State.av017 78247809 := PieceCheck.cutT 2 (by decide) 11 n0041 n0070
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,706,708,5,6⟩ State.av011 69812221 := PieceCheck.fee F017.valid n0040
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,352,354,5,6⟩ State.av011 69812221 := PieceCheck.cutY 2 (by decide) 706 n0027 n0039
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,352,354,5,6⟩ State.av005 65991692 := PieceCheck.fee F011.valid n0026
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,352,354,2,3⟩ State.av005 65991692 := PieceCheck.cutT 2 (by decide) 5 n0013 n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,352,354,2,3⟩ State.av002 60092842 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,176,177,2,3⟩ State.av002 60092842 := PieceCheck.cutX 2 (by decide) 114 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,176,177,2,3⟩ State.av001 57935014 := PieceCheck.fee F002.valid n0005
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,354,356,8,11⟩ State.av044 80998010 := L026.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,354,356,8,11⟩ State.av043 79356774 := PieceCheck.fee F044.valid n0100
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,128,112,114,354,356,22,23⟩ State.av045 85984662 := L027.paid State.av045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,128,112,114,354,356,23,24⟩ State.av045 85984662 := L028.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,354,356,11,12⟩ State.av045 85984662 := PieceCheck.cutT 2 (by decide) 23 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,354,356,11,12⟩ State.av043 79356774 := PieceCheck.fee F045.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,354,356,2,3⟩ State.av043 79356774 := PieceCheck.cutT 4 (by decide) 11 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,354,356,2,3⟩ State.av042 66655372 := PieceCheck.fee F043.valid n0098
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1416,1420,8,9⟩ State.av049 88713490 := L029.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1416,1420,18,19⟩ State.av050 92179751 := L030.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1416,1420,19,20⟩ State.av051 92665171 := L031.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1416,1420,19,20⟩ State.av050 92179751 := PieceCheck.fee F051.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1416,1420,9,10⟩ State.av050 92179751 := PieceCheck.cutT 2 (by decide) 19 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1416,1420,9,10⟩ State.av049 88713490 := PieceCheck.fee F050.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,1416,1420,4,5⟩ State.av049 88713490 := PieceCheck.cutT 2 (by decide) 9 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,1416,1420,4,5⟩ State.av048 80642566 := PieceCheck.fee F049.valid n0112
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2832,2836,8,9⟩ State.av054 85370725 := L032.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2832,2836,8,9⟩ State.av053 84834300 := PieceCheck.fee F054.valid n0124
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,16,17⟩ State.av056 90662842 := L033.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5672,5680,32,33⟩ State.av057 93646471 := L034.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5672,5680,33,34⟩ State.av058 95024690 := L035.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5672,5680,33,34⟩ State.av057 93646471 := PieceCheck.fee F058.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5672,5680,16,17⟩ State.av057 93646471 := PieceCheck.cutT 2 (by decide) 33 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5672,5680,16,17⟩ State.av056 90662842 := PieceCheck.fee F057.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2836,2840,16,17⟩ State.av056 90662842 := PieceCheck.cutX 2 (by decide) 1848 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2836,2840,16,17⟩ State.av055 89176377 := PieceCheck.fee F056.valid n0128
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,34,35⟩ State.av060 96021559 := L036.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,35,36⟩ State.av061 96716258 := L037.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,35,36⟩ State.av060 96021559 := PieceCheck.fee F061.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,17,18⟩ State.av060 96021559 := PieceCheck.cutT 2 (by decide) 35 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,17,18⟩ State.av059 92080955 := PieceCheck.fee F060.valid n0138
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,11344,11352,17,18⟩ State.av062 96006660 := L038.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7408,22704,22720,17,18⟩ State.av064 98256879 := L039.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7408,22704,22720,17,18⟩ State.av063 97014376 := PieceCheck.fee F064.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,22704,22720,17,18⟩ State.av065 99258998 := L040.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,128,7408,7424,22704,22720,17,18⟩ State.av063 97014376 := PieceCheck.fee F065.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,11352,11360,17,18⟩ State.av063 97014376 := PieceCheck.cutX 2 (by decide) 7408 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3712,11352,11360,17,18⟩ State.av062 96006660 := PieceCheck.fee F063.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5672,5680,17,18⟩ State.av062 96006660 := PieceCheck.cutY 2 (by decide) 11352 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5672,5680,17,18⟩ State.av059 92080955 := PieceCheck.fee F062.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2836,2840,17,18⟩ State.av059 92080955 := PieceCheck.cutX 2 (by decide) 1848 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,920,928,2836,2840,17,18⟩ State.av055 89176377 := PieceCheck.fee F059.valid n0136
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2836,2840,8,9⟩ State.av055 89176377 := PieceCheck.cutT 2 (by decide) 17 n0127 n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,920,928,2836,2840,8,9⟩ State.av053 84834300 := PieceCheck.fee F055.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1416,1420,8,9⟩ State.av053 84834300 := PieceCheck.cutY 2 (by decide) 2836 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1416,1420,8,9⟩ State.av052 82243865 := PieceCheck.fee F053.valid n0122
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5664,5672,18,19⟩ State.av068 93945583 := L041.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,11344,11360,18,19⟩ State.av070 96018915 := L042.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3688,11344,11360,18,19⟩ State.av069 95458654 := PieceCheck.fee F070.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,11344,11360,18,19⟩ State.av071 97574451 := L043.paid State.av071
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3696,11344,11360,18,19⟩ State.av069 95458654 := PieceCheck.fee F071.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,18,19⟩ State.av069 95458654 := PieceCheck.cutX 2 (by decide) 3688 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,18,19⟩ State.av068 93945583 := PieceCheck.fee F069.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2832,2840,18,19⟩ State.av068 93945583 := PieceCheck.cutY 2 (by decide) 5672 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2832,2840,18,19⟩ State.av067 90944315 := PieceCheck.fee F068.valid n0156
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5664,5672,19,20⟩ State.av073 95909214 := L044.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5664,5672,19,20⟩ State.av072 93640802 := PieceCheck.fee F073.valid n0167
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,38,39⟩ State.av075 97481000 := L045.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,38,39⟩ State.av074 96600230 := PieceCheck.fee F075.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,39,40⟩ State.av076 97204628 := L046.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1848,5672,5680,39,40⟩ State.av074 96600230 := PieceCheck.fee F076.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,19,20⟩ State.av074 96600230 := PieceCheck.cutT 2 (by decide) 39 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1848,5672,5680,19,20⟩ State.av072 93640802 := PieceCheck.fee F074.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2832,2840,19,20⟩ State.av072 93640802 := PieceCheck.cutY 2 (by decide) 5672 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2832,2840,19,20⟩ State.av067 90944315 := PieceCheck.fee F072.valid n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2832,2840,9,10⟩ State.av067 90944315 := PieceCheck.cutT 2 (by decide) 19 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2832,2840,9,10⟩ State.av066 87554517 := PieceCheck.fee F067.valid n0154
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5664,5672,36,37⟩ State.av079 94625321 := L047.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5664,5672,37,38⟩ State.av080 95635010 := L048.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1856,5664,5672,37,38⟩ State.av079 94625321 := PieceCheck.fee F080.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5664,5672,18,19⟩ State.av079 94625321 := PieceCheck.cutT 2 (by decide) 37 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5664,5672,18,19⟩ State.av078 94507596 := PieceCheck.fee F079.valid n0179
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11344,11360,18,19⟩ State.av082 98572869 := L049.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11344,11360,18,19⟩ State.av081 97799996 := PieceCheck.fee F082.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,11344,11360,18,19⟩ State.av083 99970232 := L050.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,11344,11360,18,19⟩ State.av081 97799996 := PieceCheck.fee F083.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5672,5680,18,19⟩ State.av081 97799996 := PieceCheck.cutX 2 (by decide) 3704 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5672,5680,18,19⟩ State.av078 94507596 := PieceCheck.fee F081.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,18,19⟩ State.av078 94507596 := PieceCheck.cutY 2 (by decide) 5672 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,18,19⟩ State.av077 92728894 := PieceCheck.fee F078.valid n0177
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5664,5680,19,20⟩ State.av085 98865290 := L051.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5664,5680,19,20⟩ State.av084 97930674 := PieceCheck.fee F085.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5664,5680,19,20⟩ State.av086 100385472 := L052.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5664,5680,19,20⟩ State.av084 97930674 := PieceCheck.fee F086.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,19,20⟩ State.av084 97930674 := PieceCheck.cutX 2 (by decide) 1852 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,19,20⟩ State.av077 92728894 := PieceCheck.fee F084.valid n0190
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2832,2840,9,10⟩ State.av077 92728894 := PieceCheck.cutT 2 (by decide) 19 n0176 n0189
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2832,2840,9,10⟩ State.av066 87554517 := PieceCheck.fee F077.valid n0175
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1416,1420,9,10⟩ State.av066 87554517 := PieceCheck.cutX 2 (by decide) 924 n0153 n0174
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1416,1420,9,10⟩ State.av052 82243865 := PieceCheck.fee F066.valid n0152
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1416,1420,4,5⟩ State.av052 82243865 := PieceCheck.cutT 2 (by decide) 9 n0121 n0151
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1416,1420,4,5⟩ State.av048 80642566 := PieceCheck.fee F052.valid n0120
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,708,710,4,5⟩ State.av048 80642566 := PieceCheck.cutX 2 (by decide) 460 n0111 n0119
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,708,710,4,5⟩ State.av047 79312312 := PieceCheck.fee F048.valid n0110
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1420,1424,8,9⟩ State.av088 91618537 := L053.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1420,1424,18,19⟩ State.av089 93879996 := L054.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1420,1424,19,20⟩ State.av090 95239717 := L055.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,456,460,1420,1424,19,20⟩ State.av089 93879996 := PieceCheck.fee F090.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1420,1424,9,10⟩ State.av089 93879996 := PieceCheck.cutT 2 (by decide) 19 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,1420,1424,9,10⟩ State.av088 91618537 := PieceCheck.fee F089.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,1420,1424,4,5⟩ State.av088 91618537 := PieceCheck.cutT 2 (by decide) 9 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,1420,1424,4,5⟩ State.av087 86311589 := PieceCheck.fee F088.valid n0198
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5680,5696,16,17⟩ State.av094 94992473 := L056.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5680,5696,17,18⟩ State.av094 94992473 := L057.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5680,5696,8,9⟩ State.av094 94992473 := PieceCheck.cutT 2 (by decide) 17 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5680,5696,8,9⟩ State.av093 92612272 := PieceCheck.fee F094.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5680,5696,32,33⟩ State.av096 96116205 := L058.paid State.av096
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5680,5696,33,34⟩ State.av097 96598893 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5680,5696,33,34⟩ State.av096 96116205 := PieceCheck.fee F097.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,16,17⟩ State.av096 96116205 := PieceCheck.cutT 2 (by decide) 33 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,16,17⟩ State.av095 94166597 := PieceCheck.fee F096.valid n0218
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11360,11392,17,18⟩ State.av099 98014317 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11360,11392,17,18⟩ State.av098 96725024 := PieceCheck.fee F099.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11360,11392,17,18⟩ State.av100 98632850 := L061.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11360,11392,17,18⟩ State.av098 96725024 := PieceCheck.fee F100.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,17,18⟩ State.av098 96725024 := PieceCheck.cutX 2 (by decide) 3692 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,17,18⟩ State.av095 94166597 := PieceCheck.fee F098.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5680,5696,8,9⟩ State.av095 94166597 := PieceCheck.cutT 2 (by decide) 17 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5680,5696,8,9⟩ State.av093 92612272 := PieceCheck.fee F095.valid n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2840,2848,8,9⟩ State.av093 92612272 := PieceCheck.cutX 2 (by decide) 1844 n0211 n0215
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2840,2848,8,9⟩ State.av092 90619743 := PieceCheck.fee F093.valid n0210
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11360,11376,32,33⟩ State.av105 98669792 := L062.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11360,11376,32,33⟩ State.av104 98096454 := PieceCheck.fee F105.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11376,11392,32,33⟩ State.av106 99499367 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11376,11392,32,33⟩ State.av104 98096454 := PieceCheck.fee F106.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,32,33⟩ State.av104 98096454 := PieceCheck.cutY 2 (by decide) 11376 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,32,33⟩ State.av103 96764335 := PieceCheck.fee F104.valid n0235
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3700,11360,11392,33,34⟩ State.av108 99381676 := L064.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3700,11360,11392,33,34⟩ State.av107 98070303 := PieceCheck.fee F108.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22720,22752,33,34⟩ State.av110 99627298 := L065.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22720,22752,33,34⟩ State.av109 98759605 := PieceCheck.fee F110.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22752,22784,33,34⟩ State.av111 99694250 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22752,22784,33,34⟩ State.av109 98759605 := PieceCheck.fee F111.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11360,11392,33,34⟩ State.av109 98759605 := PieceCheck.cutY 2 (by decide) 22752 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11360,11392,33,34⟩ State.av107 98070303 := PieceCheck.fee F109.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,33,34⟩ State.av107 98070303 := PieceCheck.cutX 2 (by decide) 3700 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,33,34⟩ State.av103 96764335 := PieceCheck.fee F107.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5680,5696,16,17⟩ State.av103 96764335 := PieceCheck.cutT 2 (by decide) 33 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5680,5696,16,17⟩ State.av102 95739431 := PieceCheck.fee F103.valid n0233
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,7408,7416,22720,22752,64,65⟩ State.av116 99074420 := L067.paid State.av116
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7408,7416,22720,22752,64,65⟩ State.av115 98514159 := PieceCheck.fee F116.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,512,7408,7416,22720,22752,65,66⟩ State.av117 99278989 := L068.paid State.av117
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,7408,7416,22720,22752,65,66⟩ State.av115 98514159 := PieceCheck.fee F117.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22720,22752,32,33⟩ State.av115 98514159 := PieceCheck.cutT 2 (by decide) 65 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22720,22752,32,33⟩ State.av114 98347509 := PieceCheck.fee F115.valid n0257
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22720,22752,64,65⟩ State.av118 99754781 := L069.paid State.av118
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22720,22752,65,66⟩ State.av119 100142320 := L070.paid State.av119
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22720,22752,65,66⟩ State.av118 99754781 := PieceCheck.fee F119.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,7416,7424,22720,22752,32,33⟩ State.av118 99754781 := PieceCheck.cutT 2 (by decide) 65 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,7416,7424,22720,22752,32,33⟩ State.av114 98347509 := PieceCheck.fee F118.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11360,11376,32,33⟩ State.av114 98347509 := PieceCheck.cutX 2 (by decide) 7416 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11360,11376,32,33⟩ State.av113 97089529 := PieceCheck.fee F114.valid n0255
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14824,45504,45568,32,33⟩ State.av122 99805746 := L071.paid State.av122
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14824,45504,45568,32,33⟩ State.av121 99727338 := PieceCheck.fee F122.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,256,14824,14832,45504,45568,32,33⟩ State.av123 100568540 := L072.paid State.av123
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,256,14824,14832,45504,45568,32,33⟩ State.av121 99727338 := PieceCheck.fee F123.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22752,22784,32,33⟩ State.av121 99727338 := PieceCheck.cutX 2 (by decide) 14824 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22752,22784,32,33⟩ State.av120 98709964 := PieceCheck.fee F121.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22752,22784,64,65⟩ State.av125 100825406 := L073.paid State.av125
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22752,22784,64,65⟩ State.av124 100280804 := PieceCheck.fee F125.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22752,22784,65,66⟩ State.av126 101026435 := L074.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,512,7416,7424,22752,22784,65,66⟩ State.av124 100280804 := PieceCheck.fee F126.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,7416,7424,22752,22784,32,33⟩ State.av124 100280804 := PieceCheck.cutT 2 (by decide) 65 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,7416,7424,22752,22784,32,33⟩ State.av120 98709964 := PieceCheck.fee F124.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11376,11392,32,33⟩ State.av120 98709964 := PieceCheck.cutX 2 (by decide) 7416 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11376,11392,32,33⟩ State.av113 97089529 := PieceCheck.fee F120.valid n0268
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,32,33⟩ State.av113 97089529 := PieceCheck.cutY 2 (by decide) 11376 n0254 n0267
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,32,33⟩ State.av112 96721796 := PieceCheck.fee F113.valid n0253
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22720,22752,33,34⟩ State.av129 99968868 := L075.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22720,22752,33,34⟩ State.av128 98921244 := PieceCheck.fee F129.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22752,22784,33,34⟩ State.av130 100352852 := L076.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22752,22784,33,34⟩ State.av128 98921244 := PieceCheck.fee F130.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3708,11360,11392,33,34⟩ State.av128 98921244 := PieceCheck.cutY 2 (by decide) 22752 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3708,11360,11392,33,34⟩ State.av127 98732304 := PieceCheck.fee F128.valid n0284
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,512,3708,3712,11360,11392,66,67⟩ State.av132 101089742 := L077.paid State.av132
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,512,3708,3712,11360,11392,66,67⟩ State.av131 100782310 := PieceCheck.fee F132.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,512,3708,3712,11360,11392,67,68⟩ State.av133 101285492 := L078.paid State.av133
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,3708,3712,11360,11392,67,68⟩ State.av131 100782310 := PieceCheck.fee F133.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,3708,3712,11360,11392,33,34⟩ State.av131 100782310 := PieceCheck.cutT 2 (by decide) 67 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,3708,3712,11360,11392,33,34⟩ State.av127 98732304 := PieceCheck.fee F131.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,33,34⟩ State.av127 98732304 := PieceCheck.cutX 2 (by decide) 3708 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,33,34⟩ State.av112 96721796 := PieceCheck.fee F127.valid n0282
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5680,5696,16,17⟩ State.av112 96721796 := PieceCheck.cutT 2 (by decide) 33 n0252 n0281
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5680,5696,16,17⟩ State.av102 95739431 := PieceCheck.fee F112.valid n0251
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,16,17⟩ State.av102 95739431 := PieceCheck.cutX 2 (by decide) 1852 n0232 n0250
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,16,17⟩ State.av101 94853947 := PieceCheck.fee F102.valid n0231
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22720,22752,34,35⟩ State.av137 98923953 := L079.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22720,22752,35,36⟩ State.av137 98923953 := L080.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7400,22720,22752,17,18⟩ State.av137 98923953 := PieceCheck.cutT 2 (by decide) 35 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7400,22720,22752,17,18⟩ State.av136 97950567 := PieceCheck.fee F137.valid n0302
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22752,22784,34,35⟩ State.av139 99484770 := L081.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22752,22784,34,35⟩ State.av138 98948345 := PieceCheck.fee F139.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22752,22784,35,36⟩ State.av140 99335884 := L082.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22752,22784,35,36⟩ State.av138 98948345 := PieceCheck.fee F140.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7400,22752,22784,17,18⟩ State.av138 98948345 := PieceCheck.cutT 2 (by decide) 35 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,128,7392,7400,22752,22784,17,18⟩ State.av136 97950567 := PieceCheck.fee F138.valid n0306
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3700,11360,11392,17,18⟩ State.av136 97950567 := PieceCheck.cutY 2 (by decide) 22752 n0301 n0305
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3700,11360,11392,17,18⟩ State.av135 97557860 := PieceCheck.fee F136.valid n0300
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22720,22752,34,35⟩ State.av143 99600545 := L083.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22720,22752,34,35⟩ State.av142 99064120 := PieceCheck.fee F143.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22752,22784,34,35⟩ State.av144 99905322 := L084.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22752,22784,34,35⟩ State.av142 99064120 := PieceCheck.fee F144.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11360,11392,34,35⟩ State.av142 99064120 := PieceCheck.cutY 2 (by decide) 22752 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11360,11392,34,35⟩ State.av141 98671413 := PieceCheck.fee F142.valid n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11360,11392,35,36⟩ State.av145 100086144 := L085.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11360,11392,35,36⟩ State.av141 98671413 := PieceCheck.fee F145.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,3700,3704,11360,11392,17,18⟩ State.av141 98671413 := PieceCheck.cutT 2 (by decide) 35 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3700,3704,11360,11392,17,18⟩ State.av135 97557860 := PieceCheck.fee F141.valid n0312
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5680,5696,17,18⟩ State.av135 97557860 := PieceCheck.cutX 2 (by decide) 3700 n0299 n0311
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5680,5696,17,18⟩ State.av134 96529934 := PieceCheck.fee F135.valid n0298
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3708,11360,11392,34,35⟩ State.av147 100542622 := L086.paid State.av147
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,3708,3712,11360,11392,34,35⟩ State.av148 101045804 := L087.paid State.av148
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,3708,3712,11360,11392,34,35⟩ State.av147 100542622 := PieceCheck.fee F148.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,34,35⟩ State.av147 100542622 := PieceCheck.cutX 2 (by decide) 3708 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,34,35⟩ State.av146 99887039 := PieceCheck.fee F147.valid n0324
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,35,36⟩ State.av149 101220969 := L088.paid State.av149
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5680,5696,35,36⟩ State.av146 99887039 := PieceCheck.fee F149.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5680,5696,17,18⟩ State.av146 99887039 := PieceCheck.cutT 2 (by decide) 35 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5680,5696,17,18⟩ State.av134 96529934 := PieceCheck.fee F146.valid n0322
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,17,18⟩ State.av134 96529934 := PieceCheck.cutX 2 (by decide) 1852 n0297 n0321
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,17,18⟩ State.av101 94853947 := PieceCheck.fee F134.valid n0296
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2840,2848,8,9⟩ State.av101 94853947 := PieceCheck.cutT 2 (by decide) 17 n0230 n0295
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2840,2848,8,9⟩ State.av092 90619743 := PieceCheck.fee F101.valid n0229
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1420,1424,8,9⟩ State.av092 90619743 := PieceCheck.cutX 2 (by decide) 924 n0209 n0228
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1420,1424,8,9⟩ State.av091 88543114 := PieceCheck.fee F092.valid n0208
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5680,5696,18,19⟩ State.av153 97295268 := L089.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5680,5696,18,19⟩ State.av152 95630209 := PieceCheck.fee F153.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5680,5696,19,20⟩ State.av154 97500571 := L090.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5680,5696,19,20⟩ State.av152 95630209 := PieceCheck.fee F154.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5680,5696,9,10⟩ State.av152 95630209 := PieceCheck.cutT 2 (by decide) 19 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5680,5696,9,10⟩ State.av151 93454728 := PieceCheck.fee F152.valid n0335
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11360,11392,18,19⟩ State.av157 98297009 := L091.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11360,11392,18,19⟩ State.av156 97063209 := PieceCheck.fee F157.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11360,11392,18,19⟩ State.av158 98772551 := L092.paid State.av158
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11360,11392,18,19⟩ State.av156 97063209 := PieceCheck.fee F158.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,18,19⟩ State.av156 97063209 := PieceCheck.cutX 2 (by decide) 3692 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,18,19⟩ State.av155 96041095 := PieceCheck.fee F156.valid n0343
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,19,20⟩ State.av159 98627398 := L093.paid State.av159
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5680,5696,19,20⟩ State.av155 96041095 := PieceCheck.fee F159.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5680,5696,9,10⟩ State.av155 96041095 := PieceCheck.cutT 2 (by decide) 19 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5680,5696,9,10⟩ State.av151 93454728 := PieceCheck.fee F155.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2840,2848,9,10⟩ State.av151 93454728 := PieceCheck.cutX 2 (by decide) 1844 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2840,2848,9,10⟩ State.av150 91333777 := PieceCheck.fee F151.valid n0333
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,36,37⟩ State.av163 99870135 := L094.paid State.av163
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,36,37⟩ State.av162 99404793 := PieceCheck.fee F163.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,37,38⟩ State.av164 99914135 := L095.paid State.av164
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5680,5696,37,38⟩ State.av162 99404793 := PieceCheck.fee F164.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5680,5696,18,19⟩ State.av162 99404793 := PieceCheck.cutT 2 (by decide) 37 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5680,5696,18,19⟩ State.av161 98330945 := PieceCheck.fee F162.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5680,5696,18,19⟩ State.av165 101730558 := L096.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5680,5696,18,19⟩ State.av161 98330945 := PieceCheck.fee F165.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,18,19⟩ State.av161 98330945 := PieceCheck.cutX 2 (by decide) 1852 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,18,19⟩ State.av160 97373646 := PieceCheck.fee F161.valid n0353
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,19,20⟩ State.av166 101734380 := L097.paid State.av166
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,19,20⟩ State.av160 97373646 := PieceCheck.fee F166.valid n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2840,2848,9,10⟩ State.av160 97373646 := PieceCheck.cutT 2 (by decide) 19 n0352 n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2840,2848,9,10⟩ State.av150 91333777 := PieceCheck.fee F160.valid n0351
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1420,1424,9,10⟩ State.av150 91333777 := PieceCheck.cutX 2 (by decide) 924 n0332 n0350
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1420,1424,9,10⟩ State.av091 88543114 := PieceCheck.fee F150.valid n0331
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1420,1424,4,5⟩ State.av091 88543114 := PieceCheck.cutT 2 (by decide) 9 n0207 n0330
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1420,1424,4,5⟩ State.av087 86311589 := PieceCheck.fee F091.valid n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,710,712,4,5⟩ State.av087 86311589 := PieceCheck.cutX 2 (by decide) 460 n0197 n0205
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,228,232,710,712,4,5⟩ State.av047 79312312 := PieceCheck.fee F087.valid n0196
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,354,356,4,5⟩ State.av047 79312312 := PieceCheck.cutY 2 (by decide) 710 n0109 n0195
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,354,356,4,5⟩ State.av046 72546591 := PieceCheck.fee F047.valid n0108
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1416,1424,10,11⟩ State.av170 91248773 := L098.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1416,1424,10,11⟩ State.av169 90203092 := PieceCheck.fee F170.valid n0371
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2832,2840,10,11⟩ State.av172 93562880 := L099.paid State.av172
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2832,2840,10,11⟩ State.av171 91776190 := PieceCheck.fee F172.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2840,2848,20,21⟩ State.av174 95221493 := L100.paid State.av174
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2840,2848,20,21⟩ State.av173 94462403 := PieceCheck.fee F174.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2840,2848,21,22⟩ State.av175 94849942 := L101.paid State.av175
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2840,2848,21,22⟩ State.av173 94462403 := PieceCheck.fee F175.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2840,2848,10,11⟩ State.av173 94462403 := PieceCheck.cutT 2 (by decide) 21 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2840,2848,10,11⟩ State.av171 91776190 := PieceCheck.fee F173.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1416,1424,10,11⟩ State.av171 91776190 := PieceCheck.cutY 2 (by decide) 2840 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1416,1424,10,11⟩ State.av169 90203092 := PieceCheck.fee F171.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,10,11⟩ State.av169 90203092 := PieceCheck.cutX 2 (by decide) 458 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,10,11⟩ State.av168 84958254 := PieceCheck.fee F169.valid n0369
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1416,1424,11,12⟩ State.av177 91036019 := L102.paid State.av177
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1416,1424,11,12⟩ State.av176 87277163 := PieceCheck.fee F177.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1416,1424,22,23⟩ State.av179 94354858 := L103.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1416,1424,22,23⟩ State.av178 91992549 := PieceCheck.fee F179.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1416,1424,23,24⟩ State.av180 94262296 := L104.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1416,1424,23,24⟩ State.av178 91992549 := PieceCheck.fee F180.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1416,1424,11,12⟩ State.av178 91992549 := PieceCheck.cutT 2 (by decide) 23 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1416,1424,11,12⟩ State.av176 87277163 := PieceCheck.fee F178.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,11,12⟩ State.av176 87277163 := PieceCheck.cutX 2 (by decide) 458 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,11,12⟩ State.av168 84958254 := PieceCheck.fee F176.valid n0383
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,708,712,5,6⟩ State.av168 84958254 := PieceCheck.cutT 2 (by decide) 11 n0368 n0382
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,708,712,5,6⟩ State.av167 79396558 := PieceCheck.fee F168.valid n0367
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5664,5680,10,11⟩ State.av185 95896139 := L105.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5664,5680,10,11⟩ State.av184 94740095 := PieceCheck.fee F185.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5664,5680,10,11⟩ State.av186 97393169 := L106.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5664,5680,10,11⟩ State.av184 94740095 := PieceCheck.fee F186.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2832,2840,10,11⟩ State.av184 94740095 := PieceCheck.cutX 2 (by decide) 1844 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2832,2840,10,11⟩ State.av183 93325981 := PieceCheck.fee F184.valid n0399
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5680,5696,10,11⟩ State.av188 97506992 := L107.paid State.av188
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5680,5696,10,11⟩ State.av187 96839607 := PieceCheck.fee F188.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5680,5696,10,11⟩ State.av189 98956682 := L108.paid State.av189
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5680,5696,10,11⟩ State.av187 96839607 := PieceCheck.fee F189.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2840,2848,10,11⟩ State.av187 96839607 := PieceCheck.cutX 2 (by decide) 1844 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2840,2848,10,11⟩ State.av183 93325981 := PieceCheck.fee F187.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1416,1424,10,11⟩ State.av183 93325981 := PieceCheck.cutY 2 (by decide) 2840 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1416,1424,10,11⟩ State.av182 89087751 := PieceCheck.fee F183.valid n0397
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,20,21⟩ State.av192 99918493 := L109.paid State.av192
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,20,21⟩ State.av191 97922996 := PieceCheck.fee F192.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,21,22⟩ State.av193 99370334 := L110.paid State.av193
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2832,2840,21,22⟩ State.av191 97922996 := PieceCheck.fee F193.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2832,2840,10,11⟩ State.av191 97922996 := PieceCheck.cutT 2 (by decide) 21 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2832,2840,10,11⟩ State.av190 96183882 := PieceCheck.fee F191.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,20,21⟩ State.av195 101285257 := L111.paid State.av195
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,20,21⟩ State.av194 99740473 := PieceCheck.fee F195.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,21,22⟩ State.av196 100912883 := L112.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2840,2848,21,22⟩ State.av194 99740473 := PieceCheck.fee F196.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2840,2848,10,11⟩ State.av194 99740473 := PieceCheck.cutT 2 (by decide) 21 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2840,2848,10,11⟩ State.av190 96183882 := PieceCheck.fee F194.valid n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1416,1424,10,11⟩ State.av190 96183882 := PieceCheck.cutY 2 (by decide) 2840 n0412 n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1416,1424,10,11⟩ State.av182 89087751 := PieceCheck.fee F190.valid n0411
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,10,11⟩ State.av182 89087751 := PieceCheck.cutX 2 (by decide) 462 n0396 n0410
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,10,11⟩ State.av181 85867251 := PieceCheck.fee F182.valid n0395
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,920,922,2832,2848,11,12⟩ State.av199 97081181 := L113.paid State.av199
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,920,922,2832,2848,11,12⟩ State.av198 96598493 := PieceCheck.fee F199.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,922,924,2832,2848,11,12⟩ State.av200 98593705 := L114.paid State.av200
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,922,924,2832,2848,11,12⟩ State.av198 96598493 := PieceCheck.fee F200.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1416,1424,11,12⟩ State.av198 96598493 := PieceCheck.cutX 2 (by decide) 922 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1416,1424,11,12⟩ State.av197 93457028 := PieceCheck.fee F198.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,924,926,2832,2848,11,12⟩ State.av202 99575297 := L115.paid State.av202
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,924,926,2832,2848,11,12⟩ State.av201 99301459 := PieceCheck.fee F202.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,926,928,2832,2848,11,12⟩ State.av203 100799974 := L116.paid State.av203
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,926,928,2832,2848,11,12⟩ State.av201 99301459 := PieceCheck.fee F203.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1416,1424,11,12⟩ State.av201 99301459 := PieceCheck.cutX 2 (by decide) 926 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1416,1424,11,12⟩ State.av197 93457028 := PieceCheck.fee F201.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,11,12⟩ State.av197 93457028 := PieceCheck.cutX 2 (by decide) 462 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,11,12⟩ State.av181 85867251 := PieceCheck.fee F197.valid n0425
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,708,712,5,6⟩ State.av181 85867251 := PieceCheck.cutT 2 (by decide) 11 n0394 n0424
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,708,712,5,6⟩ State.av167 79396558 := PieceCheck.fee F181.valid n0393
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,354,356,5,6⟩ State.av167 79396558 := PieceCheck.cutX 2 (by decide) 230 n0366 n0392
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,354,356,5,6⟩ State.av046 72546591 := PieceCheck.fee F167.valid n0365
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,354,356,2,3⟩ State.av046 72546591 := PieceCheck.cutT 2 (by decide) 5 n0107 n0364
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,354,356,2,3⟩ State.av042 66655372 := PieceCheck.fee F046.valid n0106
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,177,178,2,3⟩ State.av042 66655372 := PieceCheck.cutX 2 (by decide) 114 n0097 n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,56,58,177,178,2,3⟩ State.av001 57935014 := PieceCheck.fee F042.valid n0096
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,88,89,2,3⟩ State.av001 57935014 := PieceCheck.cutY 2 (by decide) 177 n0004 n0095
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,88,89,2,3⟩ State.av000 51881961 := PieceCheck.fee F001.valid n0003
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,352,356,6,7⟩ State.av206 76853505 := L117.paid State.av206
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,704,708,6,7⟩ State.av208 84458745 := L118.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,704,708,6,7⟩ State.av207 81472663 := PieceCheck.fee F208.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,708,712,6,7⟩ State.av209 87210812 := L119.paid State.av209
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,708,712,6,7⟩ State.av207 81472663 := PieceCheck.fee F209.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,352,356,6,7⟩ State.av207 81472663 := PieceCheck.cutY 2 (by decide) 708 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,352,356,6,7⟩ State.av206 76853505 := PieceCheck.fee F207.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,176,178,6,7⟩ State.av206 76853505 := PieceCheck.cutX 2 (by decide) 113 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,176,178,6,7⟩ State.av205 71136249 := PieceCheck.fee F206.valid n0443
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,64,112,113,352,356,14,15⟩ State.av211 81783546 := L120.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,64,112,113,352,356,15,16⟩ State.av211 81783546 := L121.paid State.av211
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,352,356,7,8⟩ State.av211 81783546 := PieceCheck.cutT 2 (by decide) 15 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,352,356,7,8⟩ State.av210 77677656 := PieceCheck.fee F211.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,64,113,114,352,356,14,15⟩ State.av213 85035753 := L122.paid State.av213
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,64,113,114,352,356,14,15⟩ State.av212 83994316 := PieceCheck.fee F213.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,113,114,352,356,15,16⟩ State.av214 85351909 := L123.paid State.av214
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,64,113,114,352,356,15,16⟩ State.av212 83994316 := PieceCheck.fee F214.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,352,356,7,8⟩ State.av212 83994316 := PieceCheck.cutT 2 (by decide) 15 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,352,356,7,8⟩ State.av210 77677656 := PieceCheck.fee F212.valid n0458
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,176,178,7,8⟩ State.av210 77677656 := PieceCheck.cutX 2 (by decide) 113 n0453 n0457
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,176,178,7,8⟩ State.av205 71136249 := PieceCheck.fee F210.valid n0452
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,176,178,3,4⟩ State.av205 71136249 := PieceCheck.cutT 2 (by decide) 7 n0442 n0451
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,176,178,3,4⟩ State.av204 64665632 := PieceCheck.fee F205.valid n0441
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,456,458,1408,1416,24,25⟩ State.av221 89077199 := L124.paid State.av221
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,456,458,1408,1416,24,25⟩ State.av220 88095361 := PieceCheck.fee F221.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,456,458,1408,1416,25,26⟩ State.av220 88095361 := L125.paid State.av220
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1408,1416,12,13⟩ State.av220 88095361 := PieceCheck.cutT 2 (by decide) 25 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1408,1416,12,13⟩ State.av219 85892105 := PieceCheck.fee F220.valid n0474
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1408,1416,13,14⟩ State.av222 87442139 := L126.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1408,1416,13,14⟩ State.av219 85892105 := PieceCheck.fee F222.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1408,1416,6,7⟩ State.av219 85892105 := PieceCheck.cutT 2 (by decide) 13 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1408,1416,6,7⟩ State.av218 83728777 := PieceCheck.fee F219.valid n0472
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2816,2824,12,13⟩ State.av225 90854633 := L127.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2816,2824,12,13⟩ State.av224 89167546 := PieceCheck.fee F225.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2816,2824,13,14⟩ State.av226 90185984 := L128.paid State.av226
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2816,2824,13,14⟩ State.av224 89167546 := PieceCheck.fee F226.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,916,920,2816,2824,6,7⟩ State.av224 89167546 := PieceCheck.cutT 2 (by decide) 13 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,916,920,2816,2824,6,7⟩ State.av223 88404207 := PieceCheck.fee F224.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,916,920,2824,2832,6,7⟩ State.av227 94101093 := L129.paid State.av227
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,916,920,2824,2832,6,7⟩ State.av223 88404207 := PieceCheck.fee F227.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1408,1416,6,7⟩ State.av223 88404207 := PieceCheck.cutY 2 (by decide) 2824 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1408,1416,6,7⟩ State.av218 83728777 := PieceCheck.fee F223.valid n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,704,708,6,7⟩ State.av218 83728777 := PieceCheck.cutX 2 (by decide) 458 n0471 n0480
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,704,708,6,7⟩ State.av217 77943740 := PieceCheck.fee F218.valid n0470
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2816,2824,12,13⟩ State.av231 94217713 := L130.paid State.av231
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2816,2824,12,13⟩ State.av230 90772995 := PieceCheck.fee F231.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2816,2824,12,13⟩ State.av232 96244901 := L131.paid State.av232
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2816,2824,12,13⟩ State.av230 90772995 := PieceCheck.fee F232.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1408,1412,12,13⟩ State.av230 90772995 := PieceCheck.cutX 2 (by decide) 924 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1408,1412,12,13⟩ State.av229 89300834 := PieceCheck.fee F230.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2824,2832,12,13⟩ State.av234 96457119 := L132.paid State.av234
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2824,2832,12,13⟩ State.av233 95974431 := PieceCheck.fee F234.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2824,2832,12,13⟩ State.av235 98984344 := L133.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2824,2832,12,13⟩ State.av233 95974431 := PieceCheck.fee F235.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1412,1416,12,13⟩ State.av233 95974431 := PieceCheck.cutX 2 (by decide) 924 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,460,464,1412,1416,12,13⟩ State.av229 89300834 := PieceCheck.fee F233.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,704,708,12,13⟩ State.av229 89300834 := PieceCheck.cutY 2 (by decide) 1412 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,704,708,12,13⟩ State.av228 88287530 := PieceCheck.fee F229.valid n0493
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1408,1416,13,14⟩ State.av236 95428362 := L134.paid State.av236
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1408,1416,13,14⟩ State.av237 96951176 := L135.paid State.av237
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1408,1416,13,14⟩ State.av236 95428362 := PieceCheck.fee F237.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,704,708,13,14⟩ State.av236 95428362 := PieceCheck.cutX 2 (by decide) 462 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,704,708,13,14⟩ State.av228 88287530 := PieceCheck.fee F236.valid n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,704,708,6,7⟩ State.av228 88287530 := PieceCheck.cutT 2 (by decide) 13 n0492 n0506
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,704,708,6,7⟩ State.av217 77943740 := PieceCheck.fee F228.valid n0491
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,352,354,6,7⟩ State.av217 77943740 := PieceCheck.cutX 2 (by decide) 230 n0469 n0490
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,352,354,6,7⟩ State.av216 73269428 := PieceCheck.fee F217.valid n0468
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1416,1424,12,13⟩ State.av241 90396696 := L136.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1416,1424,12,13⟩ State.av240 89464307 := PieceCheck.fee F241.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1416,1424,12,13⟩ State.av242 94009802 := L137.paid State.av242
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1416,1424,12,13⟩ State.av240 89464307 := PieceCheck.fee F242.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,12,13⟩ State.av240 89464307 := PieceCheck.cutX 2 (by decide) 458 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,12,13⟩ State.av239 86103411 := PieceCheck.fee F240.valid n0516
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,708,712,26,27⟩ State.av244 94076519 := L138.paid State.av244
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,708,712,26,27⟩ State.av243 93391561 := PieceCheck.fee F244.valid n0524
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,708,712,27,28⟩ State.av243 93391561 := L139.paid State.av243
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,13,14⟩ State.av243 93391561 := PieceCheck.cutT 2 (by decide) 27 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,708,712,13,14⟩ State.av239 86103411 := PieceCheck.fee F243.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,708,712,6,7⟩ State.av239 86103411 := PieceCheck.cutT 2 (by decide) 13 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,708,712,6,7⟩ State.av238 81151432 := PieceCheck.fee F239.valid n0514
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1416,1424,12,13⟩ State.av247 97439834 := L140.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1416,1424,12,13⟩ State.av246 97032871 := PieceCheck.fee F247.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1416,1424,12,13⟩ State.av248 98690310 := L141.paid State.av248
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1416,1424,12,13⟩ State.av246 97032871 := PieceCheck.fee F248.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,12,13⟩ State.av246 97032871 := PieceCheck.cutX 2 (by decide) 462 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,12,13⟩ State.av245 93820275 := PieceCheck.fee F246.valid n0529
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,13,14⟩ State.av249 96690348 := L142.paid State.av249
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,708,712,13,14⟩ State.av245 93820275 := PieceCheck.fee F249.valid n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,708,712,6,7⟩ State.av245 93820275 := PieceCheck.cutT 2 (by decide) 13 n0528 n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,708,712,6,7⟩ State.av238 81151432 := PieceCheck.fee F245.valid n0527
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,354,356,6,7⟩ State.av238 81151432 := PieceCheck.cutX 2 (by decide) 230 n0513 n0526
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,354,356,6,7⟩ State.av216 73269428 := PieceCheck.fee F238.valid n0512
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,176,178,6,7⟩ State.av216 73269428 := PieceCheck.cutY 2 (by decide) 354 n0467 n0511
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,176,178,6,7⟩ State.av215 72776715 := PieceCheck.fee F216.valid n0466
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,704,708,7,8⟩ State.av252 91392793 := L143.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,704,708,7,8⟩ State.av251 89620266 := PieceCheck.fee F252.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,708,712,7,8⟩ State.av253 93371945 := L144.paid State.av253
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,708,712,7,8⟩ State.av251 89620266 := PieceCheck.fee F253.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,352,356,7,8⟩ State.av251 89620266 := PieceCheck.cutY 2 (by decide) 708 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,352,356,7,8⟩ State.av250 86189750 := PieceCheck.fee F251.valid n0539
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1408,1412,7,8⟩ State.av255 96491542 := L145.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1408,1412,7,8⟩ State.av254 93579114 := PieceCheck.fee F255.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1412,1424,7,8⟩ State.av256 95812977 := L146.paid State.av256
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,460,464,1412,1424,7,8⟩ State.av254 93579114 := PieceCheck.fee F256.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,352,356,7,8⟩ State.av254 93579114 := PieceCheck.cutY 4 (by decide) 1412 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,352,356,7,8⟩ State.av250 86189750 := PieceCheck.fee F254.valid n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,176,178,7,8⟩ State.av250 86189750 := PieceCheck.cutX 2 (by decide) 115 n0538 n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,176,178,7,8⟩ State.av215 72776715 := PieceCheck.fee F250.valid n0537
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,176,178,3,4⟩ State.av215 72776715 := PieceCheck.cutT 2 (by decide) 7 n0465 n0536
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,176,178,3,4⟩ State.av204 64665632 := PieceCheck.fee F215.valid n0464
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,88,89,3,4⟩ State.av204 64665632 := PieceCheck.cutX 2 (by decide) 57 n0440 n0463
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,88,89,3,4⟩ State.av000 51881961 := PieceCheck.fee F204.valid n0439
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,88,89,1,2⟩ State.av000 51881961 := PieceCheck.cutT 2 (by decide) 3 n0002 n0438
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,88,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_88_3
