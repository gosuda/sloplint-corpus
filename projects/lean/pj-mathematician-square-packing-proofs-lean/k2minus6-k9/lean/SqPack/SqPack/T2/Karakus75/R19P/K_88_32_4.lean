import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_88_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,27,0,2,12,9,0,1,1,1,1,0,0,0,0,0,0,0,2,6,1,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,2,2,0,0,1,7,2,2,0,1,2,0,1,0,2,3,1,2,0,0,0,10,10,2,9,4981,32,3,7,10,8,8,14,5,0,4,2,3,0,0,3,0,0,1,7,1,5,4,3,7,7,0,17,14,13,0,3,1,2,0,0,1,2,0,4,0,5,1,0,3,0,0,0,0,1,0,0,0,3,2,4,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,1,6,2,0,0,0,1,0,1,0,2,0,0,0,1,2,1,0,1,4,3,6,1,4,0,2,5,0,1,1,3,6,13,11,4,2,0,0,1,0,8,3,0,3,7,2,1,0,2,2,1,2,0,0,0,0,2,1,1,1,13,1,0,1,0,1,2,4,2,2,1,1,2,0,1,3,0,1,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,24,24,4,5,13,3,27,1,0,23,0,2,1,6,0,3,0,9,11,0,1,1,8,0,0,1,5,6,1,0,2,4,3,22,3,9,1,5,20,1]
def images : List ℕ := [4,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,7,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,9,5,1,5,7,7,1,5,1,5,7,1,5,7,7,9,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,9,5,1,7,5,7,1,5,1,7,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,5,1,0,0,0,2,0,6,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,2,1,1,1,0,1,0,0,0,3,1,1,0,1,2,0,0,0,2,0,0,11,2,1,1,2,5,87,1,1,14,3,1,3,1,9,2,7,1,9,0,15,6,0,5,0,0,2,0,3,1,0,3,0,1,2,3,0,0,2,3,2,4,1,1,2,1,3,0,0,3,1,4,5,2,5,0,0,2,8,3,2,1,1,0,1,0,0,0,0,2,0,1,0,3,0,2,0,2,4,0,4,0,0,0,0,0,0,0,2,2,0,0,2,0,4,0,3,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,4,0,2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,5,0,2,0,8,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,0,0,4,0,0,0,0,1,2,0,5,10,2,1,1,0,1,0,3,0,69,3,1,1,3,0,0,0,0,1,0,2,1,0,0,0,0,0,1,0,1,0,2,0,0,0,0,2,7,6,0,7,4,0,2,0,2,3,11,2,5,2,1,1,1,0,0,2,2,2,0,2,1,5,4,1,10,0,0,0,8,14,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,16,17,0,8,0,1,2,1,0,3,48,0,1,1,2,7,7,0,1,50,0,1,3,6,3,11,5,9,9,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,21,31,44,23,4,32,53]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0,4,189,31,8,17,1,3,19,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,6,1,0,0,0,2,3,10,2,3,7,37,3,1,6,0,1,5,2,19,0,0,19,4,9,0,10,1,0,11,6,2,9,11,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,9,0,49,1,6,20,7,29,1,30,1,25,4,7,1,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,0,2,125,13,32,18,3,1,1,1,0,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,8,8,3,12,2,1,13,8,3,35,6,14,4,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,1,2,3,9,0,5,3,10,8,2,1,11,17,13,9,10,2,0,0,0,1,1,0,1,0,12,12,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,6,10,17,4,0,0,6,0,1,0,13,11,15,1,8,2,8,1,1,2,11,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,0,1,26,1,61,2,0,4,14,1,2,1,0,0,0,0,1,1,0,0,3,0,0,0,1,0,0,0,2,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [28,5,6,5,30,10,2,0,1,4,7,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [35,0,0,1,14,4,0,2,3,17,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,50,7,2,18,14,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [53]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [61]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,11,85,5,3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [4,21,5,28,3,3,6,21]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [99]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,9,11,78,6]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [73,21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,2,2,0,12,10,4,5,0,11,1,0,2,0,2,2,9,6,13]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [3,26,73,6,1,0,0,3,0,9,0,0,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30,2,12,19,9,2,3,2,3,6,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [37,4,30,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [48]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [48]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,0,31,4,33,0,8,3,4,1,7,0,0,0,1,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [5,89,5,1,4,15]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [65,12,6,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,14,11,39]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [15,13,1,2,30,9,2,3,5,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [40,34,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [47]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,58,1,15,0,9,16]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [34,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [111]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [99,43]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [114,0,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [123]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,9,21,21,59,8,1,1,6,5,0,0,6,1,1,0,3,0,9,0,15]
noncomputable def av041 := keep p041 av009
def p042 : List ℕ := [6,28,1,7,0,0,8,14,29,8,0,3,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,1,1,100,1,11,2,0,0,0,0,0,1,3,0,0,0,1,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,25,0,6,29,9,15,2,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [46,49]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [35,5,40,44,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [111]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,2,22,3,4,3,18,0,2,0,0,2,12,0,6,11]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [73,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [35,5,43,2,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [45]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [111,10,0,2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [73,21]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,17,68,42,0,3,13,3]
noncomputable def av054 := keep p054 av041
def p055 : List ℕ := [3,3,25,9,1,8,14,28,8,9,4,10,0,0,0,0,1,5,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,3,64,24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,26,3,7,4,17,1,0,2,0,0,2,11,0,6,0,14]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [13,18,9,41]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16,14,79,15,36,6,0,3,1,5,34]
noncomputable def av059 := keep p059 av008
def p060 : List ℕ := [9,4,2,9,0,2,1,28,52,12,1,0,3,16,15,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,1,0,1,0,0,19,53,13,24,1,8,15,5,0,0,0,0,0,1,1,0,0,3,0,0,0,1,0,0,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,25,8,2,5,6,23,14,8,7,7,3,11,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [34,4,1,8,41]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [35,46,23]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,2,16,8,3,9,2,2,4,0,12,2,0,2,0,0,2,2,9,0,6,24]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [3,2,3,69,47,5,1,0,1,3,0,9,0,0,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [25,16,2,4,4,35,8,0,12,12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [34,13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,49,49]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [10,16,16,2,30,14,8,22,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [38,9,4,42,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [142,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,2,5,15,2,1,94,2,3,16,15,2,1,0,0,0,0,3,0,9,0,0,3]
noncomputable def av074 := keep p074 av059
def p075 : List ℕ := [7,1,1,2,9,6,24,29,13,8,13,3,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [112,28,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,29,17,6,47,6,8,3,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,15,8,13,30,0,0,22,21]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4,140,3,1,3,0,0,0,1]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [3,1,0,9,45,41,27,14,31,6,0,7,1,0,0,1,0,1,1,0,0,3,0,0,0,1,0,0,0,2,10]
noncomputable def av080 := keep p080 av007
def p081 : List ℕ := [18,14,19,2,9,4,65,1,4,0,0,1,6,7,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,1,2,14,14,18,13,3,27,6,23,28]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,15,9,6,3,8,3,3,2,3,11,30,7,1,0,4,8,3,2,7,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,33,7,0,0,60,4,4,15,1,1,8,0,0,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [113]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,0,9,19,3,29,3,0,0,2,12,0,6,2,14]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [40,1,3,47]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [24,75,15,37,0,1]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [11,9,0,8,10,8,14,38,9,3,12,14]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [53,71]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,14,8,10,89]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [3,2,0,3,14,14,20,46,16,18,19,3,1]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [5,32,12,2,11,0,31,5,13,8,7,1,16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [40,14,18,29,23,2,7,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,148,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [9,19,54,30,16,47,1,1]
noncomputable def av096 := keep p096 av080
def p097 : List ℕ := [17,8,4,19,2,23,60,0,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,101]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [20,0,0,3,1,4,0,0,8,3,2,9,20,2,3,3,12,7,0,13,3,0,19,14,9,13]
noncomputable def av099 := keep p099 av006
def p100 : List ℕ := [7,17,7,15,4,0,35,4,12,4,0,12,2,13,30]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [48,13,60,20,24]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [17,3,1,3,6,12,8,2,8,0,1,11,0,4,2,0,4,3,7,3,1,3,0,1,5,6,16,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14,11,12,5,2,4,4,33,2,3,0,6,1,1,10,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [19,12,0,0,0,0,3,0,0,6,10,17,7,0,4,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [63,18,20,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,13,15,10,12,4,7,12,3,15,3,4]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [3,2,2,2,20,4,0,0,71,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [109,0,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [118]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [28]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [32,56]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [80,10,25,6]
noncomputable def av112 := keep p112 av102
def p113 : List ℕ := [38,0,5,7,4,31,7,6,3,9,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36,6,35]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,0,23,8,70,11,3,4]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [42,6,4,31,7,6,3,10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [34]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,2,2,13,10,24,23,0,4,2,3,1,10,0,5,3,15,6,17,1,2,0,4,0]
noncomputable def av118 := keep p118 av101
def p119 : List ℕ := [9,1,2,3,4,27,10,2,24,9,4,1,27]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [34,2,3,2,9,20,12,4,2,4,2,1,11,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,26,53,11,11,6,8,0,9,0,15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [35,1,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [43]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [10,15,2,1]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [41]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [131]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [34,40,73,0]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [3,8,77,9,4,1,24,2,6,1,1,0,3,0,9,0,15]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [8,1,1,3,13,6,9,1,0,30,20,26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [84]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,0,16,7,22,2,11,0,4,2,3,1,3,7,19,14]
noncomputable def av131 := keep p131 av100
def p132 : List ℕ := [31,0,11,11,1,45,4,14]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [17,18,2,5,4,8,20,13,2,4,3,7,13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,12,21,25,16,3,4,2,27,11]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [16,17,2,38,29]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [37,68,27]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [16,12,76,15,35,2,6]
noncomputable def av137 := keep p137 av099
def p138 : List ℕ := [7,157,11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,25,4,0,20,2,12,0,2,2,2,9,0,0,6,4,2,14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [29,17,11,47,1,3,0,8,21]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [16,28,8,31,46]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [146]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3,2,39,5,40,11,4,29,24,7,2,0,4,0,29]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [182,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [17,3,18,58,33,20,40,2,7,1,3,1]
noncomputable def av145 := keep p145 av005
def p146 : List ℕ := [3,0,1,3,1,180,4,5,5,2,1,0,0,1,0,4,0,12,16]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [15,0,5,11,39,19,7,28,31,24,7,0,0,0,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [27,0,53,37,4,35]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,11,9,23,2,1,5,9,48,2,0,11,2,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8,5,31,18,2,27,15,11,5,33]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [207]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [21,5,6,0,15,27,12,82]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [3,2,3,7,3,4,84,8,2,21,9,22,1,0,49,8,19,1,1,1,0,4,0]
noncomputable def av153 := keep p153 av004
def p154 : List ℕ := [13,4,1,1,2,3,17,7,37,14,27,45,11,6,19,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,8,15,2,35,14,1,6,27,16,1,4,18,1,7,11,9,9,11]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,10,0,30,14,11,20,7,4,24,2,0,11,2,47,1,0,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,2,0,1,50,15,65,5,13,4,19,4,0,0,0,0,3,0,1,0,0,3,0,0,0,1,0,0,0,2,1,0,0,6,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [6,9,14,31,0,66,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,34,62,30]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [16,3,1,4,0,0,5,18,27,16,6,0,10,0,0,3,0,14,14,0,9]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [15,17,12,2,1,13,1,2,24,31]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,2,49,56,20,23,1,0,0,1,0,1,1,0,0,3,0,0,0,1,0,0,0,2,10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [17,13,3,9,37,0,4,10,6,19]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [39,12]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,11,17,15,11,65,51,0,9,0,15]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [200,45]
noncomputable def av166 := keep p166 av155
def p167 : List ℕ := [137,79,0,9,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18,4,18,5,8,56,0,0,63]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,3,1,8,18,35,23,19,52,7,21,24,3,0,1,0,1,1,0,0,3,0,0,0,1,0,0,0,2,10]
noncomputable def av169 := keep p169 av154
def p170 : List ℕ := [3,136,66,2,1,1,1,10,0,0,1,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [14,0,5,1,6,0,15,9,16,7,1,20,11,0,9,0,0,3,1,23,13,0,4]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [65,55]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,151,78,1,33,10]
noncomputable def av173 := keep p173 av153
def p174 : List ℕ := [192]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [260,0]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [25,0,0,0,0,2,1,3,1,1,6,0,1,3,4,2,4,18,8,4,3,1,4,1,0,1,5,0,1,6,10,1,0,0,9,1,0,0,3,6,7,1,0,10,1,0,15,0,2,2,5,7,10]
noncomputable def av176 := keep p176 av003
def p177 : List ℕ := [28,3,4,0,8,59,7,0,12,2,18,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [154,18,8,16]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [27,2,18,7,1,3,19,7,12,0,2,1,10,1,8,17,5,3,14,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [100]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [9,5,5,5,21,7,5,18,0,24,12,75,23,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [43,7,1,6,34,4,38,24,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [107]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [107,7]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [194]
noncomputable def av185 := keep p185 av176
def p186 : List ℕ := [21,3,29,109,9,12,47,6,1,2,5,0,6,1,1]
noncomputable def av186 := keep p186 av002
def p187 : List ℕ := [68,115]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,3,2,5,3,21,0,8,0,61,22,2,37,12,0,13,2,17,9,28,3,8,22,19,0]
noncomputable def av188 := keep p188 av001
def p189 : List ℕ := [3,0,0,0,2,0,0,243,8,6,15,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3,0,0,0,1,0,0,0,2,1,0,0,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [18,31,0,3,52,2,7,59,3,63]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [18,13,7,21,11,9,36,3,20,4,9,10,10,11,17,27,21,1,16]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [23,171,33]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [119,167]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [22,1,0,0,1,3,3,3,7,3,2,1,0,3,22,25,3,2,7,7,0,3,20,1,0,1,9,10,3,8,0,0,9,3,0]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [23,15,2,3,7,4,32,3,2,6,0,1,27,0,9,11,19,16,4,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [22,1,5,0,6,9,32,2,7,11,0,6,10,10,3,31,20,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [34,9,2,55,23,33,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [30,0,14,7,16,11,119]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [178,22,12,0,9,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [23,6,0,5,14,47,0]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [197,11]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [21,1,0,81,0,1,28,9,11,19,21,9,40,1,2,4]
noncomputable def av202 := keep p202 av194
def p203 : List ℕ := [3,0,0,0,3,229,0,1,2,0,0,1,0,0,5,0,1,0,0,0,2,10]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [23,3,0,4,17,41,30,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [21,0,5,0,2,0,2,0,0,0,3,7,0,3,36,2,1,11,0,6,10,1,0,8,3,41,0,5]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [21,0,5,0,5,2,31,2,8,1,22,0,0,10,0,2,19,27,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3,192,6,0,9]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,0,172,11,10,14]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [3,2,2,6,5,0,1,0,3,10,5,2,0,9,5,0,6,2,93,7,2,4,6,18,8,1,6,0,2,15,11,3,1,0,0,8,0,28,1,0,0,10,9,13,6,2,9,21,0,0,1,0,1,1,0,1,0,0,1,0,0,2,0,1,0,0,0,1,0]
noncomputable def av209 := keep p209 av000
def p210 : List ℕ := [25,0,0,4,0,0,12,9,1,5,74,1,7,0,2,2,1,2,1,2,2,0,0,11,6,10,0,7,13,3,0,0,3,2,10,0,5,4,1,10,20,51,6,0,13]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,0,0,0,5,263,12,1,1,12,1,0,2,0,0,0,0,1,0,0,3,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [5,11,14,28,24,22,61,2,36,12,3,0,37,30]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [22]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [22,119]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [24,123,52,10]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [19,0,0,0,0,1,2,0,3,1,1,0,9,4,5,53,0,21,1,5,1,6,22,0,1,10,15,2,6,0,0,0,9,1,1,0,7,9,5]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [8,11,5,3,2,1,2,4,5,51,24,4,0,6,10,1,0,10,4,7,18,38]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [4,3,0,218,14,1,5,0,0,0,0,0,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [3,19,3,0,0,2,59,0,2,1,0,6,3,0,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,0,0,12,0,5,2,0,1,9,52,5,0,3,2,4,4,25,1,6,41,15,16,13,2,1,3]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [19,0,4,0,0,1,0,1,4,0,24,31,5,0,3,2,4,4,8,0,6,0,7,1,2,0,2,41,2]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [9,13,0,2,8,0,3,30,1,3,2,2,2,1,1,5,1,14,0,13,36,16,30]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [27,2,30,0,92]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,22,2,30,0,11,22,11,45,45]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [26,46,16]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,17,0,0,11,37,3,2,5,3,5,1,14,0,0,2,8,0,10,75]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [7,12,7,7,0,11,1,5,26,14,0,0,45,0,15]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [25,1,1,25,34,0,5,45]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [23,52,3,97,1,1,12,6,0,0,0,0,0]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [3,4,11,14]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [27]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [4,31,0,1,2,2,63,3,1,3,3,0,0,1,34,12,55,9,3,2,1,1,12,1,7]
noncomputable def av232 := keep p232 av216
def p233 : List ℕ := [19,5,2,0,2,1,0,7,51,2,1,4,7,3,0,6,10,1,0,9,0,3,1,23]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,5,18,60,3,41,41,16,13]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [3,5,9,69,3,38,95,5]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [4,14,0,0,0,1,0,0,0,4,0,7,5,103,5,1,2,7,0,0,11,16,0,0,2,13,8,0,4,2,3,4,8,17,17,54,0,5,0,13]
noncomputable def av236 := keep p236 av209
def p237 : List ℕ := [1,0,0,276,9,2,16,1,2,0,0,0,0,1,0,0,3,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [15,3,29,10,24,38,92,1,0,11,1,1,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,1,0,11,7,14,86,9,2,52,13,0,6,1,13,29,13,1,15,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [15,136]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3,2,9,6,2,2,164,14,6,1,13,59,3,1]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [85,195]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [14,0,9,2,93,12,6,18,1,0,12,0,3,18,10]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [14]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [14,11]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [3,2,14,21,90,18,13,28,3,6,6,0,2,6,1,29,12,2,0,7,8,1,11,2,0,0]
noncomputable def av246 := keep p246 av237
def p247 : List ℕ := [56]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [18,0,0,1,0,4,2,2,17,74,1,7,12,1,26,0,12,9,3,3,5,0,1,1,0,4,1,3,0,1,1,0,7,2,8]
noncomputable def av248 := keep p248 av236
def p249 : List ℕ := [18,1,3,2,0,2,0,0,7,5,6,24,22,34,3,1,6,11,1,11,0,2,4,32,26]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1,0,227,21,2,1,0,0,1,5,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,14,7,3,0,10,23,26,28,3,0,8,2,6,4,6,0,0,7,0,5,73,4,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [6,18,38,28,7]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [6,123]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [1,14,5,5,0,107,5,0,11,0,0,7,80,5,0]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [120,40]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [136,24]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [18,2,1,0,0,2,1,0,4,52,1,1,9,4,17,9,0,1,3,0,0,0,0,2,0,6,0,0,2,4,0,3,0,27]
noncomputable def av257 := keep p257 av249
def p258 : List ℕ := [1,18,0,8,2,23,27,11,3,4,1,0,2,9,0,6,11,28,0,23]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [6,43,7,11,3,1,15,14,1,0,0,4,6,26,15]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [181,10]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [18,1,21,32,9,0,12,2,0,3,3]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [18,12,15,10,23,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [16,3,17,3,31,5,2,50]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [1,17,0,0,4,55,1,5,0,3,0,1,20,59,16,1,2,1,0,0,1,5,1]
noncomputable def av264 := keep p264 av258
def p265 : List ℕ := [1,19,11,23,50,3,7,1,0,0,0,6,6,2,24,4,45,5,0]
noncomputable def av265 := keep p265 av257
def p266 : List ℕ := [28,14,16,35,10,0,6,1,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [199,5]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [17,0,5,44,3,1,18,0,7,0,2,10]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [6,24,8,2,3,24,2,8,5,1,10,31,12,34,1,1,5,1]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [81]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [31,15,11,8,6,27,79,1,0,0,5]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [20,1,58,11,1,6,1,18,80,3,5]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [1,0,16,5,8,0,2,1,83,3,4,1,0,5,13,13,3,7,4,3,0,5,30,11,0,8,3,2,18,2,1,0,0,1,5,1]
noncomputable def av273 := keep p273 av248
def p274 : List ℕ := [1,25,3,4,2,0,53,11,2,6,0,3,0,2,2,0,17,1,9,3,56,11,1,12,5,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [6,20,68,4,43]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [27,68]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [1,14,7,2,3,77,6,0,4,2,3,17,1,9,3,83,5,0]
noncomputable def av277 := keep p277 av273
end State
namespace L000
def region : Geom := ⟨2560,256,11264,11272,4096,4112,64,65⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125723860 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,512,11264,11272,4096,4112,130,131⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125128120 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,11264,11272,4096,4112,131,132⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123924859 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,11272,11280,4096,4112,128,129⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122900782 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,11272,11280,4096,4112,129,130⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122594058 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,11272,11280,4096,4112,130,131⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122131985 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,11272,11280,4096,4112,131,132⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121264285 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,512,22528,22544,8224,8240,128,129⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125229014 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,22528,22544,8224,8240,129,130⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125229014 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,22528,22544,8224,8240,130,131⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124261089 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,22528,22544,8224,8240,131,132⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124261089 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,45088,45104,16448,16480,32,33⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122561435 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,128,45104,45120,16448,16480,32,33⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121415173 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,45056,45072,16480,16512,64,65⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122684056 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,45072,45088,16480,16512,64,65⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121302397 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,22528,22544,8240,8256,130,131⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122651092 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,22528,22544,8240,8256,131,132⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122959656 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,45088,45120,16480,16496,64,65⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120046626 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,45088,45120,16480,16496,65,66⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120725061 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,45088,45120,16496,16512,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118904929 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,11264,11272,4096,4112,132,133⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123395212 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,11264,11272,4096,4112,133,134⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122916960 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,11264,11272,4096,4112,134,135⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122338650 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,11264,11272,4096,4112,135,136⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122031926 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,22528,22536,8224,8256,132,133⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123440015 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,22528,22536,8224,8256,133,134⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123200765 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,22536,22544,8224,8256,66,67⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122150854 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,22528,22536,8224,8256,67,68⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893571),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122630134 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,22536,22544,8224,8256,67,68⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121762434 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,11272,11280,4096,4112,66,67⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120750024 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,11272,11280,4096,4112,67,68⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,8323081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120093871 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,22544,22552,8224,8256,33,34⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893577),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17588966391808),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4294967296)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,79691712),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120846098 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,22552,22560,8224,8256,33,34⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893577),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125869305200640),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119845721 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,22560,22568,8192,8224,32,33⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120191733 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,22568,22576,8192,8224,32,33⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118969296 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,11288,11296,4096,4112,64,65⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117274629 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,11288,11296,4096,4112,65,66⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116621283 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,22560,22576,8224,8240,64,65⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119899056 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,22560,22576,8224,8240,65,66⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119351133 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,22576,22592,8224,8240,32,33⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117654643 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,22560,22576,8240,8256,64,65⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,16711689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117290192 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,22560,22576,8240,8256,65,66⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117457262 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,22576,22592,8240,8256,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114815987 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11280,11288,4096,4112,66,67⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,25100297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118043955 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,11280,11288,4112,4128,66,67⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117412205 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,5640,5644,2048,2064,67,68⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116123833 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5644,5648,2048,2064,33,34⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114021039 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11264,11272,4096,4112,68,69⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121329934 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11264,11272,4096,4112,69,70⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120838419 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,11264,11272,4112,4128,68,69⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893568),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121905935 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,11264,11272,4112,4128,69,70⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120853121 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,5636,5640,2048,2064,136,137⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118424198 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,5636,5640,2048,2064,137,138⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117758953 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5636,5640,2048,2064,69,70⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116836717 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5632,5636,2048,2064,70,71⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119062965 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5632,5636,2048,2064,71,72⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117660440 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5636,5640,2048,2064,35,36⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115583996 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,512,2820,2824,1024,1032,136,137⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17588966391808),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107),(1,57344),(0,60817408),(0,4294967296)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,100663232),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114444170 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,512,2820,2824,1024,1032,137,138⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114180002 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2820,2824,1024,1032,69,72⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295700212102962694324243),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113060940 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,22528,22544,8256,8272,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120094166 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,22528,22544,8272,8288,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118881609 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,45056,45088,16512,16528,66,67⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120604194 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,45056,45088,16512,16528,67,68⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,46071817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121282629 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,45056,45088,16528,16544,33,34⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,46071817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119654425 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,22528,22544,8272,8288,33,34⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,46071817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118368230 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,22544,22552,8256,8288,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,12517385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117428066 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,22552,22560,8256,8288,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,16711689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116650254 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,22544,22552,8256,8288,66,67⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117418651 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,22544,22552,8256,8288,67,68⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117226723 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,22552,22560,8256,8288,33,34⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115628619 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,22528,22544,8256,8272,68,69⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120937202 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,22528,22544,8256,8272,69,70⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120308152 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,22528,22544,8272,8288,68,69⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118119267 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,22528,22544,8272,8288,69,70⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118246345 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,22544,22560,8256,8272,34,35⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117016174 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,22544,22560,8272,8288,34,35⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114944240 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,11264,11272,4128,4144,70,71⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(2,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118955082 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,11264,11272,4128,4144,71,72⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118673652 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,11272,11280,4128,4144,35,36⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116401432 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,11264,11272,4144,4160,16,17⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,50266121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115975356 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,11264,11272,4144,4160,34,35⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115479345 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,11264,11272,4144,4160,35,36⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115038808 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,11272,11280,4144,4160,16,17⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,62849033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112359192 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,11272,11280,4144,4160,17,18⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112359192 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11280,11288,4128,4144,32,33⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,16711689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114244924 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,11280,11288,4128,4144,33,34⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113502049 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,11288,11296,4128,4144,16,17⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111949056 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,11280,11296,4128,4136,17,18⟩
noncomputable def hor := Physical.table [(20,8),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113256570 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,11280,11296,4136,4144,17,18⟩
noncomputable def hor := Physical.table [(20,2417851639229258349412352),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111899700 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,5640,5648,2072,2080,8,9⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109388372 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,5648,5652,2048,2064,64,65⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113181732 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,5648,5652,2048,2064,65,66⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893578),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111991788 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5652,5664,2048,2064,32,33⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893571),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,114752),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110095518 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1412,1416,512,516,33,34⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243),(1,57344),(0,60817408),(0,4294967296)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,10485696),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110382620 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1412,1416,512,516,17,18⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108227499 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1412,1416,516,520,16,17⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107067765 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1412,1416,516,520,17,18⟩
noncomputable def hor := Physical.table [(20,9223372036854775811),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(77,122944),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107067765 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5632,5636,2048,2064,36,37⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116297668 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5636,5640,2048,2064,36,37⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115296522 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2816,2820,1024,1032,37,38⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114072880 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5632,5640,2064,2072,36,37⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116418491 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,11264,11272,4144,4160,36,37⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114732192 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,11272,11280,4144,4160,36,37⟩
noncomputable def hor := Physical.table [(20,4194306),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113999921 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2816,2820,1032,1040,37,38⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893576),(0,512),(2,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114730623 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5640,5648,2048,2072,18,19⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893568),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,67108736),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110439889 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,5640,5648,2072,2080,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109290443 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1408,1412,512,516,19,20⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111884296 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2816,2820,1032,1040,19,20⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112981913 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2820,2824,1032,1040,19,20⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220144654220057584599059),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,12582784),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111857641 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,706,708,256,260,18,19⟩
noncomputable def hor := Physical.table [(20,2417860862605693250699275),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295700212102962694324243),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,168064),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105496057 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,706,708,256,260,19,20⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220137448460653791805459),(1,57344),(0,60817408),(0,5905580032)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106658597 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1408,1412,520,524,16,17⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,62849033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110495288 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1408,1412,520,524,17,18⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110253967 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2816,2820,1040,1048,18,19⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111173041 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2816,2820,1040,1048,19,20⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(2,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111299591 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,2820,2824,1040,1048,9,10⟩
noncomputable def hor := Physical.table [(20,4398046511105),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032)]
noncomputable def ver := Physical.table [(76,430208),(0,127040),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108684939 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,16,1408,1412,524,528,4,5⟩
noncomputable def hor := Physical.table [(24,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,134217600),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106772148 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,706,708,260,264,4,5⟩
noncomputable def hor := Physical.table [(20,4398046511115),(0,512),(2,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,1125889706295296),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,425984),(0,114752),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106246264 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,354,356,128,130,8,9⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77220142348377048370905107),(1,57344),(0,44040192)]
noncomputable def ver := Physical.table [(77,114752),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102486083 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,354,356,128,130,9,10⟩
noncomputable def hor := Physical.table [(20,2417860862605693250699264),(1,32768),(1,48),(0,192),(0,130816),(0,66977792),(0,2198922592256),(0,35183298347008),(0,144110798820605952),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099495112704),(0,4503578152534016),(0,4503567951986688),(0,77220142060146672219193363),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(77,49216),(0,30784),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262131),(0,1048544),(0,2097088),(0,16777090),(0,2097026),(0,4194272),(0,67108738),(0,4194272),(0,4194176),(0,16777088),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102486083 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,354,356,130,132,4,5⟩
noncomputable def hor := Physical.table [(20,4835703278462914745335819),(1,32768),(1,48),(0,64),(0,130816),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125890780037120),(0,77220142348377048370905107),(1,57344),(0,60817408),(0,5905580032),(0,2147483648)]
noncomputable def ver := Physical.table [(76,430208),(0,122944),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102891460 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1408,1410,512,520,20,21⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(3,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032),(0,2147483648)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110408471 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1408,1410,512,520,21,22⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125885411328000),(0,77220144654220057584599059),(1,57344),(0,60817408),(0,5905580032)]
noncomputable def ver := Physical.table [(76,495744),(0,63552),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109459463 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,1410,1424,512,520,10,11⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032),(0,2147483648)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106833173 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨40,32,176,178,64,65,11,12⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,60817408),(0,4831838208)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,4194176),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106464250 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,5632,5640,2080,2088,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(3,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,60817408),(0,5905580032),(0,2147483648)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31840),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111020286 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,5632,5640,2088,2112,10,11⟩
noncomputable def hor := Physical.table [(20,4398050705410),(3,48),(0,64),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,208305913856)]
noncomputable def ver := Physical.table [(76,495744),(0,127040),(0,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109710176 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,1410,1412,520,528,10,11⟩
noncomputable def hor := Physical.table [(20,2417851639233656395923459),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,67108736),(0,33554400),(0,16777088),(0,134217600),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107731818 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,706,708,260,264,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511112),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295700212102962694324243),(1,57344),(0,60817408),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,33554400),(0,16777088),(0,134217600),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106774399 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,354,356,130,132,10,11⟩
noncomputable def hor := Physical.table [(20,4835703278458516703019019),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,60817408),(0,5905580032),(0,2147483648)]
noncomputable def ver := Physical.table [(76,168064),(0,122944),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,16777088),(0,134217600),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105713456 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,704,708,260,262,11,12⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(3,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109864443 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,708,712,260,262,11,12⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(1,32768),(1,48),(0,64),(0,65280),(0,66977792),(0,2198922592256),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,536805385),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108399316 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,704,708,262,264,22,23⟩
noncomputable def hor := Physical.table [(20,4835703278462914749530115),(3,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,495744),(0,129088),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110168591 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,704,708,262,264,23,24⟩
noncomputable def hor := Physical.table [(20,7253554917692173094748163),(3,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,50331520),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111600487 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,708,712,262,264,11,12⟩
noncomputable def hor := Physical.table [(20,4835703278462914745335809),(1,32768),(1,48),(0,64),(0,65280),(0,66977792),(0,2198922592256),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,134217600),(0,33554368),(0,16777088),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,536805385),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108793319 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,704,706,256,260,12,13⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,67108736),(0,33554400),(0,16777088),(0,1073741696),(0,134217664),(0,1048544),(0,262128),(0,4092),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104922291 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,704,706,256,260,13,14⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,268435328),(0,33554400),(0,67108736),(0,1073741696),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,402587657),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105195604 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,16,706,712,256,260,6,7⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,249984),(0,61504),(0,15424),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262140),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,201326464),(0,33554400),(0,16777088),(0,805306240),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,268369929),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104100957 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,704,708,260,262,12,13⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295700212102962694324243),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,16512),(0,233600),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,1073741696),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110265764 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,704,708,260,262,13,14⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,49280),(0,249984),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,398393353),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110249056 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,704,708,262,264,24,25⟩
noncomputable def hor := Physical.table [(20,2417851639233656395923457),(3,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125869305200640),(0,77295700212102962694324243),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,129088),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113650878 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1408,1412,524,528,25,26⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(3,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,3940649673949184)]
noncomputable def ver := Physical.table [(75,114816),(0,249984),(0,129088),(0,31808),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115089291 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,1412,1416,524,528,25,26⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,225485783040),(0,3940649673949184)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,536805385),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114020416 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,2816,2824,1048,1052,13,14⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(3,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295700212102962694324243),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,114816),(0,249984),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,264175625),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113748422 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,2816,2824,1052,1056,13,14⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,114816),(0,249984),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115571062 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,1412,1416,524,528,26,27⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040),(0,3940649673949184)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113420279 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,1412,1416,524,528,27,28⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,3940649673949184)]
noncomputable def ver := Physical.table [(76,233600),(0,129088),(0,31808),(0,224),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113171419 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,708,712,260,262,6,7⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,66977792),(0,2198922592256),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220137736691029943517203),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,268435328),(0,33554368),(0,33554304),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,536805385),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052829 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,708,712,262,264,24,25⟩
noncomputable def hor := Physical.table [(20,2417851639229258353606656),(1,32768),(1,48),(0,64),(0,65280),(0,66977792),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77295700212102962694324243),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,61504),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,268435328),(0,33554400),(0,67108736),(0,1073741696),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,536805385),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111277791 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,708,712,262,264,25,26⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718280),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,1073676297),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111277791 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,708,712,262,264,13,14⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040),(0,3940649673949184)]
noncomputable def ver := Physical.table [(76,233600),(0,127040),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8189),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,1073676297),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111433860 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,64,352,354,128,130,28,29⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,15456),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,4194272),(0,268435328),(0,33554400),(0,67108736),(0,1073741696),(0,2097088),(0,1048544),(0,262128),(0,4092),(0,126),(1,536805385),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105029143 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,64,352,354,128,130,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,15456),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,4194178),(0,33554400),(0,268435328),(0,33554400),(0,67108736),(0,1073741696),(0,2097088),(0,1048544),(0,131056),(0,4092),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105620943 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,704,708,256,258,15,16⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8796076244992),(0,35184020553728),(0,144112591969452032),(0,70351765635072),(0,562677785034752),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,88046829568)]
noncomputable def ver := Physical.table [(75,24704),(0,258176),(0,64096),(0,15984),(0,124),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,4194178),(0,4194272),(0,268435328),(0,33554400),(0,67108736),(0,134217600),(0,2097088),(0,1048544),(0,131056),(0,4092),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104803387 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,704,708,258,260,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,259845521408)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,15456),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,4194178),(0,33554400),(0,268435328),(0,67108832),(0,67108736),(0,1073741696),(0,2097088),(0,1048544),(0,131056),(0,4092),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106503066 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,704,708,258,260,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,122406567936)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,15456),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,4194178),(0,33554400),(0,268435328),(0,67108832),(0,67108736),(0,134217600),(0,2097088),(0,1048544),(0,131056),(0,4092),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106697152 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,32,354,356,128,130,14,15⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,2251798739943424),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,249984),(0,63552),(0,15424),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,4194178),(0,4194272),(0,268435328),(0,33554400),(0,67108736),(0,1073741696),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,1073676297),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105237736 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,32,354,356,128,130,15,16⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(1,65280),(0,33423360),(0,8795958804480),(0,2251798739943424),(0,288225986896461824),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(76,233600),(0,61504),(0,15424),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262136),(0,1048568),(0,2097091),(0,16777090),(0,4194178),(0,4194272),(0,268435330),(0,33554400),(0,67108736),(0,1073741696),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,28),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105654642 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,704,708,260,262,28,29⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,225485783040)]
noncomputable def ver := Physical.table [(75,49280),(0,249984),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109437227 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,704,708,260,262,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408)]
noncomputable def ver := Physical.table [(75,49280),(0,249984),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109067863 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,704,708,260,262,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220137736691029943517203),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8190),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108573175 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,704,708,260,262,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,2251799462150144),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503578152534016),(0,1125833871720448),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,15456),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108478260 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,2816,2824,1048,1052,14,15⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,3940649673949184)]
noncomputable def ver := Physical.table [(75,114816),(0,249984),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112491776 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2816,2824,1052,1056,28,29⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(3,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,114816),(0,249984),(0,129088),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114999564 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,2816,2824,1052,1056,29,30⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,249984),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8190),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777090),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114529091 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,1412,1416,524,528,14,15⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35183298347008),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,3940649673949184)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,31808),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112892852 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,2816,2824,1048,1052,15,16⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111987213 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,2816,2824,1052,1056,60,61⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,249984),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777090),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,532611081),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114575001 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,2816,2824,1052,1056,61,62⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,35184020553728),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777090),(0,33554400),(0,1073741696),(0,67108800),(0,67108736),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114273363 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2816,2824,1052,1056,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,2198922592256),(0,2251799462150144),(0,144110803115573248),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,17451448556060672)]
noncomputable def ver := Physical.table [(75,49280),(0,258176),(0,63552),(0,31840),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,16777090),(0,33554400),(0,1073741696),(0,67108800),(0,1073741696),(0,1073741568),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113622775 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1412,1416,524,528,15,16⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(0,64),(0,65280),(0,33423360),(0,8795992358912),(0,2251798739943424),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4395902697472),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(75,49280),(0,249984),(0,63552),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111858621 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,64,354,356,130,132,28,29⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,32768),(1,48),(1,65280),(0,33423360),(0,8795992358912),(0,2251798739943424),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,3940649673949184)]
noncomputable def ver := Physical.table [(76,233600),(0,61504),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110584874 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,64,354,356,130,132,29,30⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(1,65280),(0,33423360),(0,8795992358912),(0,2251798739943424),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(76,233600),(0,61504),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,268435392),(0,1048544),(0,262128),(0,8188),(0,126),(1,1069481993),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109977183 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,64,354,356,130,132,30,31⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(1,65280),(0,33423360),(0,8795992358912),(0,2251798739943424),(0,144110803115573248),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503582453792768),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503595332403200),(0,1125868231458816),(0,77220142060146672219193363),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(76,233600),(0,63552),(0,31808),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,4194178),(0,33554400),(0,268435328),(0,67108800),(0,67108736),(0,1073741568),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2143223817),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108920424 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,64,354,356,130,132,31,32⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(1,32768),(1,48),(1,65280),(0,33423360),(0,8795958804480),(0,2251798739943424),(0,288225986896461824),(0,140720442703872),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17591113875456),(0,4393754689536),(0,1099495112704),(0,4503578152534016),(0,3377633685405696),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8053063680),(0,259845521408),(0,8444249301319680)]
noncomputable def ver := Physical.table [(76,233600),(0,61504),(0,15424),(0,224),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097088),(0,16777090),(0,4194178),(0,33554400),(0,268435328),(0,67108832),(0,67108736),(0,1073741696),(0,134217664),(0,1048544),(0,262128),(0,8188),(0,126),(1,2143223817),(0,28),(0,624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108920424 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,88,89,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 88811864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,88,89,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 88811864 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,88,89,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 88811864 98309960 = true) ∧ (PieceCheck.feeOK ⟨20,16,88,89,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 98309960 101149719 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,177,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 101149719 101951965 = true) ∧ (PieceCheck.feeOK ⟨80,16,352,354,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 101951965 102873237 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,88,89,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 88811864 98309960 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 98309960 101149719 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,176,177,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 101149719 101951965 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,352,354,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 101951965 102873237 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,352,354,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 102873237 105327604 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,706,256,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 105327604 106936650 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 106936650 108709932 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 108709932 109868393 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 109868393 113619533 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 113619533 116471888 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 102873237 105327604 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,256,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 105327604 106936650 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 106936650 108709932 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 108709932 109868393 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 109868393 113619533 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 113619533 116471888 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5632,5640,2048,2056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 116471888 120353138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 120353138 122922784 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 122922784 125723860 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p014 State.av012 122922784 123746461 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p015 State.av014 123746461 125128120 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p016 State.av014 123746461 123924859 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av011 120353138 120822616 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11272,11280,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 120822616 122594058 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11272,11280,4096,4112,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 122594058 122900782 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11272,11280,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av017 120822616 121264285 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11272,11280,4096,4112,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p021 State.av020 121264285 122131985 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,2048,2056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 116471888 120353138 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 120353138 122922784 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 122922784 125723860 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p014 State.av012 122922784 123746461 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p015 State.av014 123746461 125128120 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p016 State.av014 123746461 123924859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av011 120353138 120822616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,11272,11280,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 120822616 122594058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,512,11272,11280,4096,4112,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 122594058 122900782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,256,11272,11280,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av017 120822616 121264285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,512,11272,11280,4096,4112,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p021 State.av020 121264285 122131985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5632,5640,2056,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av010 116471888 118388181 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11280,4112,4120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 118388181 120957885 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,8224,8240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 120957885 122847329 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8224,8240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 122847329 123847355 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22528,22544,8224,8240,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 123847355 125229014 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22528,22544,8224,8240,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p027 State.av025 123847355 125229014 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8224,8240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p028 State.av024 122847329 124261089 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22560,8224,8240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av023 120957885 121415173 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45088,45104,16448,16480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 121415173 122561435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11280,4120,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av022 118388181 118723726 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,8240,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 118723726 120459669 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8240,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 120459669 121302397 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,2056,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av010 116471888 118388181 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11280,4112,4120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 118388181 120957885 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8224,8240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 120957885 122847329 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8224,8240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 122847329 123847355 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,512,22528,22544,8224,8240,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 123847355 125229014 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,512,22528,22544,8224,8240,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p027 State.av025 123847355 125229014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8224,8240,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p028 State.av024 122847329 124261089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22560,8224,8240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av023 120957885 121415173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,128,45088,45104,16448,16480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 121415173 122561435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11280,4120,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av022 118388181 118723726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8240,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 118723726 120459669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8240,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 120459669 121302397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45056,45072,16480,16512,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 121302397 122684056 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8240,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av032 120459669 122281221 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22528,22544,8240,8256,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p036 State.av035 122281221 122651092 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22528,22544,8240,8256,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p037 State.av035 122281221 122959656 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22560,8240,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av031 118723726 118904929 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45088,45120,16480,16496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 118904929 120046626 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45088,45120,16480,16496,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av039 120046626 120725061 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av009 113619533 117304858 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 117304858 119247827 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 119247827 120992633 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 120992633 122916960 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 122916960 123395212 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p046 State.av043 120992633 122031926 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,256,45056,45072,16480,16512,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 121302397 122684056 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8240,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av032 120459669 122281221 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,512,22528,22544,8240,8256,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p036 State.av035 122281221 122651092 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,512,22528,22544,8240,8256,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p037 State.av035 122281221 122959656 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22560,8240,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av031 118723726 118904929 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10240,128,45088,45120,16480,16496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 118904929 120046626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,256,45088,45120,16480,16496,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av039 120046626 120725061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av009 113619533 117304858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 117304858 119247827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 119247827 120992633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av043 120992633 122916960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 122916960 123395212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p046 State.av043 120992633 122031926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p047 State.av046 122031926 122338650 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av042 119247827 121283154 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 121283154 122150854 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22536,8224,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 122150854 123200765 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22528,22536,8224,8256,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 123200765 123440015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p052 State.av048 121283154 121762434 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22536,8224,8256,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p053 State.av052 121762434 122630134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5636,5640,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av041 117304858 117808355 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av054 117808355 120093871 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11272,11280,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av055 120093871 120750024 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av054 117808355 119845721 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22552,8224,8256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 119845721 120846098 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,512,11264,11272,4096,4112,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p047 State.av046 122031926 122338650 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av042 119247827 121283154 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 121283154 122150854 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22536,8224,8256,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 122150854 123200765 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,512,22528,22536,8224,8256,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p051 State.av050 123200765 123440015 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4112,4128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p052 State.av048 121283154 121762434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22536,8224,8256,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p053 State.av052 121762434 122630134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,5636,5640,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av041 117304858 117808355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av054 117808355 120093871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,11272,11280,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av055 120093871 120750024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av054 117808355 119845721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22552,8224,8256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av057 119845721 120846098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2820,2824,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av008 109868393 110668907 = true) ∧ (PieceCheck.feeOK ⟨640,128,2820,2824,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 110668907 112309769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,2048,2056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 112309769 116518986 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11288,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 116518986 118969296 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22568,8192,8224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 118969296 120191733 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11288,11296,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av061 116518986 116621283 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11288,11296,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 116621283 117274629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5648,2056,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av060 112309769 114574814 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2820,2824,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av008 109868393 110668907 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2820,2824,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 110668907 112309769 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,2048,2056,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 112309769 116518986 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 116518986 118969296 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22568,8192,8224,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 118969296 120191733 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,11288,11296,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av061 116518986 116621283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,11288,11296,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 116621283 117274629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5648,2056,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av060 112309769 114574814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11280,11296,4112,4120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 114574814 117654643 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22576,8224,8240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 117654643 119351133 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,8224,8240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 119351133 119899056 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11296,4120,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av066 114574814 114815987 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22560,22576,8240,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 114815987 116100392 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,8240,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 116100392 117290192 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22560,22576,8240,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p073 State.av071 116100392 117457262 = true) ∧ (PieceCheck.feeOK ⟨640,128,2820,2824,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av059 110668907 114021039 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5640,5644,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 114021039 115544939 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5640,5644,2048,2064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p076 State.av075 115544939 115847467 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11280,11288,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av076 115847467 118043955 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11296,4112,4120,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 114574814 117654643 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,8224,8240,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 117654643 119351133 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,8224,8240,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 119351133 119899056 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11296,4120,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av066 114574814 114815987 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,128,22560,22576,8240,8256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 114815987 116100392 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,8240,8256,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 116100392 117290192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,256,22560,22576,8240,8256,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p073 State.av071 116100392 117457262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2820,2824,1024,1032,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av059 110668907 114021039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,5640,5644,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 114021039 115544939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,5640,5644,2048,2064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p076 State.av075 115544939 115847467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,11280,11288,4096,4112,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av076 115847467 118043955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11280,11288,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 115847467 117412205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5640,5644,2048,2064,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p079 State.av075 115544939 116123833 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,512,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av007 108709932 112572432 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 112572432 114105736 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 114105736 115596224 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 115596224 119100765 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 119100765 120838419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 120838419 121329934 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,11280,11288,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av076 115847467 117412205 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,5640,5644,2048,2064,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p079 State.av075 115544939 116123833 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,512,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av007 108709932 112572432 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 112572432 114105736 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 114105736 115596224 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 115596224 119100765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4096,4112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 119100765 120838419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4096,4112,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 120838419 121329934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11264,11272,4112,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av083 119100765 120853121 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4112,4128,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 120853121 121905935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5636,5640,2048,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av082 115596224 115976528 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5636,5640,2048,2064,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 115976528 117758953 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5636,5640,2048,2064,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 117758953 118424198 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5636,5640,2048,2064,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p091 State.av088 115976528 116836717 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p092 State.av081 114105736 115583996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p093 State.av092 115583996 117361839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5636,2048,2064,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av093 117361839 119062965 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5632,5636,2048,2064,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p095 State.av093 117361839 117660440 = true) ∧ (PieceCheck.feeOK ⟨640,64,2820,2824,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av080 112572432 113060940 = true) := by decide +kernel
end G010
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4112,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av083 119100765 120853121 = true := And.left (G010.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4112,4128,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 120853121 121905935 = true := And.left (And.right (G010.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,5636,5640,2048,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av082 115596224 115976528 = true := And.left (And.right (And.right (G010.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,5636,5640,2048,2064,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 115976528 117758953 = true := And.left (And.right (And.right (And.right (G010.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,512,5636,5640,2048,2064,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 117758953 118424198 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,5636,5640,2048,2064,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p091 State.av088 115976528 116836717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p092 State.av081 114105736 115583996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p093 State.av092 115583996 117361839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5636,2048,2064,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av093 117361839 119062965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,5632,5636,2048,2064,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p095 State.av093 117361839 117660440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,2820,2824,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av080 112572432 113060940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F096
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2820,2824,1024,1032,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 113060940 114180002 = true) ∧ (PieceCheck.feeOK ⟨640,512,2820,2824,1024,1032,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 114180002 114444170 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av006 106936650 109043901 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2820,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 109043901 111128620 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5632,5640,2064,2072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 111128620 111480835 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5632,5640,2064,2072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 111480835 114165121 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11264,11272,4128,4144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 114165121 116594933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 116594933 118881609 = true) := by decide +kernel
end G011
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,2820,2824,1024,1032,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 113060940 114180002 = true := And.left (G011.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,512,2820,2824,1024,1032,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 114180002 114444170 = true := And.left (And.right (G011.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av006 106936650 109043901 = true := And.left (And.right (And.right (G011.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2820,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 109043901 111128620 = true := And.left (And.right (And.right (And.right (G011.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,32,5632,5640,2064,2072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 111128620 111480835 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,5632,5640,2064,2072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 111480835 114165121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,11264,11272,4128,4144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 114165121 116594933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 116594933 118881609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22528,22544,8256,8272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 118881609 120094166 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av103 116594933 117946086 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,8256,8272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av106 117946086 119462497 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45056,45088,16512,16528,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av107 119462497 120604194 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45056,45088,16512,16528,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p109 State.av108 120604194 121282629 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45056,45088,16528,16544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av107 119462497 119654425 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,8272,8288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av106 117946086 118368230 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11272,11280,4128,4144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av102 114165121 114389004 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,4128,4144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 114389004 116650254 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22552,8256,8288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 116650254 117428066 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11272,11280,4128,4144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av112 114389004 115628619 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22552,8256,8288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 115628619 117226723 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22544,22552,8256,8288,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 117226723 117418651 = true) := by decide +kernel
end G012
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8256,8272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 118881609 120094166 = true := And.left (G012.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av103 116594933 117946086 = true := And.left (And.right (G012.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8256,8272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av106 117946086 119462497 = true := And.left (And.right (And.right (G012.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,128,45056,45088,16512,16528,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av107 119462497 120604194 = true := And.left (And.right (And.right (And.right (G012.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,256,45056,45088,16512,16528,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p109 State.av108 120604194 121282629 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,128,45056,45088,16528,16544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av107 119462497 119654425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8272,8288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av106 117946086 118368230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,64,11272,11280,4128,4144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av102 114165121 114389004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,4128,4144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 114389004 116650254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22552,8256,8288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 116650254 117428066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,11272,11280,4128,4144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av112 114389004 115628619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22552,8256,8288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p116 State.av115 115628619 117226723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,22544,22552,8256,8288,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p117 State.av116 117226723 117418651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F117
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5632,5640,2064,2072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av101 111480835 113731921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,2064,2072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 113731921 114944240 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av119 114944240 117111069 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,8256,8272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 117111069 119756795 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8256,8272,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 119756795 120937202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8256,8272,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p123 State.av121 119756795 120308152 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22528,22544,8272,8288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av120 117111069 117567910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8272,8288,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 117567910 118119267 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22528,22544,8272,8288,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p126 State.av124 117567910 118246345 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22544,22560,8256,8272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av119 114944240 117016174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,2064,2072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av118 113731921 116401432 = true) := by decide +kernel
end G013
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,5632,5640,2064,2072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av101 111480835 113731921 = true := And.left (G013.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,2064,2072,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 113731921 114944240 = true := And.left (And.right (G013.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av119 114944240 117111069 = true := And.left (And.right (And.right (G013.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8256,8272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p121 State.av120 117111069 119756795 = true := And.left (And.right (And.right (And.right (G013.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8256,8272,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 119756795 120937202 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8256,8272,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p123 State.av121 119756795 120308152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,22528,22544,8272,8288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av120 117111069 117567910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8272,8288,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av124 117567910 118119267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,22528,22544,8272,8288,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p126 State.av124 117567910 118246345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,128,22544,22560,8256,8272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av119 114944240 117016174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,2064,2072,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p128 State.av118 113731921 116401432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F128
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p129 State.av128 116401432 118673652 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11264,11272,4128,4144,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p130 State.av129 118673652 118955082 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5632,5640,2072,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av100 111128620 112359192 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11264,11272,4144,4160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 112359192 113318583 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11264,11272,4144,4160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 113318583 115975356 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11264,11272,4144,4160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av132 113318583 114188179 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4144,4160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 114188179 115479345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4144,4160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av134 114188179 115038808 = true) ∧ (PieceCheck.feeOK ⟨640,32,2820,2824,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av099 109043901 109388372 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5640,5648,2064,2072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 109388372 109485588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,2064,2072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 109485588 111949056 = true) := by decide +kernel
end G014
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4128,4144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p129 State.av128 116401432 118673652 = true := And.left (G014.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,11264,11272,4128,4144,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p130 State.av129 118673652 118955082 = true := And.left (And.right (G014.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,32,5632,5640,2072,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av100 111128620 112359192 = true := And.left (And.right (And.right (G014.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,32,11264,11272,4144,4160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 112359192 113318583 = true := And.left (And.right (And.right (And.right (G014.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,64,11264,11272,4144,4160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 113318583 115975356 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,64,11264,11272,4144,4160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av132 113318583 114188179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4144,4160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 114188179 115479345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4144,4160,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av134 114188179 115038808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,2820,2824,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av099 109043901 109388372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,32,5640,5648,2064,2072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 109388372 109485588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,2064,2072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av138 109485588 111949056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F139
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11280,11288,4128,4144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 111949056 113282843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11288,4128,4144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 113282843 114244924 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11280,11288,4128,4144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p142 State.av140 113282843 113502049 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,2064,2072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av138 109485588 111899700 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11280,11296,4128,4136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av143 111899700 113256570 = true) ∧ (PieceCheck.feeOK ⟨160,32,706,708,256,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av005 105327604 106113806 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 106113806 108227499 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 108227499 109704185 = true) ∧ (PieceCheck.feeOK ⟨320,128,1412,1416,512,516,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 109704185 110095518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5652,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 110095518 111991788 = true) := by decide +kernel
end G015
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,11280,11288,4128,4144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av139 111949056 113282843 = true := And.left (G015.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,4128,4144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 113282843 114244924 = true := And.left (And.right (G015.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,11280,11288,4128,4144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p142 State.av140 113282843 113502049 = true := And.left (And.right (And.right (G015.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,2064,2072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av138 109485588 111899700 = true := And.left (And.right (And.right (And.right (G015.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,11280,11296,4128,4136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av143 111899700 113256570 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,706,708,256,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av005 105327604 106113806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 106113806 108227499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,512,516,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 108227499 109704185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,1412,1416,512,516,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 109704185 110095518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5652,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 110095518 111991788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F149
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5648,5652,2048,2064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 111991788 113181732 = true) ∧ (PieceCheck.feeOK ⟨320,128,1412,1416,512,516,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p151 State.av147 109704185 110382620 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av145 106113806 107067765 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av004 102873237 104758338 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,706,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 104758338 106032654 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,706,256,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 106032654 107649575 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1410,512,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 107649575 109878172 = true) := by decide +kernel
end G016
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,5648,5652,2048,2064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 111991788 113181732 = true := And.left (G016.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,1412,1416,512,516,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p151 State.av147 109704185 110382620 = true := And.left (And.right (G016.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av145 106113806 107067765 = true := And.left (And.right (And.right (G016.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av004 102873237 104758338 = true := And.left (And.right (And.right (And.right (G016.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 104758338 106032654 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,704,706,256,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 106032654 107649575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1410,512,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 107649575 109878172 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F156
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2816,2820,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 109878172 114072880 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 114072880 115296522 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 115296522 116297668 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av156 109878172 111758734 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2820,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 111758734 112826281 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,2064,2072,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 112826281 116418491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5632,5640,2072,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av161 112826281 113999921 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11264,11272,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 113999921 114732192 = true) := by decide +kernel
end G017
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 109878172 114072880 = true := And.left (G017.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1024,1032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 114072880 115296522 = true := And.left (And.right (G017.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5636,2048,2064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 115296522 116297668 = true := And.left (And.right (And.right (G017.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1032,1040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av156 109878172 111758734 = true := And.left (And.right (And.right (And.right (G017.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1032,1040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 111758734 112826281 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,2064,2072,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 112826281 116418491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,5632,5640,2072,2080,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av161 112826281 113999921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,11264,11272,4144,4160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 113999921 114732192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F164
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2816,2820,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av160 111758734 114730623 = true) ∧ (PieceCheck.feeOK ⟨320,64,1410,1412,512,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av155 107649575 107826549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,2048,2072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 107826549 110439889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5640,5648,2072,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 107826549 109290443 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,706,256,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p169 State.av154 106032654 109997840 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p170 State.av169 109997840 111884296 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av169 109997840 111857641 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av171 111857641 112981913 = true) ∧ (PieceCheck.feeOK ⟨160,32,706,708,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av153 104758338 105301727 = true) ∧ (PieceCheck.feeOK ⟨160,64,706,708,256,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 105301727 105496057 = true) := by decide +kernel
end G018
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2820,1032,1040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av160 111758734 114730623 = true := And.left (G018.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1410,1412,512,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av155 107649575 107826549 = true := And.left (And.right (G018.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,2048,2072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 107826549 110439889 = true := And.left (And.right (And.right (G018.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,5640,5648,2072,2080,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 107826549 109290443 = true := And.left (And.right (And.right (And.right (G018.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,704,706,256,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p169 State.av154 106032654 109997840 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p170 State.av169 109997840 111884296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av169 109997840 111857641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av171 111857641 112981913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,706,708,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av153 104758338 105301727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,706,708,256,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 105301727 105496057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F174
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,706,708,256,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av173 105301727 106658597 = true) ∧ (PieceCheck.feeOK ⟨80,16,352,354,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av003 101951965 105899725 = true) ∧ (PieceCheck.feeOK ⟨160,16,704,706,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 105899725 106772148 = true) ∧ (PieceCheck.feeOK ⟨320,16,1408,1412,520,524,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 106772148 107381469 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,520,524,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 107381469 110253967 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,520,524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 110253967 110495288 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,520,524,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av178 107381469 108684939 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2820,1040,1048,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 108684939 110379833 = true) := by decide +kernel
end G019
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,706,708,256,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av173 105301727 106658597 = true := And.left (G019.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,352,354,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p176 State.av003 101951965 105899725 = true := And.left (And.right (G019.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,16,704,706,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av176 105899725 106772148 = true := And.left (And.right (And.right (G019.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,16,1408,1412,520,524,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 106772148 107381469 = true := And.left (And.right (And.right (And.right (G019.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,520,524,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 107381469 110253967 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,520,524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 110253967 110495288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,520,524,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av178 107381469 108684939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2820,1040,1048,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 108684939 110379833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F182
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2816,2820,1040,1048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 110379833 111173041 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2820,1040,1048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p184 State.av182 110379833 111299591 = true) ∧ (PieceCheck.feeOK ⟨160,16,706,708,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av176 105899725 106246264 = true) ∧ (PieceCheck.feeOK ⟨40,16,177,178,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av002 101149719 102486083 = true) ∧ (PieceCheck.feeOK ⟨80,16,354,356,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 102486083 102891460 = true) ∧ (PieceCheck.feeOK ⟨20,16,88,89,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av001 98309960 101149154 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 101149154 105930603 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,178,64,65,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 105930603 106833173 = true) := by decide +kernel
end G020
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1040,1048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 110379833 111173041 = true := And.left (G020.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2820,1040,1048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p184 State.av182 110379833 111299591 = true := And.left (And.right (G020.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,16,706,708,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p185 State.av176 105899725 106246264 = true := And.left (And.right (And.right (G020.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,16,177,178,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av002 101149719 102486083 = true := And.left (And.right (And.right (And.right (G020.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,354,356,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p187 State.av186 102486083 102891460 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av001 98309960 101149154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 101149154 105930603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,64,65,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 105930603 106833173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1408,1410,512,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av190 106833173 109459463 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1410,512,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 109459463 110408471 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,178,64,65,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av189 105930603 106464250 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av188 101149154 103673308 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,178,65,66,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 103673308 105195043 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 105195043 106774399 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,706,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 106774399 107731818 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1410,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 107731818 108634409 = true) := by decide +kernel
end G021
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1410,512,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av190 106833173 109459463 = true := And.left (G021.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1410,512,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 109459463 110408471 = true := And.left (And.right (G021.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,64,65,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av189 105930603 106464250 = true := And.left (And.right (And.right (G021.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av188 101149154 103673308 = true := And.left (And.right (And.right (And.right (G021.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,65,66,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 103673308 105195043 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 105195043 106774399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 106774399 107731818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1410,520,528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 107731818 108634409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F198
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,5632,5640,2080,2088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 108634409 111020286 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5632,5640,2088,2112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av198 108634409 109710176 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av195 105195043 105713456 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,178,65,66,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av194 103673308 104915667 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,356,130,131,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 104915667 108399316 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,260,262,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 108399316 109864443 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,356,131,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av202 104915667 107728573 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,262,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 107728573 110168591 = true) := by decide +kernel
end G022
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,32,5632,5640,2080,2088,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 108634409 111020286 = true := And.left (G022.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,32,5632,5640,2088,2112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av198 108634409 109710176 = true := And.left (And.right (G022.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av195 105195043 105713456 = true := And.left (And.right (And.right (G022.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,32,176,178,65,66,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av194 103673308 104915667 = true := And.left (And.right (And.right (And.right (G022.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,352,356,130,131,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 104915667 108399316 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,260,262,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 108399316 109864443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,352,356,131,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av202 104915667 107728573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,262,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 107728573 110168591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F206
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,704,708,262,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p207 State.av206 110168591 111600487 = true) ∧ (PieceCheck.feeOK ⟨160,32,708,712,262,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av205 107728573 108793319 = true) ∧ (PieceCheck.feeOK ⟨20,8,88,89,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av000 88811864 96309656 = true) ∧ (PieceCheck.feeOK ⟨20,16,88,89,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 96309656 101361278 = true) := by decide +kernel
end G023
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,262,264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p207 State.av206 110168591 111600487 = true := And.left (G023.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,708,712,262,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av205 107728573 108793319 = true := And.left (And.right (G023.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨20,8,88,89,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av000 88811864 96309656 = true := And.left (And.right (And.right (G023.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 96309656 101361278 = true := And.right (And.right (And.right (G023.all)))
end F210
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,176,178,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 101361278 102956228 = true) ∧ (PieceCheck.feeOK ⟨160,16,704,706,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 102956228 104517495 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,706,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 104517495 104922291 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,706,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p214 State.av212 104517495 105195604 = true) ∧ (PieceCheck.feeOK ⟨160,16,706,712,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av211 102956228 104100957 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av210 101361278 104821353 = true) ∧ (PieceCheck.feeOK ⟨80,16,352,354,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 104821353 106508945 = true) ∧ (PieceCheck.feeOK ⟨160,16,704,708,260,262,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 106508945 107438046 = true) := by decide +kernel
end G024
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 101361278 102956228 = true := And.left (G024.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,704,706,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 102956228 104517495 = true := And.left (And.right (G024.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 104517495 104922291 = true := And.left (And.right (And.right (G024.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,704,706,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p214 State.av212 104517495 105195604 = true := And.left (And.right (And.right (And.right (G024.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,16,706,712,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av211 102956228 104100957 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av210 101361278 104821353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,352,354,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 104821353 106508945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,704,708,260,262,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 106508945 107438046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F218
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,704,708,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 107438046 110265764 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,260,262,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p220 State.av218 107438046 110249056 = true) ∧ (PieceCheck.feeOK ⟨160,16,704,708,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av217 106508945 108974282 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 108974282 112687308 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,262,264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 112687308 113650878 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,262,264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av222 112687308 114020416 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1412,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p225 State.av224 114020416 115089291 = true) := by decide +kernel
end G025
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 107438046 110265764 = true := And.left (G025.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,260,262,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p220 State.av218 107438046 110249056 = true := And.left (And.right (G025.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,16,704,708,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av217 106508945 108974282 = true := And.left (And.right (And.right (G025.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 108974282 112687308 = true := And.left (And.right (And.right (And.right (G025.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,262,264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 112687308 113650878 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,262,264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av222 112687308 114020416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1412,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p225 State.av224 114020416 115089291 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F225
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,704,708,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av221 108974282 111332713 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av226 111332713 113748422 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2824,1052,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p228 State.av227 113748422 115571062 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av226 111332713 112754513 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 112754513 113420279 = true) ∧ (PieceCheck.feeOK ⟨320,64,1412,1416,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av229 112754513 113171419 = true) ∧ (PieceCheck.feeOK ⟨80,16,354,356,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av216 104821353 108052829 = true) ∧ (PieceCheck.feeOK ⟨160,16,708,712,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 108052829 110218435 = true) := by decide +kernel
end G026
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av221 108974282 111332713 = true := And.left (G026.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p227 State.av226 111332713 113748422 = true := And.left (And.right (G026.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2824,1052,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p228 State.av227 113748422 115571062 = true := And.left (And.right (And.right (G026.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,524,528,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av226 111332713 112754513 = true := And.left (And.right (And.right (And.right (G026.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,524,528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 112754513 113420279 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1412,1416,524,528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av229 112754513 113171419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,354,356,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av216 104821353 108052829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,16,708,712,262,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av232 108052829 110218435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F233
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,708,712,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 110218435 111277791 = true) ∧ (PieceCheck.feeOK ⟨160,32,708,712,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av233 110218435 111433860 = true) ∧ (PieceCheck.feeOK ⟨20,16,88,89,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av209 96309656 99718489 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,64,65,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 99718489 100907784 = true) ∧ (PieceCheck.feeOK ⟨80,16,352,354,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 100907784 102694798 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 102694798 105029143 = true) ∧ (PieceCheck.feeOK ⟨80,64,352,354,128,130,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 105029143 105620943 = true) := by decide +kernel
end G027
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,708,712,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 110218435 111277791 = true := And.left (G027.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,708,712,262,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av233 110218435 111433860 = true := And.left (And.right (G027.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av209 96309656 99718489 = true := And.left (And.right (And.right (G027.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,64,65,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 99718489 100907784 = true := And.left (And.right (And.right (And.right (G027.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,352,354,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 100907784 102694798 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 102694798 105029143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,64,352,354,128,130,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 105029143 105620943 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F240
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,352,354,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av238 102694798 104546335 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,256,258,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 104546335 104803387 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,258,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av241 104546335 106098270 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,258,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 106098270 106503066 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,258,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av243 106098270 106697152 = true) ∧ (PieceCheck.feeOK ⟨80,16,354,356,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p246 State.av237 100907784 105237736 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 105237736 105654642 = true) ∧ (PieceCheck.feeOK ⟨40,16,176,178,65,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av236 99718489 103191045 = true) := by decide +kernel
end G028
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av238 102694798 104546335 = true := And.left (G028.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,256,258,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 104546335 104803387 = true := And.left (And.right (G028.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,258,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av241 104546335 106098270 = true := And.left (And.right (And.right (G028.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,258,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 106098270 106503066 = true := And.left (And.right (And.right (And.right (G028.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,258,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av243 106098270 106697152 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,16,354,356,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p246 State.av237 100907784 105237736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 105237736 105654642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40,16,176,178,65,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av236 99718489 103191045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,352,354,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 103191045 105501409 = true) ∧ (PieceCheck.feeOK ⟨160,16,704,708,260,262,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 105501409 105973469 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,260,262,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 105973469 108777176 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,260,262,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 108777176 109437227 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,260,262,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av251 108777176 109067863 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,260,262,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av250 105973469 108073827 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,260,262,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 108073827 108573175 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,260,262,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av254 108073827 108478260 = true) := by decide +kernel
end G029
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,16,352,354,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 103191045 105501409 = true := And.left (G029.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,16,704,708,260,262,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 105501409 105973469 = true := And.left (And.right (G029.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,260,262,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 105973469 108777176 = true := And.left (And.right (And.right (G029.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,260,262,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 108777176 109437227 = true := And.left (And.right (And.right (And.right (G029.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,260,262,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av251 108777176 109067863 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,260,262,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av250 105973469 108073827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,260,262,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 108073827 108573175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,260,262,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av254 108073827 108478260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F256
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,704,708,262,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p257 State.av249 105501409 108469855 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,262,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 108469855 110179344 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 110179344 112155696 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2824,1048,1052,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 112155696 112491776 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2824,1052,1056,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av259 112155696 113041446 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 113041446 114999564 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av261 113041446 114529091 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p264 State.av258 110179344 112892852 = true) := by decide +kernel
end G030
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,16,704,708,262,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p257 State.av249 105501409 108469855 = true := And.left (G030.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,262,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 108469855 110179344 = true := And.left (And.right (G030.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 110179344 112155696 = true := And.left (And.right (And.right (G030.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2824,1048,1052,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 112155696 112491776 = true := And.left (And.right (And.right (And.right (G030.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2824,1052,1056,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av259 112155696 113041446 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 113041446 114999564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av261 113041446 114529091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,524,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p264 State.av258 110179344 112892852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F264
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,704,708,262,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p265 State.av257 108469855 110683964 = true) ∧ (PieceCheck.feeOK ⟨320,32,1408,1412,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 110683964 111786229 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2824,1048,1052,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av266 111786229 111987213 = true) ∧ (PieceCheck.feeOK ⟨640,32,2816,2824,1052,1056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av266 111786229 112782535 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 112782535 114273363 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,1052,1056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 114273363 114575001 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av268 112782535 113622775 = true) ∧ (PieceCheck.feeOK ⟨320,32,1412,1416,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av265 110683964 111858621 = true) := by decide +kernel
end G031
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,262,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p265 State.av257 108469855 110683964 = true := And.left (G031.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,1408,1412,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 110683964 111786229 = true := And.left (And.right (G031.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2824,1048,1052,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p267 State.av266 111786229 111987213 = true := And.left (And.right (And.right (G031.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,2816,2824,1052,1056,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p268 State.av266 111786229 112782535 = true := And.left (And.right (And.right (And.right (G031.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p269 State.av268 112782535 114273363 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,1052,1056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p270 State.av269 114273363 114575001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,1052,1056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av268 112782535 113622775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,1412,1416,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av265 110683964 111858621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F272
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,354,356,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p273 State.av248 103191045 106355333 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 106355333 109594445 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,130,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 109594445 110584874 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,130,132,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p276 State.av274 109594445 109977183 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av273 106355333 108920424 = true) := by decide +kernel
end G032
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,354,356,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p273 State.av248 103191045 106355333 = true := And.left (G032.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 106355333 109594445 = true := And.left (And.right (G032.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,130,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 109594445 110584874 = true := And.left (And.right (And.right (G032.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,130,132,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p276 State.av274 109594445 109977183 = true := And.left (And.right (And.right (And.right (G032.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av273 106355333 108920424 = true := And.right (And.right (And.right (And.right (G032.all))))
end F277
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,64,65⟩ State.av013 125723860 := L000.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,64,65⟩ State.av012 122922784 := PieceCheck.fee F013.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,130,131⟩ State.av015 125128120 := L001.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,130,131⟩ State.av014 123746461 := PieceCheck.fee F015.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,131,132⟩ State.av016 123924859 := L002.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,131,132⟩ State.av014 123746461 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,65,66⟩ State.av014 123746461 := PieceCheck.cutT 2 (by decide) 131 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,65,66⟩ State.av012 122922784 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4096,4112,32,33⟩ State.av012 122922784 := PieceCheck.cutT 2 (by decide) 65 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4096,4112,32,33⟩ State.av011 120353138 := PieceCheck.fee F012.valid n0025
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,4096,4112,128,129⟩ State.av019 122900782 := L003.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,4096,4112,128,129⟩ State.av018 122594058 := PieceCheck.fee F019.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,4096,4112,129,130⟩ State.av018 122594058 := L004.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,64,65⟩ State.av018 122594058 := PieceCheck.cutT 2 (by decide) 129 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,64,65⟩ State.av017 120822616 := PieceCheck.fee F018.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,4096,4112,130,131⟩ State.av021 122131985 := L005.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,4096,4112,130,131⟩ State.av020 121264285 := PieceCheck.fee F021.valid n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,512,11272,11280,4096,4112,131,132⟩ State.av020 121264285 := L006.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,65,66⟩ State.av020 121264285 := PieceCheck.cutT 2 (by decide) 131 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,65,66⟩ State.av017 120822616 := PieceCheck.fee F020.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4096,4112,32,33⟩ State.av017 120822616 := PieceCheck.cutT 2 (by decide) 65 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4096,4112,32,33⟩ State.av011 120353138 := PieceCheck.fee F017.valid n0035
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2048,2056,32,33⟩ State.av011 120353138 := PieceCheck.cutX 2 (by decide) 11272 n0024 n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2048,2056,32,33⟩ State.av010 116471888 := PieceCheck.fee F011.valid n0023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8224,8240,128,129⟩ State.av026 125229014 := L007.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8224,8240,128,129⟩ State.av025 123847355 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8224,8240,129,130⟩ State.av027 125229014 := L008.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8224,8240,129,130⟩ State.av025 123847355 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8224,8240,64,65⟩ State.av025 123847355 := PieceCheck.cutT 2 (by decide) 129 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8224,8240,64,65⟩ State.av024 122847329 := PieceCheck.fee F025.valid n0053
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8224,8240,130,131⟩ State.av028 124261089 := L009.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8224,8240,131,132⟩ State.av028 124261089 := L010.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8224,8240,65,66⟩ State.av028 124261089 := PieceCheck.cutT 2 (by decide) 131 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8224,8240,65,66⟩ State.av024 122847329 := PieceCheck.fee F028.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8224,8240,32,33⟩ State.av024 122847329 := PieceCheck.cutT 2 (by decide) 65 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8224,8240,32,33⟩ State.av023 120957885 := PieceCheck.fee F024.valid n0051
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,128,45088,45104,16448,16480,32,33⟩ State.av030 122561435 := L011.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,128,45088,45104,16448,16480,32,33⟩ State.av029 121415173 := PieceCheck.fee F030.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,128,45104,45120,16448,16480,32,33⟩ State.av029 121415173 := L012.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8224,8240,32,33⟩ State.av029 121415173 := PieceCheck.cutX 2 (by decide) 45104 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8224,8240,32,33⟩ State.av023 120957885 := PieceCheck.fee F029.valid n0063
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,4112,4120,32,33⟩ State.av023 120957885 := PieceCheck.cutX 2 (by decide) 22544 n0050 n0062
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,4112,4120,32,33⟩ State.av022 118388181 := PieceCheck.fee F023.valid n0049
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨10240,256,45056,45072,16480,16512,64,65⟩ State.av034 122684056 := L013.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨10240,256,45056,45072,16480,16512,64,65⟩ State.av033 121302397 := PieceCheck.fee F034.valid n0074
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨10240,256,45072,45088,16480,16512,64,65⟩ State.av033 121302397 := L014.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8240,8256,64,65⟩ State.av033 121302397 := PieceCheck.cutX 2 (by decide) 45072 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8240,8256,64,65⟩ State.av032 120459669 := PieceCheck.fee F033.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8240,8256,130,131⟩ State.av036 122651092 := L015.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8240,8256,130,131⟩ State.av035 122281221 := PieceCheck.fee F036.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8240,8256,131,132⟩ State.av037 122959656 := L016.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22544,8240,8256,131,132⟩ State.av035 122281221 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8240,8256,65,66⟩ State.av035 122281221 := PieceCheck.cutT 2 (by decide) 131 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8240,8256,65,66⟩ State.av032 120459669 := PieceCheck.fee F035.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8240,8256,32,33⟩ State.av032 120459669 := PieceCheck.cutT 2 (by decide) 65 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8240,8256,32,33⟩ State.av031 118723726 := PieceCheck.fee F032.valid n0070
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,256,45088,45120,16480,16496,64,65⟩ State.av039 120046626 := L017.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,256,45088,45120,16480,16496,65,66⟩ State.av040 120725061 := L018.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,256,45088,45120,16480,16496,65,66⟩ State.av039 120046626 := PieceCheck.fee F040.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,128,45088,45120,16480,16496,32,33⟩ State.av039 120046626 := PieceCheck.cutT 2 (by decide) 65 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,128,45088,45120,16480,16496,32,33⟩ State.av038 118904929 := PieceCheck.fee F039.valid n0085
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,128,45088,45120,16496,16512,32,33⟩ State.av038 118904929 := L019.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8240,8256,32,33⟩ State.av038 118904929 := PieceCheck.cutY 2 (by decide) 16496 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8240,8256,32,33⟩ State.av031 118723726 := PieceCheck.fee F038.valid n0083
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,4120,4128,32,33⟩ State.av031 118723726 := PieceCheck.cutX 2 (by decide) 22544 n0069 n0082
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11280,4120,4128,32,33⟩ State.av022 118388181 := PieceCheck.fee F031.valid n0068
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2056,2064,32,33⟩ State.av022 118388181 := PieceCheck.cutY 2 (by decide) 4120 n0048 n0067
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2056,2064,32,33⟩ State.av010 116471888 := PieceCheck.fee F022.valid n0047
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,32,33⟩ State.av010 116471888 := PieceCheck.cutY 2 (by decide) 2056 n0022 n0046
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,32,33⟩ State.av009 113619533 := PieceCheck.fee F010.valid n0021
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,132,133⟩ State.av045 123395212 := L020.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,132,133⟩ State.av044 122916960 := PieceCheck.fee F045.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,133,134⟩ State.av044 122916960 := L021.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,66,67⟩ State.av044 122916960 := PieceCheck.cutT 2 (by decide) 133 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,66,67⟩ State.av043 120992633 := PieceCheck.fee F044.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,134,135⟩ State.av047 122338650 := L022.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,134,135⟩ State.av046 122031926 := PieceCheck.fee F047.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,11264,11272,4096,4112,135,136⟩ State.av046 122031926 := L023.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,67,68⟩ State.av046 122031926 := PieceCheck.cutT 2 (by decide) 135 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,67,68⟩ State.av043 120992633 := PieceCheck.fee F046.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4096,4112,33,34⟩ State.av043 120992633 := PieceCheck.cutT 2 (by decide) 67 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4096,4112,33,34⟩ State.av042 119247827 := PieceCheck.fee F043.valid n0095
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22536,8224,8256,132,133⟩ State.av051 123440015 := L024.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22536,8224,8256,132,133⟩ State.av050 123200765 := PieceCheck.fee F051.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,512,22528,22536,8224,8256,133,134⟩ State.av050 123200765 := L025.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,8224,8256,66,67⟩ State.av050 123200765 := PieceCheck.cutT 2 (by decide) 133 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,8224,8256,66,67⟩ State.av049 122150854 := PieceCheck.fee F050.valid n0111
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,256,22536,22544,8224,8256,66,67⟩ State.av049 122150854 := L026.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,66,67⟩ State.av049 122150854 := PieceCheck.cutX 2 (by decide) 22536 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,66,67⟩ State.av048 121283154 := PieceCheck.fee F049.valid n0109
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,8224,8256,67,68⟩ State.av053 122630134 := L027.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22536,8224,8256,67,68⟩ State.av052 121762434 := PieceCheck.fee F053.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,256,22536,22544,8224,8256,67,68⟩ State.av052 121762434 := L028.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,67,68⟩ State.av052 121762434 := PieceCheck.cutX 2 (by decide) 22536 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,67,68⟩ State.av048 121283154 := PieceCheck.fee F052.valid n0117
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4112,4128,33,34⟩ State.av048 121283154 := PieceCheck.cutT 2 (by decide) 67 n0108 n0116
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4112,4128,33,34⟩ State.av042 119247827 := PieceCheck.fee F048.valid n0107
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,33,34⟩ State.av042 119247827 := PieceCheck.cutY 2 (by decide) 4112 n0094 n0106
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,33,34⟩ State.av041 117304858 := PieceCheck.fee F042.valid n0093
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,66,67⟩ State.av056 120750024 := L029.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,66,67⟩ State.av055 120093871 := PieceCheck.fee F056.valid n0126
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,11272,11280,4096,4112,67,68⟩ State.av055 120093871 := L030.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4096,4112,33,34⟩ State.av055 120093871 := PieceCheck.cutT 2 (by decide) 67 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4096,4112,33,34⟩ State.av054 117808355 := PieceCheck.fee F055.valid n0124
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22552,8224,8256,33,34⟩ State.av058 120846098 := L031.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22552,8224,8256,33,34⟩ State.av057 119845721 := PieceCheck.fee F058.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,22552,22560,8224,8256,33,34⟩ State.av057 119845721 := L032.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4112,4128,33,34⟩ State.av057 119845721 := PieceCheck.cutX 2 (by decide) 22552 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4112,4128,33,34⟩ State.av054 117808355 := PieceCheck.fee F057.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,5636,5640,2048,2064,33,34⟩ State.av054 117808355 := PieceCheck.cutY 2 (by decide) 4112 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,5636,5640,2048,2064,33,34⟩ State.av041 117304858 := PieceCheck.fee F054.valid n0122
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,33,34⟩ State.av041 117304858 := PieceCheck.cutX 2 (by decide) 5636 n0092 n0121
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,33,34⟩ State.av009 113619533 := PieceCheck.fee F041.valid n0091
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1024,1032,16,17⟩ State.av009 113619533 := PieceCheck.cutT 2 (by decide) 33 n0020 n0090
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1024,1032,16,17⟩ State.av008 109868393 := PieceCheck.fee F009.valid n0019
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22568,8192,8224,32,33⟩ State.av063 120191733 := L033.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22568,8192,8224,32,33⟩ State.av062 118969296 := PieceCheck.fee F063.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,22568,22576,8192,8224,32,33⟩ State.av062 118969296 := L034.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,4096,4112,32,33⟩ State.av062 118969296 := PieceCheck.cutX 2 (by decide) 22568 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,4096,4112,32,33⟩ State.av061 116518986 := PieceCheck.fee F062.valid n0140
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,11288,11296,4096,4112,64,65⟩ State.av065 117274629 := L035.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,11288,11296,4096,4112,64,65⟩ State.av064 116621283 := PieceCheck.fee F065.valid n0147
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,11288,11296,4096,4112,65,66⟩ State.av064 116621283 := L036.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,4096,4112,32,33⟩ State.av064 116621283 := PieceCheck.cutT 2 (by decide) 65 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,11288,11296,4096,4112,32,33⟩ State.av061 116518986 := PieceCheck.fee F064.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,2048,2056,32,33⟩ State.av061 116518986 := PieceCheck.cutX 2 (by decide) 11288 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,2048,2056,32,33⟩ State.av060 112309769 := PieceCheck.fee F061.valid n0138
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8224,8240,64,65⟩ State.av069 119899056 := L037.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8224,8240,64,65⟩ State.av068 119351133 := PieceCheck.fee F069.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8224,8240,65,66⟩ State.av068 119351133 := L038.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,8224,8240,32,33⟩ State.av068 119351133 := PieceCheck.cutT 2 (by decide) 65 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,8224,8240,32,33⟩ State.av067 117654643 := PieceCheck.fee F068.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,8224,8240,32,33⟩ State.av067 117654643 := L039.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,4112,4120,32,33⟩ State.av067 117654643 := PieceCheck.cutX 2 (by decide) 22576 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,4112,4120,32,33⟩ State.av066 114574814 := PieceCheck.fee F067.valid n0152
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8240,8256,64,65⟩ State.av072 117290192 := L040.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8240,8256,64,65⟩ State.av071 116100392 := PieceCheck.fee F072.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8240,8256,65,66⟩ State.av073 117457262 := L041.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,256,22560,22576,8240,8256,65,66⟩ State.av071 116100392 := PieceCheck.fee F073.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,8240,8256,32,33⟩ State.av071 116100392 := PieceCheck.cutT 2 (by decide) 65 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,22560,22576,8240,8256,32,33⟩ State.av070 114815987 := PieceCheck.fee F071.valid n0162
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,128,22576,22592,8240,8256,32,33⟩ State.av070 114815987 := L042.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,4120,4128,32,33⟩ State.av070 114815987 := PieceCheck.cutX 2 (by decide) 22576 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11296,4120,4128,32,33⟩ State.av066 114574814 := PieceCheck.fee F070.valid n0160
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,2056,2064,32,33⟩ State.av066 114574814 := PieceCheck.cutY 2 (by decide) 4120 n0151 n0159
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5648,2056,2064,32,33⟩ State.av060 112309769 := PieceCheck.fee F066.valid n0150
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1024,1032,32,33⟩ State.av060 112309769 := PieceCheck.cutY 2 (by decide) 2056 n0137 n0149
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1024,1032,32,33⟩ State.av059 110668907 := PieceCheck.fee F060.valid n0136
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,4096,4112,66,67⟩ State.av077 118043955 := L043.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,4096,4112,66,67⟩ State.av076 115847467 := PieceCheck.fee F077.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,4112,4128,66,67⟩ State.av078 117412205 := L044.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,11280,11288,4112,4128,66,67⟩ State.av076 115847467 := PieceCheck.fee F078.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,5640,5644,2048,2064,66,67⟩ State.av076 115847467 := PieceCheck.cutY 2 (by decide) 4112 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,5640,5644,2048,2064,66,67⟩ State.av075 115544939 := PieceCheck.fee F076.valid n0173
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,5640,5644,2048,2064,67,68⟩ State.av079 116123833 := L045.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,5640,5644,2048,2064,67,68⟩ State.av075 115544939 := PieceCheck.fee F079.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5644,2048,2064,33,34⟩ State.av075 115544939 := PieceCheck.cutT 2 (by decide) 67 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,5640,5644,2048,2064,33,34⟩ State.av074 114021039 := PieceCheck.fee F075.valid n0171
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,5644,5648,2048,2064,33,34⟩ State.av074 114021039 := L046.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1024,1032,33,34⟩ State.av074 114021039 := PieceCheck.cutX 2 (by decide) 5644 n0170 n0180
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,2820,2824,1024,1032,33,34⟩ State.av059 110668907 := PieceCheck.fee F074.valid n0169
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1024,1032,16,17⟩ State.av059 110668907 := PieceCheck.cutT 2 (by decide) 33 n0135 n0168
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1024,1032,16,17⟩ State.av008 109868393 := PieceCheck.fee F059.valid n0134
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,512,516,16,17⟩ State.av008 109868393 := PieceCheck.cutX 2 (by decide) 2820 n0018 n0133
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,512,516,16,17⟩ State.av007 108709932 := PieceCheck.fee F008.valid n0017
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,68,69⟩ State.av085 121329934 := L047.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,68,69⟩ State.av084 120838419 := PieceCheck.fee F085.valid n0192
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4096,4112,69,70⟩ State.av084 120838419 := L048.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4096,4112,34,35⟩ State.av084 120838419 := PieceCheck.cutT 2 (by decide) 69 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4096,4112,34,35⟩ State.av083 119100765 := PieceCheck.fee F084.valid n0190
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,68,69⟩ State.av087 121905935 := L049.paid State.av087
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,68,69⟩ State.av086 120853121 := PieceCheck.fee F087.valid n0197
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4112,4128,69,70⟩ State.av086 120853121 := L050.paid State.av086
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4112,4128,34,35⟩ State.av086 120853121 := PieceCheck.cutT 2 (by decide) 69 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4112,4128,34,35⟩ State.av083 119100765 := PieceCheck.fee F086.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,34,35⟩ State.av083 119100765 := PieceCheck.cutY 2 (by decide) 4112 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,34,35⟩ State.av082 115596224 := PieceCheck.fee F083.valid n0188
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,512,5636,5640,2048,2064,136,137⟩ State.av090 118424198 := L051.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,512,5636,5640,2048,2064,136,137⟩ State.av089 117758953 := PieceCheck.fee F090.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,512,5636,5640,2048,2064,137,138⟩ State.av089 117758953 := L052.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,5636,5640,2048,2064,68,69⟩ State.av089 117758953 := PieceCheck.cutT 2 (by decide) 137 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,5636,5640,2048,2064,68,69⟩ State.av088 115976528 := PieceCheck.fee F089.valid n0202
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,5636,5640,2048,2064,69,70⟩ State.av091 116836717 := L053.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,5636,5640,2048,2064,69,70⟩ State.av088 115976528 := PieceCheck.fee F091.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,5636,5640,2048,2064,34,35⟩ State.av088 115976528 := PieceCheck.cutT 2 (by decide) 69 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,5636,5640,2048,2064,34,35⟩ State.av082 115596224 := PieceCheck.fee F088.valid n0200
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,34,35⟩ State.av082 115596224 := PieceCheck.cutX 2 (by decide) 5636 n0187 n0199
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,34,35⟩ State.av081 114105736 := PieceCheck.fee F082.valid n0186
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5636,2048,2064,70,71⟩ State.av094 119062965 := L054.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5636,2048,2064,70,71⟩ State.av093 117361839 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5636,2048,2064,71,72⟩ State.av095 117660440 := L055.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,5632,5636,2048,2064,71,72⟩ State.av093 117361839 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,35,36⟩ State.av093 117361839 := PieceCheck.cutT 2 (by decide) 71 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,35,36⟩ State.av092 115583996 := PieceCheck.fee F093.valid n0211
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,5636,5640,2048,2064,35,36⟩ State.av092 115583996 := L056.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,35,36⟩ State.av092 115583996 := PieceCheck.cutX 2 (by decide) 5636 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,35,36⟩ State.av081 114105736 := PieceCheck.fee F092.valid n0209
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1024,1032,17,18⟩ State.av081 114105736 := PieceCheck.cutT 2 (by decide) 35 n0185 n0208
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1024,1032,17,18⟩ State.av080 112572432 := PieceCheck.fee F081.valid n0184
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,512,2820,2824,1024,1032,136,137⟩ State.av098 114444170 := L057.paid State.av098
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,512,2820,2824,1024,1032,136,137⟩ State.av097 114180002 := PieceCheck.fee F098.valid n0222
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,512,2820,2824,1024,1032,137,138⟩ State.av097 114180002 := L058.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,2820,2824,1024,1032,68,69⟩ State.av097 114180002 := PieceCheck.cutT 2 (by decide) 137 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,2820,2824,1024,1032,68,69⟩ State.av096 113060940 := PieceCheck.fee F097.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,2820,2824,1024,1032,69,72⟩ State.av096 113060940 := L059.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1024,1032,17,18⟩ State.av096 113060940 := PieceCheck.cutT 4 (by decide) 69 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1024,1032,17,18⟩ State.av080 112572432 := PieceCheck.fee F096.valid n0218
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,512,516,17,18⟩ State.av080 112572432 := PieceCheck.cutX 2 (by decide) 2820 n0183 n0217
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,512,516,17,18⟩ State.av007 108709932 := PieceCheck.fee F080.valid n0182
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,512,516,8,9⟩ State.av007 108709932 := PieceCheck.cutT 2 (by decide) 17 n0016 n0181
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,512,516,8,9⟩ State.av006 106936650 := PieceCheck.fee F007.valid n0015
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8256,8272,32,33⟩ State.av105 120094166 := L060.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8256,8272,32,33⟩ State.av104 118881609 := PieceCheck.fee F105.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8272,8288,32,33⟩ State.av104 118881609 := L061.paid State.av104
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,32,33⟩ State.av104 118881609 := PieceCheck.cutY 2 (by decide) 8272 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,32,33⟩ State.av103 116594933 := PieceCheck.fee F104.valid n0236
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,256,45056,45088,16512,16528,66,67⟩ State.av108 120604194 := L062.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,256,45056,45088,16512,16528,67,68⟩ State.av109 121282629 := L063.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,256,45056,45088,16512,16528,67,68⟩ State.av108 120604194 := PieceCheck.fee F109.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,128,45056,45088,16512,16528,33,34⟩ State.av108 120604194 := PieceCheck.cutT 2 (by decide) 67 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,128,45056,45088,16512,16528,33,34⟩ State.av107 119462497 := PieceCheck.fee F108.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,128,45056,45088,16528,16544,33,34⟩ State.av110 119654425 := L064.paid State.av110
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,128,45056,45088,16528,16544,33,34⟩ State.av107 119462497 := PieceCheck.fee F110.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8256,8272,33,34⟩ State.av107 119462497 := PieceCheck.cutY 2 (by decide) 16528 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8256,8272,33,34⟩ State.av106 117946086 := PieceCheck.fee F107.valid n0243
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8272,8288,33,34⟩ State.av111 118368230 := L065.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8272,8288,33,34⟩ State.av106 117946086 := PieceCheck.fee F111.valid n0252
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,33,34⟩ State.av106 117946086 := PieceCheck.cutY 2 (by decide) 8272 n0242 n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,33,34⟩ State.av103 116594933 := PieceCheck.fee F106.valid n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,11264,11272,4128,4144,16,17⟩ State.av103 116594933 := PieceCheck.cutT 2 (by decide) 33 n0235 n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,11264,11272,4128,4144,16,17⟩ State.av102 114165121 := PieceCheck.fee F103.valid n0234
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22552,8256,8288,32,33⟩ State.av114 117428066 := L066.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22552,8256,8288,32,33⟩ State.av113 116650254 := PieceCheck.fee F114.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,128,22552,22560,8256,8288,32,33⟩ State.av113 116650254 := L067.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4128,4144,32,33⟩ State.av113 116650254 := PieceCheck.cutX 2 (by decide) 22552 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4128,4144,32,33⟩ State.av112 114389004 := PieceCheck.fee F113.valid n0256
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22552,8256,8288,66,67⟩ State.av117 117418651 := L068.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22552,8256,8288,66,67⟩ State.av116 117226723 := PieceCheck.fee F117.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,22544,22552,8256,8288,67,68⟩ State.av116 117226723 := L069.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22552,8256,8288,33,34⟩ State.av116 117226723 := PieceCheck.cutT 2 (by decide) 67 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22552,8256,8288,33,34⟩ State.av115 115628619 := PieceCheck.fee F116.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,128,22552,22560,8256,8288,33,34⟩ State.av115 115628619 := L070.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4128,4144,33,34⟩ State.av115 115628619 := PieceCheck.cutX 2 (by decide) 22552 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4128,4144,33,34⟩ State.av112 114389004 := PieceCheck.fee F115.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,64,11272,11280,4128,4144,16,17⟩ State.av112 114389004 := PieceCheck.cutT 2 (by decide) 33 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,64,11272,11280,4128,4144,16,17⟩ State.av102 114165121 := PieceCheck.fee F112.valid n0254
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,2064,2072,16,17⟩ State.av102 114165121 := PieceCheck.cutX 2 (by decide) 11272 n0233 n0253
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,2064,2072,16,17⟩ State.av101 111480835 := PieceCheck.fee F102.valid n0232
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8256,8272,68,69⟩ State.av122 120937202 := L071.paid State.av122
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8256,8272,68,69⟩ State.av121 119756795 := PieceCheck.fee F122.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8256,8272,69,70⟩ State.av123 120308152 := L072.paid State.av123
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8256,8272,69,70⟩ State.av121 119756795 := PieceCheck.fee F123.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8256,8272,34,35⟩ State.av121 119756795 := PieceCheck.cutT 2 (by decide) 69 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8256,8272,34,35⟩ State.av120 117111069 := PieceCheck.fee F121.valid n0275
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8272,8288,68,69⟩ State.av125 118119267 := L073.paid State.av125
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8272,8288,68,69⟩ State.av124 117567910 := PieceCheck.fee F125.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8272,8288,69,70⟩ State.av126 118246345 := L074.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,22528,22544,8272,8288,69,70⟩ State.av124 117567910 := PieceCheck.fee F126.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8272,8288,34,35⟩ State.av124 117567910 := PieceCheck.cutT 2 (by decide) 69 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,22528,22544,8272,8288,34,35⟩ State.av120 117111069 := PieceCheck.fee F124.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,34,35⟩ State.av120 117111069 := PieceCheck.cutY 2 (by decide) 8272 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,34,35⟩ State.av119 114944240 := PieceCheck.fee F120.valid n0273
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8256,8272,34,35⟩ State.av127 117016174 := L075.paid State.av127
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8256,8272,34,35⟩ State.av119 114944240 := PieceCheck.fee F127.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,128,22544,22560,8272,8288,34,35⟩ State.av119 114944240 := L076.paid State.av119
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4128,4144,34,35⟩ State.av119 114944240 := PieceCheck.cutY 2 (by decide) 8272 n0287 n0289
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2064,2072,34,35⟩ State.av119 114944240 := PieceCheck.cutX 2 (by decide) 11272 n0272 n0286
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2064,2072,34,35⟩ State.av118 113731921 := PieceCheck.fee F119.valid n0271
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4128,4144,70,71⟩ State.av130 118955082 := L077.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4128,4144,70,71⟩ State.av129 118673652 := PieceCheck.fee F130.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,11264,11272,4128,4144,71,72⟩ State.av129 118673652 := L078.paid State.av129
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,35,36⟩ State.av129 118673652 := PieceCheck.cutT 2 (by decide) 71 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4128,4144,35,36⟩ State.av128 116401432 := PieceCheck.fee F129.valid n0293
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4128,4144,35,36⟩ State.av128 116401432 := L079.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2064,2072,35,36⟩ State.av128 116401432 := PieceCheck.cutX 2 (by decide) 11272 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2064,2072,35,36⟩ State.av118 113731921 := PieceCheck.fee F128.valid n0291
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,2064,2072,17,18⟩ State.av118 113731921 := PieceCheck.cutT 2 (by decide) 35 n0270 n0290
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,5632,5640,2064,2072,17,18⟩ State.av101 111480835 := PieceCheck.fee F118.valid n0269
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2064,2072,8,9⟩ State.av101 111480835 := PieceCheck.cutT 2 (by decide) 17 n0231 n0268
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2064,2072,8,9⟩ State.av100 111128620 := PieceCheck.fee F101.valid n0230
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,64,11264,11272,4144,4160,16,17⟩ State.av133 115975356 := L080.paid State.av133
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,64,11264,11272,4144,4160,16,17⟩ State.av132 113318583 := PieceCheck.fee F133.valid n0303
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4144,4160,34,35⟩ State.av135 115479345 := L081.paid State.av135
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4144,4160,34,35⟩ State.av134 114188179 := PieceCheck.fee F135.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4144,4160,35,36⟩ State.av136 115038808 := L082.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4144,4160,35,36⟩ State.av134 114188179 := PieceCheck.fee F136.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,11264,11272,4144,4160,17,18⟩ State.av134 114188179 := PieceCheck.cutT 2 (by decide) 35 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,11264,11272,4144,4160,17,18⟩ State.av132 113318583 := PieceCheck.fee F134.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,32,11264,11272,4144,4160,8,9⟩ State.av132 113318583 := PieceCheck.cutT 2 (by decide) 17 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,32,11264,11272,4144,4160,8,9⟩ State.av131 112359192 := PieceCheck.fee F132.valid n0301
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,11272,11280,4144,4160,16,17⟩ State.av131 112359192 := L083.paid State.av131
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,64,11272,11280,4144,4160,17,18⟩ State.av131 112359192 := L084.paid State.av131
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,32,11272,11280,4144,4160,8,9⟩ State.av131 112359192 := PieceCheck.cutT 2 (by decide) 17 n0311 n0312
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2072,2080,8,9⟩ State.av131 112359192 := PieceCheck.cutX 2 (by decide) 11272 n0300 n0310
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2072,2080,8,9⟩ State.av100 111128620 := PieceCheck.fee F131.valid n0299
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2820,1032,1040,8,9⟩ State.av100 111128620 := PieceCheck.cutY 2 (by decide) 2072 n0229 n0298
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2820,1032,1040,8,9⟩ State.av099 109043901 := PieceCheck.fee F100.valid n0228
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,4128,4144,32,33⟩ State.av141 114244924 := L085.paid State.av141
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,4128,4144,32,33⟩ State.av140 113282843 := PieceCheck.fee F141.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,4128,4144,33,34⟩ State.av142 113502049 := L086.paid State.av142
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,11280,11288,4128,4144,33,34⟩ State.av140 113282843 := PieceCheck.fee F142.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,11280,11288,4128,4144,16,17⟩ State.av140 113282843 := PieceCheck.cutT 2 (by decide) 33 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,64,11280,11288,4128,4144,16,17⟩ State.av139 111949056 := PieceCheck.fee F140.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,11288,11296,4128,4144,16,17⟩ State.av139 111949056 := L087.paid State.av139
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2064,2072,16,17⟩ State.av139 111949056 := PieceCheck.cutX 2 (by decide) 11288 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2064,2072,16,17⟩ State.av138 109485588 := PieceCheck.fee F139.valid n0318
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,11280,11296,4128,4136,17,18⟩ State.av144 113256570 := L088.paid State.av144
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,64,11280,11296,4128,4136,17,18⟩ State.av143 111899700 := PieceCheck.fee F144.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,11280,11296,4136,4144,17,18⟩ State.av143 111899700 := L089.paid State.av143
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2064,2072,17,18⟩ State.av143 111899700 := PieceCheck.cutY 2 (by decide) 4136 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2064,2072,17,18⟩ State.av138 109485588 := PieceCheck.fee F143.valid n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,32,5640,5648,2064,2072,8,9⟩ State.av138 109485588 := PieceCheck.cutT 2 (by decide) 17 n0317 n0326
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,32,5640,5648,2064,2072,8,9⟩ State.av137 109388372 := PieceCheck.fee F138.valid n0316
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,32,5640,5648,2072,2080,8,9⟩ State.av137 109388372 := L090.paid State.av137
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,2820,2824,1032,1040,8,9⟩ State.av137 109388372 := PieceCheck.cutY 2 (by decide) 2072 n0315 n0331
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,2820,2824,1032,1040,8,9⟩ State.av099 109043901 := PieceCheck.fee F137.valid n0314
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,516,520,8,9⟩ State.av099 109043901 := PieceCheck.cutX 2 (by decide) 2820 n0227 n0313
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,516,520,8,9⟩ State.av006 106936650 := PieceCheck.fee F099.valid n0226
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,8,9⟩ State.av006 106936650 := PieceCheck.cutY 2 (by decide) 516 n0014 n0225
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,8,9⟩ State.av005 105327604 := PieceCheck.fee F006.valid n0013
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5652,2048,2064,64,65⟩ State.av150 113181732 := L091.paid State.av150
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5652,2048,2064,64,65⟩ State.av149 111991788 := PieceCheck.fee F150.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5652,2048,2064,65,66⟩ State.av149 111991788 := L092.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5652,2048,2064,32,33⟩ State.av149 111991788 := PieceCheck.cutT 2 (by decide) 65 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5652,2048,2064,32,33⟩ State.av148 110095518 := PieceCheck.fee F149.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,5652,5664,2048,2064,32,33⟩ State.av148 110095518 := L093.paid State.av148
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,512,516,32,33⟩ State.av148 110095518 := PieceCheck.cutX 4 (by decide) 5652 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,512,516,32,33⟩ State.av147 109704185 := PieceCheck.fee F148.valid n0339
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,512,516,33,34⟩ State.av151 110382620 := L094.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,1412,1416,512,516,33,34⟩ State.av147 109704185 := PieceCheck.fee F151.valid n0347
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,512,516,16,17⟩ State.av147 109704185 := PieceCheck.cutT 2 (by decide) 33 n0338 n0346
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,512,516,16,17⟩ State.av146 108227499 := PieceCheck.fee F147.valid n0337
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,512,516,17,18⟩ State.av146 108227499 := L095.paid State.av146
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,512,516,8,9⟩ State.av146 108227499 := PieceCheck.cutT 2 (by decide) 17 n0336 n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,512,516,8,9⟩ State.av145 106113806 := PieceCheck.fee F146.valid n0335
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,516,520,16,17⟩ State.av152 107067765 := L096.paid State.av152
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,516,520,17,18⟩ State.av152 107067765 := L097.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,516,520,8,9⟩ State.av152 107067765 := PieceCheck.cutT 2 (by decide) 17 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,516,520,8,9⟩ State.av145 106113806 := PieceCheck.fee F152.valid n0350
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,256,260,8,9⟩ State.av145 106113806 := PieceCheck.cutY 2 (by decide) 516 n0334 n0349
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,256,260,8,9⟩ State.av005 105327604 := PieceCheck.fee F145.valid n0333
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,8,9⟩ State.av005 105327604 := PieceCheck.cutX 2 (by decide) 706 n0012 n0332
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,8,9⟩ State.av004 102873237 := PieceCheck.fee F005.valid n0011
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,36,37⟩ State.av159 116297668 := L098.paid State.av159
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5636,2048,2064,36,37⟩ State.av158 115296522 := PieceCheck.fee F159.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,5636,5640,2048,2064,36,37⟩ State.av158 115296522 := L099.paid State.av158
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,36,37⟩ State.av158 115296522 := PieceCheck.cutX 2 (by decide) 5636 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,36,37⟩ State.av157 114072880 := PieceCheck.fee F158.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1024,1032,37,38⟩ State.av157 114072880 := L100.paid State.av157
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1024,1032,18,19⟩ State.av157 114072880 := PieceCheck.cutT 2 (by decide) 37 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1024,1032,18,19⟩ State.av156 109878172 := PieceCheck.fee F157.valid n0362
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2064,2072,36,37⟩ State.av162 116418491 := L101.paid State.av162
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2064,2072,36,37⟩ State.av161 112826281 := PieceCheck.fee F162.valid n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4144,4160,36,37⟩ State.av164 114732192 := L102.paid State.av164
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,11264,11272,4144,4160,36,37⟩ State.av163 113999921 := PieceCheck.fee F164.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,11272,11280,4144,4160,36,37⟩ State.av163 113999921 := L103.paid State.av163
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2072,2080,36,37⟩ State.av163 113999921 := PieceCheck.cutX 2 (by decide) 11272 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,5632,5640,2072,2080,36,37⟩ State.av161 112826281 := PieceCheck.fee F163.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1032,1040,36,37⟩ State.av161 112826281 := PieceCheck.cutY 2 (by decide) 2072 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1032,1040,36,37⟩ State.av160 111758734 := PieceCheck.fee F161.valid n0372
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1032,1040,37,38⟩ State.av165 114730623 := L104.paid State.av165
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2820,1032,1040,37,38⟩ State.av160 111758734 := PieceCheck.fee F165.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1032,1040,18,19⟩ State.av160 111758734 := PieceCheck.cutT 2 (by decide) 37 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1032,1040,18,19⟩ State.av156 109878172 := PieceCheck.fee F160.valid n0370
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1410,512,520,18,19⟩ State.av156 109878172 := PieceCheck.cutY 2 (by decide) 1032 n0361 n0369
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1410,512,520,18,19⟩ State.av155 107649575 := PieceCheck.fee F156.valid n0360
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2048,2072,18,19⟩ State.av167 110439889 := L105.paid State.av167
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2048,2072,18,19⟩ State.av166 107826549 := PieceCheck.fee F167.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2072,2080,18,19⟩ State.av168 109290443 := L106.paid State.av168
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,5640,5648,2072,2080,18,19⟩ State.av166 107826549 := PieceCheck.fee F168.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,1410,1412,512,520,18,19⟩ State.av166 107826549 := PieceCheck.cutY 4 (by decide) 2072 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,1410,1412,512,520,18,19⟩ State.av155 107649575 := PieceCheck.fee F166.valid n0383
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,256,260,18,19⟩ State.av155 107649575 := PieceCheck.cutX 2 (by decide) 1410 n0359 n0382
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,256,260,18,19⟩ State.av154 106032654 := PieceCheck.fee F155.valid n0358
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,512,516,19,20⟩ State.av170 111884296 := L107.paid State.av170
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,512,516,19,20⟩ State.av169 109997840 := PieceCheck.fee F170.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1032,1040,19,20⟩ State.av172 112981913 := L108.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1032,1040,19,20⟩ State.av171 111857641 := PieceCheck.fee F172.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2820,2824,1032,1040,19,20⟩ State.av171 111857641 := L109.paid State.av171
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,516,520,19,20⟩ State.av171 111857641 := PieceCheck.cutX 2 (by decide) 2820 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,516,520,19,20⟩ State.av169 109997840 := PieceCheck.fee F171.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,256,260,19,20⟩ State.av169 109997840 := PieceCheck.cutY 2 (by decide) 516 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,704,706,256,260,19,20⟩ State.av154 106032654 := PieceCheck.fee F169.valid n0389
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,9,10⟩ State.av154 106032654 := PieceCheck.cutT 2 (by decide) 19 n0357 n0388
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,9,10⟩ State.av153 104758338 := PieceCheck.fee F154.valid n0356
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,256,260,18,19⟩ State.av174 105496057 := L110.paid State.av174
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,256,260,18,19⟩ State.av173 105301727 := PieceCheck.fee F174.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,256,260,19,20⟩ State.av175 106658597 := L111.paid State.av175
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,706,708,256,260,19,20⟩ State.av173 105301727 := PieceCheck.fee F175.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,256,260,9,10⟩ State.av173 105301727 := PieceCheck.cutT 2 (by decide) 19 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,256,260,9,10⟩ State.av153 104758338 := PieceCheck.fee F173.valid n0398
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,9,10⟩ State.av153 104758338 := PieceCheck.cutX 2 (by decide) 706 n0355 n0397
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,9,10⟩ State.av004 102873237 := PieceCheck.fee F153.valid n0354
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,128,130,4,5⟩ State.av004 102873237 := PieceCheck.cutT 2 (by decide) 9 n0010 n0353
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,128,130,4,5⟩ State.av003 101951965 := PieceCheck.fee F004.valid n0009
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,520,524,16,17⟩ State.av180 110495288 := L112.paid State.av180
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,520,524,16,17⟩ State.av179 110253967 := PieceCheck.fee F180.valid n0412
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,520,524,17,18⟩ State.av179 110253967 := L113.paid State.av179
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,520,524,8,9⟩ State.av179 110253967 := PieceCheck.cutT 2 (by decide) 17 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,520,524,8,9⟩ State.av178 107381469 := PieceCheck.fee F179.valid n0410
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1040,1048,18,19⟩ State.av183 111173041 := L114.paid State.av183
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1040,1048,18,19⟩ State.av182 110379833 := PieceCheck.fee F183.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1040,1048,19,20⟩ State.av184 111299591 := L115.paid State.av184
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2820,1040,1048,19,20⟩ State.av182 110379833 := PieceCheck.fee F184.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2820,1040,1048,9,10⟩ State.av182 110379833 := PieceCheck.cutT 2 (by decide) 19 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2820,1040,1048,9,10⟩ State.av181 108684939 := PieceCheck.fee F182.valid n0417
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,32,2820,2824,1040,1048,9,10⟩ State.av181 108684939 := L116.paid State.av181
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,520,524,9,10⟩ State.av181 108684939 := PieceCheck.cutX 2 (by decide) 2820 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,520,524,9,10⟩ State.av178 107381469 := PieceCheck.fee F181.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,16,1408,1412,520,524,4,5⟩ State.av178 107381469 := PieceCheck.cutT 2 (by decide) 9 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,16,1408,1412,520,524,4,5⟩ State.av177 106772148 := PieceCheck.fee F178.valid n0408
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,16,1408,1412,524,528,4,5⟩ State.av177 106772148 := L117.paid State.av177
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,704,706,260,264,4,5⟩ State.av177 106772148 := PieceCheck.cutY 2 (by decide) 524 n0407 n0423
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,16,704,706,260,264,4,5⟩ State.av176 105899725 := PieceCheck.fee F177.valid n0406
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,16,706,708,260,264,4,5⟩ State.av185 106246264 := L118.paid State.av185
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,16,706,708,260,264,4,5⟩ State.av176 105899725 := PieceCheck.fee F185.valid n0425
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,130,132,4,5⟩ State.av176 105899725 := PieceCheck.cutX 2 (by decide) 706 n0405 n0424
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,130,132,4,5⟩ State.av003 101951965 := PieceCheck.fee F176.valid n0404
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,176,177,64,66,4,5⟩ State.av003 101951965 := PieceCheck.cutY 2 (by decide) 130 n0008 n0403
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,176,177,64,66,4,5⟩ State.av002 101149719 := PieceCheck.fee F003.valid n0007
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,128,130,8,9⟩ State.av186 102486083 := L119.paid State.av186
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,128,130,9,10⟩ State.av186 102486083 := L120.paid State.av186
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,128,130,4,5⟩ State.av186 102486083 := PieceCheck.cutT 2 (by decide) 9 n0429 n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,130,132,4,5⟩ State.av187 102891460 := L121.paid State.av187
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,130,132,4,5⟩ State.av186 102486083 := PieceCheck.fee F187.valid n0432
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,16,177,178,64,66,4,5⟩ State.av186 102486083 := PieceCheck.cutY 2 (by decide) 130 n0428 n0431
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,16,177,178,64,66,4,5⟩ State.av002 101149719 := PieceCheck.fee F186.valid n0427
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,4,5⟩ State.av002 101149719 := PieceCheck.cutX 2 (by decide) 177 n0006 n0426
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,4,5⟩ State.av001 98309960 := PieceCheck.fee F002.valid n0005
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1410,512,520,20,21⟩ State.av192 110408471 := L122.paid State.av192
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1410,512,520,20,21⟩ State.av191 109459463 := PieceCheck.fee F192.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1410,512,520,21,22⟩ State.av191 109459463 := L123.paid State.av191
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1410,512,520,10,11⟩ State.av191 109459463 := PieceCheck.cutT 2 (by decide) 21 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1410,512,520,10,11⟩ State.av190 106833173 := PieceCheck.fee F191.valid n0440
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,1410,1424,512,520,10,11⟩ State.av190 106833173 := L124.paid State.av190
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,64,65,10,11⟩ State.av190 106833173 := PieceCheck.cutX 8 (by decide) 1410 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,64,65,10,11⟩ State.av189 105930603 := PieceCheck.fee F190.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,64,65,11,12⟩ State.av193 106464250 := L125.paid State.av193
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,64,65,11,12⟩ State.av189 105930603 := PieceCheck.fee F193.valid n0446
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,64,65,5,6⟩ State.av189 105930603 := PieceCheck.cutT 2 (by decide) 11 n0437 n0445
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,64,65,5,6⟩ State.av188 101149154 := PieceCheck.fee F189.valid n0436
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2080,2088,10,11⟩ State.av199 111020286 := L126.paid State.av199
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2080,2088,10,11⟩ State.av198 108634409 := PieceCheck.fee F199.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2088,2112,10,11⟩ State.av200 109710176 := L127.paid State.av200
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,32,5632,5640,2088,2112,10,11⟩ State.av198 108634409 := PieceCheck.fee F200.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1410,520,528,10,11⟩ State.av198 108634409 := PieceCheck.cutY 4 (by decide) 2088 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1410,520,528,10,11⟩ State.av197 107731818 := PieceCheck.fee F198.valid n0456
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1410,1412,520,528,10,11⟩ State.av197 107731818 := L128.paid State.av197
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,260,264,10,11⟩ State.av197 107731818 := PieceCheck.cutX 2 (by decide) 1410 n0455 n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,260,264,10,11⟩ State.av196 106774399 := PieceCheck.fee F197.valid n0454
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,706,708,260,264,10,11⟩ State.av196 106774399 := L129.paid State.av196
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,130,132,10,11⟩ State.av196 106774399 := PieceCheck.cutX 2 (by decide) 706 n0453 n0462
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,130,132,10,11⟩ State.av195 105195043 := PieceCheck.fee F196.valid n0452
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,130,132,10,11⟩ State.av201 105713456 := L130.paid State.av201
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,130,132,10,11⟩ State.av195 105195043 := PieceCheck.fee F201.valid n0464
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,65,66,10,11⟩ State.av195 105195043 := PieceCheck.cutX 2 (by decide) 354 n0451 n0463
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,65,66,10,11⟩ State.av194 103673308 := PieceCheck.fee F195.valid n0450
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,11,12⟩ State.av204 109864443 := L131.paid State.av204
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,11,12⟩ State.av203 108399316 := PieceCheck.fee F204.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,260,262,11,12⟩ State.av203 108399316 := L132.paid State.av203
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,130,131,11,12⟩ State.av203 108399316 := PieceCheck.cutX 2 (by decide) 708 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,130,131,11,12⟩ State.av202 104915667 := PieceCheck.fee F203.valid n0468
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,22,23⟩ State.av206 110168591 := L133.paid State.av206
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,23,24⟩ State.av207 111600487 := L134.paid State.av207
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,23,24⟩ State.av206 110168591 := PieceCheck.fee F207.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,11,12⟩ State.av206 110168591 := PieceCheck.cutT 2 (by decide) 23 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,11,12⟩ State.av205 107728573 := PieceCheck.fee F206.valid n0475
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,262,264,11,12⟩ State.av208 108793319 := L135.paid State.av208
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,262,264,11,12⟩ State.av205 107728573 := PieceCheck.fee F208.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,131,132,11,12⟩ State.av205 107728573 := PieceCheck.cutX 2 (by decide) 708 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,352,356,131,132,11,12⟩ State.av202 104915667 := PieceCheck.fee F205.valid n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,65,66,11,12⟩ State.av202 104915667 := PieceCheck.cutY 2 (by decide) 131 n0467 n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,32,176,178,65,66,11,12⟩ State.av194 103673308 := PieceCheck.fee F202.valid n0466
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,65,66,5,6⟩ State.av194 103673308 := PieceCheck.cutT 2 (by decide) 11 n0449 n0465
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,65,66,5,6⟩ State.av188 101149154 := PieceCheck.fee F194.valid n0448
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,5,6⟩ State.av188 101149154 := PieceCheck.cutY 2 (by decide) 65 n0435 n0447
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,5,6⟩ State.av001 98309960 := PieceCheck.fee F188.valid n0434
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,32,33,2,3⟩ State.av001 98309960 := PieceCheck.cutT 2 (by decide) 5 n0004 n0433
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,32,33,2,3⟩ State.av000 88811864 := PieceCheck.fee F001.valid n0003
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,12,13⟩ State.av213 104922291 := L136.paid State.av213
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,12,13⟩ State.av212 104517495 := PieceCheck.fee F213.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,13,14⟩ State.av214 105195604 := L137.paid State.av214
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,704,706,256,260,13,14⟩ State.av212 104517495 := PieceCheck.fee F214.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,704,706,256,260,6,7⟩ State.av212 104517495 := PieceCheck.cutT 2 (by decide) 13 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,704,706,256,260,6,7⟩ State.av211 102956228 := PieceCheck.fee F212.valid n0488
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,706,712,256,260,6,7⟩ State.av215 104100957 := L138.paid State.av215
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,706,712,256,260,6,7⟩ State.av211 102956228 := PieceCheck.fee F215.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,64,65,6,7⟩ State.av211 102956228 := PieceCheck.cutX 4 (by decide) 706 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,64,65,6,7⟩ State.av210 101361278 := PieceCheck.fee F211.valid n0486
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,12,13⟩ State.av219 110265764 := L139.paid State.av219
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,12,13⟩ State.av218 107438046 := PieceCheck.fee F219.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,13,14⟩ State.av220 110249056 := L140.paid State.av220
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,13,14⟩ State.av218 107438046 := PieceCheck.fee F220.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,260,262,6,7⟩ State.av218 107438046 := PieceCheck.cutT 2 (by decide) 13 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,260,262,6,7⟩ State.av217 106508945 := PieceCheck.fee F218.valid n0500
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,24,25⟩ State.av223 113650878 := L141.paid State.av223
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,24,25⟩ State.av222 112687308 := PieceCheck.fee F223.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,524,528,25,26⟩ State.av225 115089291 := L142.paid State.av225
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1412,524,528,25,26⟩ State.av224 114020416 := PieceCheck.fee F225.valid n0514
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,524,528,25,26⟩ State.av224 114020416 := L143.paid State.av224
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,25,26⟩ State.av224 114020416 := PieceCheck.cutX 2 (by decide) 1412 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,262,264,25,26⟩ State.av222 112687308 := PieceCheck.fee F224.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,12,13⟩ State.av222 112687308 := PieceCheck.cutT 2 (by decide) 25 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,12,13⟩ State.av221 108974282 := PieceCheck.fee F222.valid n0508
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1048,1052,13,14⟩ State.av227 113748422 := L144.paid State.av227
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1052,1056,13,14⟩ State.av228 115571062 := L145.paid State.av228
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1052,1056,13,14⟩ State.av227 113748422 := PieceCheck.fee F228.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,524,528,13,14⟩ State.av227 113748422 := PieceCheck.cutY 2 (by decide) 1052 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,524,528,13,14⟩ State.av226 111332713 := PieceCheck.fee F227.valid n0519
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,524,528,26,27⟩ State.av230 113420279 := L146.paid State.av230
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,524,528,26,27⟩ State.av229 112754513 := PieceCheck.fee F230.valid n0526
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,524,528,27,28⟩ State.av231 113171419 := L147.paid State.av231
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,1412,1416,524,528,27,28⟩ State.av229 112754513 := PieceCheck.fee F231.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,524,528,13,14⟩ State.av229 112754513 := PieceCheck.cutT 2 (by decide) 27 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,524,528,13,14⟩ State.av226 111332713 := PieceCheck.fee F229.valid n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,13,14⟩ State.av226 111332713 := PieceCheck.cutX 2 (by decide) 1412 n0518 n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,13,14⟩ State.av221 108974282 := PieceCheck.fee F226.valid n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,262,264,6,7⟩ State.av221 108974282 := PieceCheck.cutT 2 (by decide) 13 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,262,264,6,7⟩ State.av217 106508945 := PieceCheck.fee F221.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,130,132,6,7⟩ State.av217 106508945 := PieceCheck.cutY 2 (by decide) 262 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,130,132,6,7⟩ State.av216 104821353 := PieceCheck.fee F217.valid n0498
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,16,708,712,260,262,6,7⟩ State.av232 108052829 := L148.paid State.av232
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,262,264,24,25⟩ State.av234 111277791 := L149.paid State.av234
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,262,264,25,26⟩ State.av234 111277791 := L150.paid State.av234
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,262,264,12,13⟩ State.av234 111277791 := PieceCheck.cutT 2 (by decide) 25 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,262,264,12,13⟩ State.av233 110218435 := PieceCheck.fee F234.valid n0535
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,262,264,13,14⟩ State.av235 111433860 := L151.paid State.av235
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,708,712,262,264,13,14⟩ State.av233 110218435 := PieceCheck.fee F235.valid n0539
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,16,708,712,262,264,6,7⟩ State.av233 110218435 := PieceCheck.cutT 2 (by decide) 13 n0534 n0538
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,16,708,712,262,264,6,7⟩ State.av232 108052829 := PieceCheck.fee F233.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,130,132,6,7⟩ State.av232 108052829 := PieceCheck.cutY 2 (by decide) 262 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,130,132,6,7⟩ State.av216 104821353 := PieceCheck.fee F232.valid n0530
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,65,66,6,7⟩ State.av216 104821353 := PieceCheck.cutX 2 (by decide) 354 n0497 n0529
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,65,66,6,7⟩ State.av210 101361278 := PieceCheck.fee F216.valid n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,6,7⟩ State.av210 101361278 := PieceCheck.cutY 2 (by decide) 65 n0485 n0495
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,6,7⟩ State.av209 96309656 := PieceCheck.fee F210.valid n0484
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,64,352,354,128,130,28,29⟩ State.av239 105029143 := L152.paid State.av239
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,64,352,354,128,130,29,30⟩ State.av240 105620943 := L153.paid State.av240
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,64,352,354,128,130,29,30⟩ State.av239 105029143 := PieceCheck.fee F240.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,14,15⟩ State.av239 105029143 := PieceCheck.cutT 2 (by decide) 29 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,14,15⟩ State.av238 102694798 := PieceCheck.fee F239.valid n0547
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,256,258,15,16⟩ State.av242 104803387 := L154.paid State.av242
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,256,258,15,16⟩ State.av241 104546335 := PieceCheck.fee F242.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,258,260,30,31⟩ State.av244 106503066 := L155.paid State.av244
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,258,260,30,31⟩ State.av243 106098270 := PieceCheck.fee F244.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,258,260,31,32⟩ State.av245 106697152 := L156.paid State.av245
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,258,260,31,32⟩ State.av243 106098270 := PieceCheck.fee F245.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,258,260,15,16⟩ State.av243 106098270 := PieceCheck.cutT 2 (by decide) 31 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,258,260,15,16⟩ State.av241 104546335 := PieceCheck.fee F243.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,15,16⟩ State.av241 104546335 := PieceCheck.cutY 2 (by decide) 258 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,128,130,15,16⟩ State.av238 102694798 := PieceCheck.fee F241.valid n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,128,130,7,8⟩ State.av238 102694798 := PieceCheck.cutT 2 (by decide) 15 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,128,130,7,8⟩ State.av237 100907784 := PieceCheck.fee F238.valid n0545
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,128,130,14,15⟩ State.av246 105237736 := L157.paid State.av246
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,128,130,15,16⟩ State.av247 105654642 := L158.paid State.av247
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,128,130,15,16⟩ State.av246 105237736 := PieceCheck.fee F247.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,128,130,7,8⟩ State.av246 105237736 := PieceCheck.cutT 2 (by decide) 15 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,128,130,7,8⟩ State.av237 100907784 := PieceCheck.fee F246.valid n0562
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,64,65,7,8⟩ State.av237 100907784 := PieceCheck.cutX 2 (by decide) 354 n0544 n0561
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,64,65,7,8⟩ State.av236 99718489 := PieceCheck.fee F237.valid n0543
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,28,29⟩ State.av252 109437227 := L159.paid State.av252
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,28,29⟩ State.av251 108777176 := PieceCheck.fee F252.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,29,30⟩ State.av253 109067863 := L160.paid State.av253
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,29,30⟩ State.av251 108777176 := PieceCheck.fee F253.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,14,15⟩ State.av251 108777176 := PieceCheck.cutT 2 (by decide) 29 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,14,15⟩ State.av250 105973469 := PieceCheck.fee F251.valid n0573
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,30,31⟩ State.av255 108573175 := L161.paid State.av255
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,30,31⟩ State.av254 108073827 := PieceCheck.fee F255.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,31,32⟩ State.av256 108478260 := L162.paid State.av256
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,260,262,31,32⟩ State.av254 108073827 := PieceCheck.fee F256.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,15,16⟩ State.av254 108073827 := PieceCheck.cutT 2 (by decide) 31 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,260,262,15,16⟩ State.av250 105973469 := PieceCheck.fee F254.valid n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,260,262,7,8⟩ State.av250 105973469 := PieceCheck.cutT 2 (by decide) 15 n0572 n0578
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,260,262,7,8⟩ State.av249 105501409 := PieceCheck.fee F250.valid n0571
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1048,1052,14,15⟩ State.av260 112491776 := L163.paid State.av260
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1048,1052,14,15⟩ State.av259 112155696 := PieceCheck.fee F260.valid n0591
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,28,29⟩ State.av262 114999564 := L164.paid State.av262
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,28,29⟩ State.av261 113041446 := PieceCheck.fee F262.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,29,30⟩ State.av263 114529091 := L165.paid State.av263
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,29,30⟩ State.av261 113041446 := PieceCheck.fee F263.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1052,1056,14,15⟩ State.av261 113041446 := PieceCheck.cutT 2 (by decide) 29 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1052,1056,14,15⟩ State.av259 112155696 := PieceCheck.fee F261.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,524,528,14,15⟩ State.av259 112155696 := PieceCheck.cutY 2 (by decide) 1052 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,524,528,14,15⟩ State.av258 110179344 := PieceCheck.fee F259.valid n0589
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,524,528,14,15⟩ State.av264 112892852 := L166.paid State.av264
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,524,528,14,15⟩ State.av258 110179344 := PieceCheck.fee F264.valid n0599
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,14,15⟩ State.av258 110179344 := PieceCheck.cutX 2 (by decide) 1412 n0588 n0598
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,14,15⟩ State.av257 108469855 := PieceCheck.fee F258.valid n0587
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1048,1052,15,16⟩ State.av267 111987213 := L167.paid State.av267
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1048,1052,15,16⟩ State.av266 111786229 := PieceCheck.fee F267.valid n0605
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1052,1056,60,61⟩ State.av270 114575001 := L168.paid State.av270
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1052,1056,60,61⟩ State.av269 114273363 := PieceCheck.fee F270.valid n0611
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,1052,1056,61,62⟩ State.av269 114273363 := L169.paid State.av269
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,30,31⟩ State.av269 114273363 := PieceCheck.cutT 2 (by decide) 61 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,30,31⟩ State.av268 112782535 := PieceCheck.fee F269.valid n0609
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,31,32⟩ State.av271 113622775 := L170.paid State.av271
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,1052,1056,31,32⟩ State.av268 112782535 := PieceCheck.fee F271.valid n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1052,1056,15,16⟩ State.av268 112782535 := PieceCheck.cutT 2 (by decide) 31 n0608 n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,2816,2824,1052,1056,15,16⟩ State.av266 111786229 := PieceCheck.fee F268.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,524,528,15,16⟩ State.av266 111786229 := PieceCheck.cutY 2 (by decide) 1052 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,1408,1412,524,528,15,16⟩ State.av265 110683964 := PieceCheck.fee F266.valid n0603
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,524,528,15,16⟩ State.av272 111858621 := L171.paid State.av272
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,1412,1416,524,528,15,16⟩ State.av265 110683964 := PieceCheck.fee F272.valid n0616
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,15,16⟩ State.av265 110683964 := PieceCheck.cutX 2 (by decide) 1412 n0602 n0615
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,262,264,15,16⟩ State.av257 108469855 := PieceCheck.fee F265.valid n0601
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,262,264,7,8⟩ State.av257 108469855 := PieceCheck.cutT 2 (by decide) 15 n0586 n0600
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,16,704,708,262,264,7,8⟩ State.av249 105501409 := PieceCheck.fee F257.valid n0585
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,130,132,7,8⟩ State.av249 105501409 := PieceCheck.cutY 2 (by decide) 262 n0570 n0584
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,352,354,130,132,7,8⟩ State.av248 103191045 := PieceCheck.fee F249.valid n0569
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,130,132,28,29⟩ State.av275 110584874 := L172.paid State.av275
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,130,132,28,29⟩ State.av274 109594445 := PieceCheck.fee F275.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,130,132,29,30⟩ State.av276 109977183 := L173.paid State.av276
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,130,132,29,30⟩ State.av274 109594445 := PieceCheck.fee F276.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,130,132,14,15⟩ State.av274 109594445 := PieceCheck.cutT 2 (by decide) 29 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,130,132,14,15⟩ State.av273 106355333 := PieceCheck.fee F274.valid n0620
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,130,132,30,31⟩ State.av277 108920424 := L174.paid State.av277
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,130,132,31,32⟩ State.av277 108920424 := L175.paid State.av277
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,130,132,15,16⟩ State.av277 108920424 := PieceCheck.cutT 2 (by decide) 31 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,130,132,15,16⟩ State.av273 106355333 := PieceCheck.fee F277.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,130,132,7,8⟩ State.av273 106355333 := PieceCheck.cutT 2 (by decide) 15 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,16,354,356,130,132,7,8⟩ State.av248 103191045 := PieceCheck.fee F273.valid n0618
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,65,66,7,8⟩ State.av248 103191045 := PieceCheck.cutX 2 (by decide) 354 n0568 n0617
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,16,176,178,65,66,7,8⟩ State.av236 99718489 := PieceCheck.fee F248.valid n0567
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,7,8⟩ State.av236 99718489 := PieceCheck.cutY 2 (by decide) 65 n0542 n0566
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,32,33,7,8⟩ State.av209 96309656 := PieceCheck.fee F236.valid n0541
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,32,33,3,4⟩ State.av209 96309656 := PieceCheck.cutT 2 (by decide) 7 n0483 n0540
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,32,33,3,4⟩ State.av000 88811864 := PieceCheck.fee F209.valid n0482
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,88,89,32,33,1,2⟩ State.av000 88811864 := PieceCheck.cutT 2 (by decide) 3 n0002 n0481
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,88,89,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨88,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_88_32_4
