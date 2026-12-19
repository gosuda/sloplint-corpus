import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_89_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,10,3,1,1,0,0,0,2,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,2,8,4,5070,2,0,7,19,8,9,4,4,1,7,3,5,4,3,3,3,4,2,0,6,19,5,5,7,0,5,2,0,0,1,0,1,0,4,0,3,1,0,0,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,1,0,1,1,0,0,2,0,0,0,1,0,0,0,2,1,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,3,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,3,0,1,1,6,1,4,0,8,0,1,1,3,6,13,11,4,3,0,2,12,4,10,0,0,3,2,3,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,0,6,1,3,1,3,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,68,5,13,31,26,0,2,1,6,0,3,0,21,0,12,1,1,11,0,1,3,8,2,19,3,22,4,0,9,13]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,8,6,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,8,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,4,1,1,0,0,1,2,1,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,1,1,1,0,0,2,1,0,6,0,0,0,0,1,0,4,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,4,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,4,31,3,3,1,0,0,1,16,0,4,3,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,1,0,2,2,1,0,0,1,7,3,0,6,0,0,0,6,0,0,2,0,0,2,0,2,0,0,0,4,1,0,1,1,0,0,0,0,0,0,1,1,0,0,2,1,1,0,3,0,1,1,0,5,0,1,0,0,0,2,1,4,5,0,0,2,0,7,0,4,4,0,2,0,3,3,2,0,3,0,4,0,3,0,0,0,0,2,5,0,0,0,2,0,3,0,2,1,2,0,0,1,0,1,0,0,1,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,20,11,112,31,22,8,4,1,0,17,3,3,4,0,1,41,11,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,5,10,2,0,1,0,0,0,0,0,2,0,0,0,0,1,2,1,9,0,2,0,0,0,0,0,0,27,16,0,0,0,3,2,0,4,0,4,0,1,0,1,1,1,0,3,2,3,0,0,0,0,10,0,5,3,0,5,0,2,0,1,0,2,6,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0,1,0,14,0,2,7,8,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [60,45,34,6,0,2,2,3,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,2,2,4,2,8,0,1,3,13,9,2,0,0,1,0,0,0,0,3,8,6,1,23,1,4,5,6,2,5,14,10,0,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [59,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,8,6,4,3,45,5,0,1,21,0,6,0,22,0,2,9,0,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [65]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [82,22,16,7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [10,25,51,0,20,27]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [59,7,0,0,2,0,0,1,0,0,0,0,3,1,7,3,1,22,1,4,4,6,2,5,4,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,2,2,4,2,10,3,15,89,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [61,15,11,16,14,53]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [60,5,0,0,1,0,5,0,11,22]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [116,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,2,2,4,2,14,42,46,10,0,4,2,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [6,5,5,6,10,44,0,26,21,2,9,25,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [95,18,6,14,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [33,1,0,0,19,8,15,1,20,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [37,0,2,0,0,17,0,2,5,15,0,0,0,0,14,0,5,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [16,2,0,1,4,1,0,7,2,3,45,0,13,0,0,15,9,6,1,22,3,0,1,1,1,0,4,2,0,0]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [31,42,39,46]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,5,79,21,5,16,7,0,20,1,11,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [54,0,0,2,0,3,0,0,0,4,9,1,18,0,6,6,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18,3,2,87,27]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,0,23,109,13,2,8,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,112,15,3,1,5,0,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23,1,2,0,3,16,7,0,18,11,1,21]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [26,0,0,1,0,0,3,0,15,4,2,0,17,0,6,0,3,1,4,0,13,1,0,1,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [31,0,0,0,0,0,0,0,2,0,0,0,10,2,2,0,0,1,0,0,0,0,14,0,0,7,0,1,0,0,0,0,0,3,0,3,0,0,1,3,1,1,0,1,0,1,1,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [78,10,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20,73,28,16,7,12,9]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [6,5,10,2,88,2,59,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [54,14,38]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,23,109,2,12,2,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,112,20,3,5,0,7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,0,1,2,0,22,1,2,0,18,13,5,15,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [26,0,1,0,0,0,0,3,0,1,15,0,0,1,0,0,17,0,6,0,3,1,4,0,3,2,3,2,1,0,1,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [16,3,4,15,91,4,0,1,0,7]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [0,0,17,0,63,41,12,4,2,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [158,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [111]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [23,0,1,0,0,0,0,3,0,1,40,7,0,3,1,9,10,1,0,4]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [55]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [73,44,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [30,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,7,17,2,6,0,1,2,0,0,2,0,1,0,0,0,0,0,2,5,0,0,0,5,3,1,0,4]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [40,0,2,0,0,1,0,0,0,0,11,0,6,0,4,3,1,2,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [63]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23,2,2,47,2,8,11,2]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [18,71,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [37,30,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,80]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [38,2,1,2,0,14,4,0,1]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,6,2,0,1,4,1,0,4,3,2,3,48,0,14,0,0,0,0,14,8,1,0,2,4,1,2,16,7,1,0,0,0,1,1,0,0,0,4,2,0,0,2]
noncomputable def av054 := keep p054 av002
def p055 : List ℕ := [31,0,57,1,27,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [46,72,0,2,2,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [33,1,4,0,30,11,4,9,12,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [53,10,16,16,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20,3,78]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,5,5,15,100,16,1,1,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,132,8,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25,0,0,0,0,25,19,8,0,1,4,0,8,4,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [30,1,0,17,7,0,1,15,0,10,0,2,1,0,5,2,4,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [20,3,85]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [0,5,5,15,129,1,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [66,38]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,3,17,110,16,0,9,0,8,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [25,0,1,0,0,3,0,15,7,0,19,9,0,0,1,4,0,8,5,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [15,3,0,0,0,15,88,2,4,1,5,1]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [22,1,4,42,14,21,30]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,2,0,71,54,2,7,0,0,0,1,6,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,55,44]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [158,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20,0,0,0,0,3,0,50,0,1,0,0,1,0,7,1,0,3,3,1,0,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [29,0,0,0,0,0,0,0,0,0,0,0,0,1,8,19,0,1,6,0,3,0,0,2,0,0,0,0,0,0,0,0,1,0,4,1,0,3,3,1,0,3,0]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [40,10,13,4,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,3,2,2,0,61,4]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [50,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21,0,76]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [95]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18,1,2,0,0,0,0,2,9,3,66,15,15,4,9]
noncomputable def av081 := keep p081 av055
def p082 : List ℕ := [36,71,19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,1,4,41,4,9,10,9,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,5,5,103,7,5,7,1,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [73,52,4,9,0,9,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [74,42]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [116,34,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23,0,56,15,4,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [23,0,0,0,0,2,0,9,37,0,1,0,0,0,0,1,6,0,4,4,0,3,0]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [69,37]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [27,54,42,7,5]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [6,4,0,2,4,0,0,89,4,9,0,2,1,0,9,1,11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,0,0,0,0,3,50,0,1,0,0,1,0,7,1,0,4,4,0,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,0,0,0,0,0,0,0,0,0,0,0,8,19,0,1,6,0,3,0,0,1,0,0,0,0,0,0,0,0,1,0,4,1,0,3,0,1,2,1,0,3,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [25,1,4,50,17,25,5,2,5]
noncomputable def av096 := keep p096 av081
def p097 : List ℕ := [33,38,13,16,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,5,4,0,2,4,91,9,2,1,0,7,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [103]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [23,0,0,0,0,2,0,47,0,1,0,0,0,0,1,6,0,4,4,1,0,3,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [99]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20,3,2,2,15,30,0,4,31,11,26]
noncomputable def av102 := keep p102 av054
def p103 : List ℕ := [111]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [43,70,0,5,13]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [27,87]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,5,5,3,0,0,106,5,7,8,1,11,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [21,52]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,0,2,0,73,40,12,7,0,9,0,7,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [21,0,1,0,0,34,23,0,1,21,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [81,40,4,6,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [21,0,0,1,0,0,3,0,41,8,3,1,19,1,0,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [27,0,0,0,0,0,0,0,2,0,0,0,0,8,20,5,0,1,3,0,3,0,0,0,0,0,0,0,0,1,0,4,1,0,3,3,1,0,3,0]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [39,7,0,14,6,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,3,51,16]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [99]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [52,14]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [18,3,0,0,63,41,2,5,5,1,8]
noncomputable def av117 := keep p117 av104
def p118 : List ℕ := [23,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,20,5,0,1,3,0,0,1,0,0,0,0,0,0,0,0,2,4,1,0,3,1,2,1,0,3,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,38]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18,3,0,0,64,44,3,5,5,1]
noncomputable def av120 := keep p120 av103
def p121 : List ℕ := [135]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [23,0,0,0,0,0,0,0,0,2,0,0,0,0,9,20,5,0,1,3,0,2,0,0,0,0,0,0,0,0,2,4,1,0,3,1,5,1,0,3,0,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [66,10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [65]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,12,14,1,17,6,17,0,33,11,19,0,25,17,3,0,20,20,7,24,0,2,33]
noncomputable def av125 := keep p125 av001
def p126 : List ℕ := [27,49,27,26,67,1,11,16]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [38,0,1,0,0,2,2,0,0,0,1,2,10,3,1,0,31,10,0,4,7,0,2,0,4,1,1,0,3,2,3,0,0,18,1,5,0,2,0,1,0,6,4,3,0,0,0,0,0,0,0,0,1,0,4,0,1,2,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [62,88,0,4,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [6,5,6,0,38,56,0,15,52,6,8,1,0,0,8,16,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [35,0,15,5,9,1,0,3,0,6,11,5,0,27,2,2,12,0,0,8,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [56,0,1,2,0,1,0,0,0,0,0,0,1,1,1,0,4,3,1,22,0,8,2,3,1,4,0,3,0,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,13,3,1,5,0,77,16,1,7,0,17,2,0,6,14]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,2,0,14,1,76,10,9,7,2,5,1,1,1,5,0,3,0,2,0,15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [101]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [33,21,2,14,8]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [44,16,4,20,21,0]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [97]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14,3,1,2,1,0,0,2,10,53,11,9,9,0,16,6,1,1,1,3,0,4,2]
noncomputable def av138 := keep p138 av130
def p139 : List ℕ := [0,15,8,3,79,2,38,4,1,2,0,6,14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,2,0,2,119,23,0,4,0,0,7,0,2,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [48,44,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,34,1,68,7,2,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [47,43]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [91]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [24,0,1,2,0,20,0,1,4,6,8,15,4,0,15,5]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [91]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,0,2,1,0,0,18,1,0,1,4,6,7,0,8,0,5,4,0,7,4,4,0,1,2]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [51,3,37,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,8,1,62,1,33]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [14,5,6,2,112,0,21,6,1,7,0]
noncomputable def av150 := keep p150 av129
def p151 : List ℕ := [0,15,0,3,1,0,4,74,65,7,2,9,2,0,6,14]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [57,1,12,48]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,2,0,0,0,0,24,11,79,25,5,18,0,0,0,0,0,2,0,0,3,0,2,0,0,0,0,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [39,8,1,0,0,1,0,0,4,16,23,0,10,3,1,8,54]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [34,5,0,1,2,1,0,0,0,2,1,0,4,1,2,1,8,16,7,4,0,3,4,2,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [83,21,11,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,9,34,17,19,5,20,1,5,2,0,7,5,1,0,0,1,12]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [38,0,6,0,0,15,47]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [42,1,2,1,4,5,30,9,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [47,74]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [11,1,18,86,3,1,2,0,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [12,9,11,38,39,21,2,7,3,7]
noncomputable def av163 := keep p163 av153
def p164 : List ℕ := [38,6,1,0,0,0,1,0,4,4,8,1,0,22,0,3,5,5,8,28]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [51,42]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [128]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [3,43,33,61,2,0,1,6]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [24,0,0,3,10,5,10,1,1,0,0,4,11,4,0,0,8,7,4,0,3,0,14,0,0,1,6]
noncomputable def av168 := keep p168 av152
def p169 : List ℕ := [30,13,7,0,0,0,6,1,6,28,6,8,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [53]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,3,20,2,70,2,17,2,5,0,3,7,8]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [48]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [17,0,9,3,8,42,11,21,6,2,19,2,2,5,0,1,0,0,1,2,0,1,0]
noncomputable def av173 := keep p173 av151
def p174 : List ℕ := [174,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [24,2,26,19,9,0,39,3]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [30,0,0,0,0,2,2,0,0,5,17,19,4,5,0,9,0,5,0,9,0,4,10,0,0,1,0,4,0,1]
noncomputable def av176 := keep p176 av150
def p177 : List ℕ := [44,8,0,1,0,0,1,0,0,4,0,14,18,0,4,3,4,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [46,6,0,0,0,2,1,0,2,0,3,28,8,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [16,0,3,1,0,4,3,43,20,3,11,5,1,7,2]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [48,6,42]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [88,14,5,11]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [16,0,3,1,0,4,0,2,55,21,2,14,2,5,0,0,3,3,2,2]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [32,3,9,1,11,13,24]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [45,3,0,4,13,17,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [19,35,18,45,1,2,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [38,0,0,0,0,1,0,0,1,0,0,3,0,0,0,0,3,7,4,15,3,4,0,0,1,1,0,1,9,0,3,1,0,10,0,0,0,0,1,11,0,0,0,1,0,4,0,1]
noncomputable def av186 := keep p186 av128
def p187 : List ℕ := [41,0,3,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,4,0,1,0,12,1,2,0,1,5,2,3,1,2,8]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [44,0,0,0,0,1,0,0,2,9,16,1,2,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,2,0,20,21,0,2,7,3,1,15,10,9,1,0,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [24,56,6,14]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [37,5,2,0,0,10,1,0,0,10]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [19,0,3,18,25,18,0,10,1,0,50,1,0]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [42,1,0,1,2,0,1,0,0,0,0,0,0,0,0,2,1,1,3,1,0,16,0,3,6,1,2,2,5]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [45,1,1,0,2,8,13,5,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [68]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [16,11,2,30,23,1,7,19]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [18,0,3,51,22,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [34,7,1,1,3,14,6,5]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [16,2,0,3,2,0,2,6,63,0,12,6,1,8,1,4,3]
noncomputable def av199 := keep p199 av192
def p200 : List ℕ := [22,4,1,2,39,18,16,5,2,10,8,16,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [30,7,0,1,0,0,1,0,0,4,10,9,1,2,0,0,3,3,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [40,5,30]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [67,34]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [21,4,40,15,15,8,4,7]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [37,6,0,4,10,14,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [112]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [30,2,0,8,1,0,0,1,0,0,4,10,1,0,5,0,0,0,0,1,0,0,0,1,5,5,1]
noncomputable def av207 := keep p207 av199
def p208 : List ℕ := [34,6,0,0,3,1,2,0,1,9,5,8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [22,4,1,28,6,1,1,11,5,1,0,10]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [31,6,7]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [21]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [16,2,0,1,1,2,1,0,0,2,12,8,2,37,3,12,2,0,15,4,9,4,0,19,3,6,1,1,0,1,3,0,0,4,2,0,0,0,0,2]
noncomputable def av212 := keep p212 av127
def p213 : List ℕ := [6,5,5,3,4,5,13,34,11,24,6,30,5,1,0,0,12,16,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [42,76,0,5]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [24,0,57,0,15,8,4,5,3,0,0,8]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,19,63,42,9,3,1,3,1,2,0,6,14]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [159]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [22,0,1,2,0,21,18,21,21,5]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [23,0,0,1,1,0,0,6,14,18,3,2,8,0,5,21,0,4]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [24,3,0,13,1,11,21,10,9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [78,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [66,49]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [72,49,0,1]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [150,6,1]
noncomputable def av224 := keep p224 av213
def p225 : List ℕ := [28,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,2,0,7,20,3,3,0,1,1,0,1,6,0,2,0,1,0,0,2,5,0,1,1,4,0,5,0,0,0,0,1,0,4,0]
noncomputable def av225 := keep p225 av212
def p226 : List ℕ := [30,39,5,9,4,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [32,10,12,25]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [18,8,0,1,48,17,5,33]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [36,2,4,14,10,0,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [21,14,1,10,23,7,7,8,0,0]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [67]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [58,39]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [29,1,8,1,0,0,1,0,0,14,7,0,0,0,0,0,0,5,4,1]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [28,12,20]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [18,8,34,0]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [18,3,4,0,0,0,37,0,13,6,7,2,5,1,0,0,7]
noncomputable def av236 := keep p236 av226
def p237 : List ℕ := [25,40,0,0,2,0,11]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [34,2,11]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [90,2,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [18,3,4,0,2,39,10,0,3,16,2,5,2,0]
noncomputable def av240 := keep p240 av225
def p241 : List ℕ := [25,1,42,0,1,4,3,1,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [35,1,0,11]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [36,29]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [100]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [16,2,0,0,0,1,2,1,0,0,2,2,0,13,20,40,23,2,1,23,20,4,2,40,4,2,1,2,1,3,0,0,4,2,0,0,0,0]
noncomputable def av245 := keep p245 av126
def p246 : List ℕ := [6,5,8,17,5,67,5,31,8,3,48,3,4,0,2,0,1,5,0,4,16,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [23,2,0,5,15,4,0,41,0,4,6,2,18,0,0,22,2,0,7,4,5,0,1,0,0,0,10,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [51,84,4,0,7,24]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [0,0,2,0,0,1,9,1,0,62,75,12,3,3,0,5,0,1,0,0,0,4,0,0,0,8,2,0,12]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,0,0,1,2,4,155,4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [12,7,75,2,19,7,9,0,2,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [15,0,1,2,4,12,51,2,0,1,0,3,2,12,6,4,0,11,0,0,1,0]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [23,0,0,0,0,0,0,0,3,0,2,6,2,0,35,3,5,0,4,2,0,1,0,0,2,2,3,8,0,5,4,0,1,3,0,0,1,0,0,0,0,1,0,6,1]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [0,135,0,6]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [27,0,6,41,8,5,26]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [45,3,41,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [130]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [10,2,3,0,0,0,1,4,20,59,0,34,0,19,13,0,0,0,0,2,0,0,0]
noncomputable def av258 := keep p258 av247
def p259 : List ℕ := [10,2,4,0,0,0,4,0,26,0,36,4,76,16,15,0,0,0,0,0,1,0,0,0,8]
noncomputable def av259 := keep p259 av246
def p260 : List ℕ := [211,7,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [26,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,3,1,0,0,0,0,0,0,3,27,5,3,0,0,0,2,0,1,0,1,1,0,2,0,2,0,1,0,0,0,1,2,0,1,0,0,0,0,6,2,0,4,2,5,2,0,0,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,2,0,1,0,3]
noncomputable def av261 := keep p261 av245
def p262 : List ℕ := [36,61,5,0,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [33,57,1,10]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [47,43]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [12,16,65,18,4,0,11,22,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [27,12,2,1,0,0,2,0,4,0,11,15,0,1,2,3,1,2,9]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [45]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [20]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [20,5,30,15,11,4,17,7,0,0,1,2,0,1]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [81]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [28,1,4,6,2,1,0,0,1,0,0,4,0,2,6,1,1,0,4,0,0,0,0,2,0,0,1,0,5,2,4,7]
noncomputable def av271 := keep p271 av264
def p272 : List ℕ := [35,6,1,3,1,14,13]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [27,0,35,0,1,12,1,4,12]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [21,2,2,0,0,3,8,33,13,3,2,15,2,4,0,1,0,0,1,2,0,1,0]
noncomputable def av274 := keep p274 av263
def p275 : List ℕ := [25,2,11,22,8,0,0,0,0,1,4,0,3,7]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [70]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [21,1,3,1,47,19,2,9,6,2,1,2,0,1,0,0,1,2,0,1,0,21]
noncomputable def av277 := keep p277 av262
def p278 : List ℕ := [25,0,52,15,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [11,3,0,2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,5,3,5,13,0,0,44,14,2,2,2,1,23,12,3,8,3,11,18,11,0,3,2,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av279 := keep p279 av125
def p280 : List ℕ := [0,5,4,1,3,1,191,2,2,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [152,31]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [0,7,0,141,0,3]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [24,8,86,37,16,0]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [10,1,4,0,2,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,5,2,0,0,0,4,0,13,0,0,0,0,39,1,3,0,11,2,2,0,0,0,1,3,1,17,6,4,6,2,0,0,3,3,5,3,4,11,1,10,11,1,5,5,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av284 := keep p284 av000
def p285 : List ℕ := [22,0,0,0,0,2,3,9,0,2,1,37,3,0,3,0,1,0,3,1,3,0,1,0,3,2,3,0,0,0,9,0,4,1,4,3,0,0,0,11,1,0,0,3,0,0,0,0,1,0,1,0,2,0,9,1,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [135,2,3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [10,2,1]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [10,2,0,1,0,0,24,37,9,35,23,3,0,23,3,0,1,0,20,1,2,1,8]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [6,3,186,0,5,12]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [18,2,3,9,2,29,12,3,2,6,3,0,2,3,2,3,0,0,9,7,20,2,0,3,0,0,0,4,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,9,1,72,17,10,0,39,9,0,30,2,6,15]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [205,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [15,86,50]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [164]
noncomputable def av294 := keep p294 av288
end State
namespace L000
def region : Geom := ⟨320,64,496,512,1424,1427,4,5⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102125563 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,512,496,512,1427,1428,32,39⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105601532 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,512,496,512,1427,1428,39,40⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106656463 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,248,256,712,713,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102855241 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,496,512,1424,1425,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103255416 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,496,512,1424,1425,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103756316 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1984,2000,5700,5704,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131080)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107343630 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2000,2016,5700,5704,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107341884 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1008,1024,2850,2852,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107311028 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,992,1008,2852,2854,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131073)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107263240 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3968,3984,11416,11424,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507222016)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107870763 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3984,4000,11416,11424,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107143456 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2000,2016,5708,5712,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107979784 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1008,1024,2852,2854,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107682412 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1008,1024,2854,2856,10,11⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109142016 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,3968,3984,11408,11416,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507222017)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107753761 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3984,4000,11408,11416,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107438725 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2000,2016,5704,5708,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108242291 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3968,3984,11416,11424,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,35782665)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137736691029943517203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108569975 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3984,4000,11416,11424,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33685513)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107482363 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3984,4000,11416,11424,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107482363 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2000,2016,5708,5712,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108077318 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2000,2016,5708,5712,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108735339 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,1008,1024,2852,2854,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109188683 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1008,1024,2852,2854,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109416694 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,2016,2032,5708,5712,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109031062 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2016,2032,5708,5712,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109015566 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,2032,2048,5708,5712,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109463682 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2032,2048,5708,5712,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,214748495881)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109722647 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,496,512,1428,1429,8,9⟩
noncomputable def hor := Physical.table [(79,4),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105791826 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1984,2000,5716,5720,8,9⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065665)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107704545 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2000,2016,5716,5720,8,9⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131073)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108347486 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1008,1024,2858,2860,8,9⟩
noncomputable def hor := Physical.table [(79,4),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108336439 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1984,2000,5712,5716,18,19⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131073)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107243063 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,1984,2000,5712,5716,19,20⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065672)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107243063 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2000,2016,5712,5716,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108073111 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1984,2000,5716,5720,18,19⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2097152)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110264021 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,2000,2016,5716,5720,18,19⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107516809 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1984,2000,5716,5720,19,20⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,3276809)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108585735 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2000,2016,5716,5720,19,20⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109807072 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1008,1024,2856,2858,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084553)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108765081 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1008,1024,2858,2860,18,19⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137439084552)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108956130 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1008,1024,2858,2860,38,39⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109268133 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,512,1008,1024,2858,2860,39,40⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899426155473762779155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109647986 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3968,3984,11440,11448,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2097152)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110179167 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3984,4032,11440,11448,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295098377)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107826583 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1984,2000,5720,5724,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,19329581065)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109627583 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,2000,2016,5720,5724,34,35⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34359869449)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109148057 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,2000,2016,5720,5724,35,36⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109148057 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,1024,1008,1024,2860,2862,64,71⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109143474 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,1024,1008,1024,2860,2862,71,72⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,196617)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962646970819206581583891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109733356 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1984,2000,5720,5724,9,10⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108205156 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2000,2016,5720,5724,9,10⟩
noncomputable def hor := Physical.table [(79,4),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36831241)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394515482939400388627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110714216 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,2016,2048,5720,5722,18,19⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,196617)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394515482939400388627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125783 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2016,2048,5720,5722,19,20⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,35782665)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125783 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2016,2048,5722,5724,9,10⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,3342345)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125783 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1984,2000,5724,5728,8,9⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108863107 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,2000,2016,5724,5728,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36831241)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109132365 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2000,2016,5724,5728,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109132365 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,2016,2048,5724,5726,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33685513)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394515482939400388627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109897852 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2016,2048,5726,5728,16,17⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206161707017)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591389903796920973000723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109897852 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1008,1024,2862,2864,17,18⟩
noncomputable def hor := Physical.table [(80,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,139623268361)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591389903796920973000723),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110173624 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,496,512,1431,1432,9,10⟩
noncomputable def hor := Physical.table [(79,4),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333895102699831487102995),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106644859 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1984,2000,5712,5716,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2097152)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109592046 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2000,2016,5712,5716,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107808639 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1984,2000,5712,5716,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106994172 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2000,2016,5712,5716,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109099999 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1008,1024,2856,2858,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,68719607816)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109234490 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,2016,2032,5712,5716,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295098377)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109191966 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,2032,2048,5712,5716,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109184055 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,992,1008,2856,2858,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106063477 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,2016,2032,5712,5716,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8592162825)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110162205 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2032,2048,5712,5716,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,393225)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110162205 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,1008,1024,2856,2858,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109898623 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,992,1008,2858,2860,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106011253 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2016,2032,5716,5720,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4297195529)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109898397 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2032,2048,5716,5720,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110139718 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1008,1024,2858,2860,21,24⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109491116 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,248,256,715,716,5,6⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333894814469455335391251),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103219248 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7936,7952,22784,22800,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111552509 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,7936,7952,22784,22800,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507222017)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112044024 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,7952,8000,22784,22800,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,10737549321)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107696623 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,2000,2016,5696,5700,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105906500 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2000,2016,5696,5700,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107663954 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3968,3984,11400,11408,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,1048576)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108893662 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,3968,3984,11400,11408,50,51⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36510367744)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109894893 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,3968,3984,11400,11408,51,52⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109519971 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3984,4000,11400,11408,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108113858 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3984,4000,11400,11408,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,1048576)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108324820 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,4000,4032,11400,11404,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108454934 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4000,4032,11404,11408,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108481769 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,7936,7968,22784,22792,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,36507222017)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113678769 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,1024,7936,7968,22784,22792,106,107⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,1048576)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114560041 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,1024,7936,7968,22784,22792,107,108⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,1048576)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115163837 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,15872,15936,45568,45576,54,55⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2150629376)]
noncomputable def ver := Physical.table [(20,4398046511104),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115771555 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,15872,15936,45568,45576,55,56⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4835712501834951600111627),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114007596 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,15872,15936,45576,45584,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113238784 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,7936,7968,22792,22800,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,42952818689)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112892753 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7936,7968,22792,22800,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111998971 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7936,7968,22792,22800,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110010071 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,3984,4000,11392,11400,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107766601 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,3984,4000,11392,11400,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,1048576)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108317958 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,3984,4000,11392,11400,54,55⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,1048576)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108248430 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,3984,4000,11392,11400,55,56⟩
noncomputable def hor := Physical.table [(79,28),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107873508 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3968,3984,11400,11408,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107390766 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3984,4000,11400,11408,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107123081 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2000,2016,5696,5700,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108597869 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,2000,2016,5696,5700,54,55⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108588762 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,2000,2016,5696,5700,55,56⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108649096 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,2000,2016,5700,5704,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108525941 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,2000,2016,5700,5704,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108479453 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,2000,2016,5700,5704,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105965802 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,1008,1024,2848,2850,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107629306 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,1008,1024,2848,2850,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107629306 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2016,2032,5700,5704,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448369 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2032,2048,5700,5704,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109766702 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,512,1008,1024,2848,2850,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108264025 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,512,1008,1024,2848,2850,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110021479 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2016,2032,5696,5700,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109492579 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2032,2048,5696,5700,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109955748 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,2016,2032,5700,5704,52,53⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109496914 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,2016,2032,5700,5704,53,54⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109354734 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,2016,2032,5700,5704,54,55⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109459969 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,2016,2032,5700,5704,55,56⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108144029 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2032,2048,5700,5704,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110251784 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,2032,2048,5700,5704,54,55⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110265859 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,2032,2048,5700,5704,55,56⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110284761 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3968,3984,11408,11416,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107385510 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,3984,4000,11408,11416,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2228233)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108064847 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,512,2000,2016,5704,5708,48,49⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440414 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,2000,2016,5704,5708,49,50⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108285279 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2000,2016,5704,5708,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107826823 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,992,1008,2852,2854,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103737434 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,992,1008,2854,2856,6,7⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1023),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104680023 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,2016,2032,5704,5708,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109144023 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,512,2016,2032,5704,5708,50,51⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109187894 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,512,2016,2032,5704,5708,51,52⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109346616 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,2032,2048,5704,5708,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109975891 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,2032,2048,5704,5708,25,26⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110069821 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2016,2032,5708,5712,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108608519 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,128,8128,8192,22832,22836,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109916104 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,8128,8192,22836,22848,12,13⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,137441181705)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110150194 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1008,1016,2852,2856,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107583682 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,8128,8192,22816,22820,26,27⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110107980 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,8128,8192,22816,22820,27,28⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109356873 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,8128,8192,22820,22848,13,14⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109113404 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,1024,3968,3976,11392,11408,112,113⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110464727 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,1024,3968,3976,11392,11408,113,120⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109042219 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3976,4000,11392,11408,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107918439 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,2000,2008,5696,5704,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107618064 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,16064,16128,45568,45576,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108715828 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,16064,16128,45576,45632,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107776589 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,256,496,504,1426,1428,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4398046511104),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105012089 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,256,496,504,1426,1428,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4398046511114),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105012089 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,496,500,1424,1428,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137736691029943517203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104500726 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,500,504,1424,1428,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102912225 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,512,2016,2032,5696,5700,56,57⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109523843 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,512,2016,2032,5696,5700,57,58⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109804989 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,512,2016,2032,5696,5700,58,59⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295098377)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577981 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,512,2016,2032,5696,5700,59,60⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109201796 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,2032,2048,5696,5700,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,8590065673)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110392567 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,2032,2048,5696,5700,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,2147614729)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110518408 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,4032,4080,11400,11408,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108585524 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,4080,4096,11400,11408,28,29⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,4295098377)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110296838 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,4080,4096,11400,11408,29,30⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109982981 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1008,1016,2848,2852,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108319261 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1016,1024,2848,2852,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109058740 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,504,512,1426,1428,7,8⟩
noncomputable def hor := Physical.table [(79,28),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103363752 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,496,500,1428,1432,6,7⟩
noncomputable def hor := Physical.table [(79,4),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4194306),(1,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103287426 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,496,500,1428,1432,14,15⟩
noncomputable def hor := Physical.table [(79,28),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,9223376434901286913),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103853750 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,496,500,1428,1432,15,16⟩
noncomputable def hor := Physical.table [(79,28),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4835712501834951604305929),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103853750 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,500,512,1428,1432,3,4⟩
noncomputable def hor := Physical.table [(79,28),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103149757 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,64,124,128,358,359,4,5⟩
noncomputable def hor := Physical.table [(80,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333895102699831487102995),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105013039 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,64,124,128,358,359,5,6⟩
noncomputable def hor := Physical.table [(80,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,204048629769)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333894814469455335391251),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105013039 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,32,124,128,359,360,2,3⟩
noncomputable def hor := Physical.table [(80,1073676297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,67414982665)]
noncomputable def ver := Physical.table [(21,1024),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,309333894814469455335391251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104649716 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,128,248,250,716,720,12,13⟩
noncomputable def hor := Physical.table [(80,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,67431759881)]
noncomputable def ver := Physical.table [(21,1024),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,309333894814469455335391251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104545569 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,128,248,250,716,720,13,14⟩
noncomputable def hor := Physical.table [(80,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,67431759881),(0,64)]
noncomputable def ver := Physical.table [(20,9223372036854775810),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104545569 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,496,498,1432,1440,7,8⟩
noncomputable def hor := Physical.table [(80,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,67431759881),(0,192)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,154591389903796920973000723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104684548 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,498,500,1432,1440,7,8⟩
noncomputable def hor := Physical.table [(80,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,67431759881),(0,192)]
noncomputable def ver := Physical.table [(20,2417851639233656395923456),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103958362 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,32,250,256,716,720,3,4⟩
noncomputable def hor := Physical.table [(80,1073676297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,67414982665),(0,192)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,36028659580010496),(0,309333894814469455335391251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101667323 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L179
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85241154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85241154 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85241154 87294927 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87294927 94163396 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94163396 95048730 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85241154 87294927 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87294927 94163396 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,356,357,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94163396 95048730 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,124,128,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95048730 101383690 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1424,1427,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 101383690 102125563 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1427,1428,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 101383690 105050175 = true) ∧ (PieceCheck.feeOK ⟨320,512,496,512,1427,1428,32,39⟩ (498555743/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 105050175 105601532 = true) ∧ (PieceCheck.feeOK ⟨320,512,496,512,1427,1428,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p008 State.av006 105050175 106656463 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av003 95048730 96076836 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 96076836 100654100 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,712,713,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 100654100 102855241 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,712,713,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av010 100654100 101209004 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,356,357,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 95048730 101383690 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1424,1427,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 101383690 102125563 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1427,1428,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 101383690 105050175 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,512,496,512,1427,1428,32,39⟩ (498555743/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 105050175 105601532 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,512,496,512,1427,1428,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p008 State.av006 105050175 106656463 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,356,357,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av003 95048730 96076836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,712,713,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 96076836 100654100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,712,713,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 100654100 102855241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,712,713,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av010 100654100 101209004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,512,1424,1425,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 101209004 103255416 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,512,1424,1425,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p014 State.av013 103255416 103756316 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1425,1426,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av012 101209004 103771525 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2850,2852,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 103771525 105617737 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5700,5704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 105617737 107343630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5700,5704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av016 105617737 107341884 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av015 103771525 107311028 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av009 96076836 100297526 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,713,714,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 100297526 100970645 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1424,1425,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 101209004 103255416 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,256,496,512,1424,1425,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p014 State.av013 103255416 103756316 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1425,1426,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av012 101209004 103771525 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2850,2852,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 103771525 105617737 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5700,5704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av016 105617737 107343630 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5700,5704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av016 105617737 107341884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av015 103771525 107311028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,713,714,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av009 96076836 100297526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,713,714,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 100297526 100970645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,504,1426,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 100970645 103330001 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2852,2854,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 103330001 107263240 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 103330001 104105541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5708,5712,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 104105541 105148134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11416,11424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 105148134 107870763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11416,11424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 105148134 107143456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5708,5712,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av024 104105541 107979784 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1426,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 100970645 103330001 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2852,2854,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 103330001 107263240 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 103330001 104105541 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5708,5712,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 104105541 105148134 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11416,11424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 105148134 107870763 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11416,11424,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 105148134 107143456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5708,5712,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av024 104105541 107979784 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,1426,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av021 100970645 107682412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 107682412 109142016 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,713,714,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av020 100297526 101987463 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 101987463 103220231 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av032 103220231 103644995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5704,5708,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 103644995 105134349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11408,11416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 105134349 107753761 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11408,11416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 105134349 107438725 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1426,1428,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av021 100970645 107682412 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2854,2856,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 107682412 109142016 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,713,714,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av020 100297526 101987463 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 101987463 103220231 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av032 103220231 103644995 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5704,5708,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 103644995 105134349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11408,11416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 105134349 107753761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11408,11416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 105134349 107438725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2016,5704,5708,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av033 103644995 108242291 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av032 103220231 105614788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 105614788 107213105 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11416,11424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 107213105 108569975 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11416,11424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 107213105 107482363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av038 105614788 107946697 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5708,5712,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 107946697 108077318 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5708,5712,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av042 107946697 108735339 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5704,5708,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av033 103644995 108242291 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av032 103220231 105614788 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 105614788 107213105 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11416,11424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 107213105 108569975 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11416,11424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 107213105 107482363 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av038 105614788 107946697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5708,5712,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 107946697 108077318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5708,5712,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av042 107946697 108735339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av031 101987463 105719836 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 105719836 109188683 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2852,2854,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av046 109188683 109416694 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av045 105719836 107543843 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 107543843 108086892 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5708,5712,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 108086892 109031062 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5708,5712,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av049 108086892 109015566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av048 107543843 109463682 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5708,5712,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av052 109463682 109722647 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1426,1428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av031 101987463 105719836 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2852,2854,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 105719836 109188683 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2852,2854,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av046 109188683 109416694 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2854,2856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av045 105719836 107543843 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 107543843 108086892 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5708,5712,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 108086892 109031062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5708,5712,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av049 108086892 109015566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,5708,5712,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av048 107543843 109463682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5708,5712,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av052 109463682 109722647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av002 94163396 102316398 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 102316398 103034295 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 103034295 103493900 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 103493900 104285756 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1428,1429,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 104285756 105791826 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1429,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 104285756 104450348 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2858,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 104450348 105512248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5716,5720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 105512248 107704545 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5716,5720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 105512248 108347486 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,357,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av002 94163396 102316398 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,357,358,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 102316398 103034295 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,714,715,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 103034295 103493900 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,714,715,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 103493900 104285756 = true := And.left (And.right (And.right (And.right (G008.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1428,1429,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 104285756 105791826 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1429,1430,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 104285756 104450348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2858,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 104450348 105512248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5716,5720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 105512248 107704545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5716,5720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 105512248 108347486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,2858,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av059 104450348 108336439 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av056 103493900 103603065 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 103603065 104357133 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2856,2858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 104357133 104527769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5712,5716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 104527769 107243063 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5712,5716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 104527769 108073111 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av065 104357133 106783515 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2858,2860,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 106783515 107516809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,5716,5720,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 107516809 110264021 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2858,2860,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p072 State.av069 106783515 107228865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,5716,5720,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p073 State.av072 107228865 108585735 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2858,2860,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av059 104450348 108336439 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,714,715,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av056 103493900 103603065 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 103603065 104357133 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2856,2858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 104357133 104527769 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5712,5716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 104527769 107243063 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5712,5716,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 104527769 108073111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av065 104357133 106783515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2858,2860,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 106783515 107516809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,5716,5720,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 107516809 110264021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2858,2860,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p072 State.av069 106783515 107228865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,5716,5720,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p073 State.av072 107228865 108585735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2016,5716,5720,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p074 State.av072 107228865 109807072 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av064 103603065 107259011 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2856,2858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 107259011 108765081 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 107259011 108785494 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2858,2860,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 108785494 108956130 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2858,2860,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av077 108785494 109268133 = true) ∧ (PieceCheck.feeOK ⟨640,512,1008,1024,2858,2860,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p080 State.av079 109268133 109647986 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av055 103034295 105332755 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1430,1431,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 105332755 105511344 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1430,1431,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 105511344 106288124 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5716,5720,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p074 State.av072 107228865 109807072 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1428,1430,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av064 103603065 107259011 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2856,2858,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 107259011 108765081 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2858,2860,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 107259011 108785494 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2858,2860,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 108785494 108956130 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2858,2860,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av077 108785494 109268133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,512,1008,1024,2858,2860,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p080 State.av079 109268133 109647986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,715,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av055 103034295 105332755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1430,1431,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 105332755 105511344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1430,1431,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 105511344 106288124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1008,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 106288124 107662035 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2860,2862,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 107662035 107826583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,11440,11448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 107826583 110179167 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2860,2862,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p087 State.av084 107662035 107994941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,5720,5724,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p088 State.av087 107994941 109627583 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5720,5724,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p089 State.av087 107994941 109148057 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av083 106288124 109143474 = true) ∧ (PieceCheck.feeOK ⟨640,1024,1008,1024,2860,2862,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p091 State.av090 109143474 109733356 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1430,1431,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av082 105511344 106481438 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av092 106481438 108205156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av093 108205156 110714216 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 106288124 107662035 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2860,2862,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 107662035 107826583 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,11440,11448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 107826583 110179167 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2860,2862,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p087 State.av084 107662035 107994941 = true := And.left (And.right (And.right (And.right (G011.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,5720,5724,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p088 State.av087 107994941 109627583 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5720,5724,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p089 State.av087 107994941 109148057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2860,2862,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av083 106288124 109143474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,1024,1008,1024,2860,2862,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p091 State.av090 109143474 109733356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1430,1431,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av082 105511344 106481438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p093 State.av092 106481438 108205156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5720,5724,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av093 108205156 110714216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F094
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p095 State.av092 106481438 110125783 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1431,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av081 105332755 106644859 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 106644859 106982741 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 106982741 108863107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 108863107 109132365 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av097 106982741 109897852 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2862,2864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p101 State.av100 109897852 110173624 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av054 102316398 103219248 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 103219248 103336973 = true) := by decide +kernel
end G012
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2860,2862,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p095 State.av092 106481438 110125783 = true := And.left (G012.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1431,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av081 105332755 106644859 = true := And.left (And.right (G012.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1431,1432,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 106644859 106982741 = true := And.left (And.right (And.right (G012.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 106982741 108863107 = true := And.left (And.right (And.right (And.right (G012.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5724,5728,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 108863107 109132365 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2862,2864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av097 106982741 109897852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2862,2864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p101 State.av100 109897852 110173624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,357,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av054 102316398 103219248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,714,715,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 103219248 103336973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F103
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,512,1428,1429,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 103336973 103630618 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1428,1429,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 103630618 103898245 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 103898245 105900187 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2856,2858,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 105900187 106090688 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,5712,5716,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 106090688 109592046 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5712,5716,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av107 106090688 107808639 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2856,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p110 State.av106 105900187 106994172 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5712,5716,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p111 State.av110 106994172 109099999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av105 103898245 107713879 = true) := by decide +kernel
end G013
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1428,1429,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 103336973 103630618 = true := And.left (G013.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1428,1429,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 103630618 103898245 = true := And.left (And.right (G013.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 103898245 105900187 = true := And.left (And.right (And.right (G013.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2856,2858,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av106 105900187 106090688 = true := And.left (And.right (And.right (And.right (G013.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,5712,5716,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 106090688 109592046 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5712,5716,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av107 106090688 107808639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2856,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p110 State.av106 105900187 106994172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5712,5716,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p111 State.av110 106994172 109099999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2856,2858,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av105 103898245 107713879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1008,1024,2856,2858,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 107713879 109234490 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2856,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p114 State.av112 107713879 108812113 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5712,5716,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p115 State.av114 108812113 109191966 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5712,5716,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p116 State.av114 108812113 109184055 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1428,1429,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av104 103630618 106063477 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 106063477 109898623 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2856,2858,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 109898623 110162205 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1429,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av103 103336973 105735481 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 105735481 106011253 = true) := by decide +kernel
end G014
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2856,2858,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 107713879 109234490 = true := And.left (G014.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2856,2858,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p114 State.av112 107713879 108812113 = true := And.left (And.right (G014.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5712,5716,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p115 State.av114 108812113 109191966 = true := And.left (And.right (And.right (G014.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5712,5716,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p116 State.av114 108812113 109184055 = true := And.left (And.right (And.right (And.right (G014.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1428,1429,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av104 103630618 106063477 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2856,2858,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 106063477 109898623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2856,2858,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 109898623 110162205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1429,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av103 103336973 105735481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 105735481 106011253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F121
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1008,1024,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av120 105735481 109491116 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2858,2860,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 109491116 109898397 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5716,5720,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av123 109898397 110139718 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av001 87294927 89547823 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 89547823 90501310 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 90501310 94555241 = true) := by decide +kernel
end G015
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2858,2860,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av120 105735481 109491116 = true := And.left (G015.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2858,2860,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 109491116 109898397 = true := And.left (And.right (G015.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5716,5720,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av123 109898397 110139718 = true := And.left (And.right (And.right (G015.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av001 87294927 89547823 = true := And.left (And.right (And.right (And.right (G015.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,356,357,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 89547823 90501310 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,356,357,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 90501310 94555241 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F127
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 94555241 94992439 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 94992439 96797036 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1424,1426,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 96797036 98465979 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2848,2850,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 98465979 104593410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5696,5700,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 104593410 107005496 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,22784,22800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 107005496 111552509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,22784,22800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p134 State.av133 111552509 112044024 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,8000,22784,22800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av132 107005496 107696623 = true) := by decide +kernel
end G016
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,712,713,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 94555241 94992439 = true := And.left (G016.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 94992439 96797036 = true := And.left (And.right (G016.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1424,1426,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 96797036 98465979 = true := And.left (And.right (And.right (G016.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2848,2850,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 98465979 104593410 = true := And.left (And.right (And.right (And.right (G016.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5696,5700,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 104593410 107005496 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,22784,22800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 107005496 111552509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,22784,22800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p134 State.av133 111552509 112044024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,8000,22784,22800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av132 107005496 107696623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2016,5696,5700,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av131 104593410 105906500 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5696,5700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p137 State.av136 105906500 107663954 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av130 98465979 102554606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 102554606 105106515 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11400,11408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 105106515 107828698 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,11400,11408,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 107828698 108893662 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,11400,11408,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p142 State.av140 107828698 109143786 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,11400,11408,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p143 State.av142 109143786 109894893 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,11400,11408,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p144 State.av142 109143786 109519971 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11400,11408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av139 105106515 108113858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,11400,11408,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p146 State.av145 108113858 108324820 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5696,5700,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av131 104593410 105906500 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5696,5700,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p137 State.av136 105906500 107663954 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av130 98465979 102554606 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 102554606 105106515 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11400,11408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 105106515 107828698 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,11400,11408,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 107828698 108893662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,11400,11408,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p142 State.av140 107828698 109143786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,11400,11408,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p143 State.av142 109143786 109894893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,11400,11408,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p144 State.av142 109143786 109519971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11400,11408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av139 105106515 108113858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,11400,11408,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p146 State.av145 108113858 108324820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F146
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2016,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av138 102554606 106624793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4032,11400,11404,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 106624793 108454934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4032,11404,11408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av147 106624793 108481769 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1424,1426,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av129 96797036 98896480 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2848,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 98896480 101518465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5696,5700,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 101518465 102046263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11392,11400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 102046263 106202478 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7968,22784,22792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 106202478 108920378 = true) := by decide +kernel
end G018
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av138 102554606 106624793 = true := And.left (G018.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4032,11400,11404,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 106624793 108454934 = true := And.left (And.right (G018.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4032,11404,11408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av147 106624793 108481769 = true := And.left (And.right (And.right (G018.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1424,1426,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av129 96797036 98896480 = true := And.left (And.right (And.right (And.right (G018.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2848,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 98896480 101518465 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5696,5700,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 101518465 102046263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11392,11400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 102046263 106202478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7968,22784,22792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 106202478 108920378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7936,7968,22784,22792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 108920378 113678769 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,22784,22792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p156 State.av155 113678769 114560041 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7968,22784,22792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p157 State.av156 114560041 115163837 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,22784,22792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av154 108920378 111768644 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,45568,45576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av158 111768644 113076386 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,45568,45576,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 113076386 115771555 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15936,45568,45576,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p161 State.av159 113076386 114007596 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15936,45576,45584,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p162 State.av158 111768644 113238784 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7968,22792,22800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av153 106202478 108195038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,22792,22800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 108195038 111619118 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,22784,22792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 108920378 113678769 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,22784,22792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p156 State.av155 113678769 114560041 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7968,22784,22792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p157 State.av156 114560041 115163837 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,22784,22792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av154 108920378 111768644 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,45568,45576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av158 111768644 113076386 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,45568,45576,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 113076386 115771555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15936,45568,45576,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p161 State.av159 113076386 114007596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15936,45576,45584,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p162 State.av158 111768644 113238784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7968,22792,22800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av153 106202478 108195038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,22792,22800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 108195038 111619118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F164
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7936,7968,22792,22800,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 111619118 112892753 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7968,22792,22800,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p166 State.av164 111619118 111998971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,22792,22800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av163 108195038 110010071 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11392,11400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av152 102046263 105262439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,11392,11400,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 105262439 107766601 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,4000,11392,11400,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p170 State.av169 107766601 108317958 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,11392,11400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av168 105262439 107873508 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,4000,11392,11400,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 107873508 108248430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av151 101518465 106033896 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11400,11408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 106033896 107390766 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11400,11408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av173 106033896 107123081 = true) := by decide +kernel
end G020
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,22792,22800,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 111619118 112892753 = true := And.left (G020.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7968,22792,22800,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p166 State.av164 111619118 111998971 = true := And.left (And.right (G020.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,22792,22800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av163 108195038 110010071 = true := And.left (And.right (And.right (G020.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11392,11400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av152 102046263 105262439 = true := And.left (And.right (And.right (And.right (G020.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,11392,11400,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 105262439 107766601 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,4000,11392,11400,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p170 State.av169 107766601 108317958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,11392,11400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av168 105262439 107873508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,4000,11392,11400,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 107873508 108248430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av151 101518465 106033896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11400,11408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 106033896 107390766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11400,11408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av173 106033896 107123081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F175
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1000,1008,2848,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av150 98896480 101724057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5696,5700,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 101724057 104724427 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5696,5700,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 104724427 108597869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5696,5700,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av177 104724427 107817755 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2016,5696,5700,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p180 State.av179 107817755 108588762 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2016,5696,5700,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p181 State.av179 107817755 108649096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av176 101724057 105965802 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 105965802 106709354 = true) := by decide +kernel
end G021
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2848,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av150 98896480 101724057 = true := And.left (G021.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5696,5700,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 101724057 104724427 = true := And.left (And.right (G021.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5696,5700,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 104724427 108597869 = true := And.left (And.right (And.right (G021.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5696,5700,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av177 104724427 107817755 = true := And.left (And.right (And.right (And.right (G021.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2016,5696,5700,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p180 State.av179 107817755 108588762 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2016,5696,5700,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p181 State.av179 107817755 108649096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av176 101724057 105965802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 105965802 106709354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F183
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2000,2016,5700,5704,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 106709354 108525941 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2016,5700,5704,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p185 State.av183 106709354 108479453 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av128 94992439 98900738 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1424,1426,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 98900738 105269047 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2848,2850,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 105269047 107629306 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av187 105269047 107901026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 107901026 109448369 = true) := by decide +kernel
end G022
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2016,5700,5704,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 106709354 108525941 = true := And.left (G022.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2016,5700,5704,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p185 State.av183 106709354 108479453 = true := And.left (And.right (G022.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1424,1426,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av128 94992439 98900738 = true := And.left (And.right (And.right (G022.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1424,1426,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 98900738 105269047 = true := And.left (And.right (And.right (And.right (G022.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2848,2850,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 105269047 107629306 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av187 105269047 107901026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 107901026 109448369 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F190
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2032,2048,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av189 107901026 109766702 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1424,1426,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av186 98900738 100461255 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 100461255 105824786 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2848,2850,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av193 105824786 108264025 = true) ∧ (PieceCheck.feeOK ⟨640,512,1008,1024,2848,2850,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p195 State.av194 108264025 110021479 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2848,2850,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av193 105824786 107850734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5696,5700,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p197 State.av196 107850734 109492579 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5696,5700,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av196 107850734 109955748 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av192 100461255 103988073 = true) := by decide +kernel
end G023
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,5700,5704,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av189 107901026 109766702 = true := And.left (G023.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1424,1426,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av186 98900738 100461255 = true := And.left (And.right (G023.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2848,2850,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 100461255 105824786 = true := And.left (And.right (And.right (G023.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2848,2850,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av193 105824786 108264025 = true := And.left (And.right (And.right (And.right (G023.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,512,1008,1024,2848,2850,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p195 State.av194 108264025 110021479 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2848,2850,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av193 105824786 107850734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5696,5700,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p197 State.av196 107850734 109492579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5696,5700,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av196 107850734 109955748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av192 100461255 103988073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2016,2032,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 103988073 105681422 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 105681422 108725907 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av201 108725907 109496914 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p203 State.av201 108725907 109354734 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av200 105681422 107764176 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av204 107764176 109459969 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p206 State.av204 107764176 108144029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av199 103988073 107684786 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 107684786 110251784 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av207 107684786 109680965 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av199 103988073 105681422 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 105681422 108725907 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av201 108725907 109496914 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p203 State.av201 108725907 109354734 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av200 105681422 107764176 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av204 107764176 109459969 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5700,5704,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p206 State.av204 107764176 108144029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,5700,5704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av199 103988073 107684786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5700,5704,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 107684786 110251784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5700,5704,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p209 State.av207 107684786 109680965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F209
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2032,2048,5700,5704,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p210 State.av209 109680965 110265859 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2032,2048,5700,5704,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p211 State.av209 109680965 110284761 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av127 94555241 101008498 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 101008498 103466196 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 103466196 103737434 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 103737434 104635971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 104635971 106707075 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,11408,11416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 106707075 107385510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,11408,11416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 106707075 108064847 = true) := by decide +kernel
end G025
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,512,2032,2048,5700,5704,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p210 State.av209 109680965 110265859 = true := And.left (G025.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,512,2032,2048,5700,5704,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p211 State.av209 109680965 110284761 = true := And.left (And.right (G025.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,713,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av127 94555241 101008498 = true := And.left (And.right (And.right (G025.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 101008498 103466196 = true := And.left (And.right (And.right (And.right (G025.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,2852,2854,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 103466196 103737434 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 103737434 104635971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 104635971 106707075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,11408,11416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 106707075 107385510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,11408,11416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av216 106707075 108064847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F218
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2016,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av215 104635971 106713303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5704,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 106713303 107750372 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2016,5704,5708,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 107750372 108440414 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2000,2016,5704,5708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p222 State.av220 107750372 108285279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p223 State.av219 106713303 107826823 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av213 103466196 104680023 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av212 101008498 105079051 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1426,1428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 105079051 105565248 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 105565248 105878276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 105878276 107196414 = true) := by decide +kernel
end G026
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av215 104635971 106713303 = true := And.left (G026.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5704,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 106713303 107750372 = true := And.left (And.right (G026.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2016,5704,5708,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 107750372 108440414 = true := And.left (And.right (And.right (G026.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,512,2000,2016,5704,5708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p222 State.av220 107750372 108285279 = true := And.left (And.right (And.right (And.right (G026.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p223 State.av219 106713303 107826823 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,2854,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av213 103466196 104680023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av212 101008498 105079051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1426,1428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 105079051 105565248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2852,2854,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 105565248 105878276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 105878276 107196414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F228
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2016,2032,5704,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 107196414 109144023 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p230 State.av228 107196414 108811709 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5704,5708,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p231 State.av230 108811709 109187894 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5704,5708,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p232 State.av230 108811709 109346616 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av227 105878276 109141522 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5704,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 109141522 109975891 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p235 State.av233 109141522 110069821 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av226 105565248 108608519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 108608519 109395816 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8128,8192,22832,22836,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 109395816 109916104 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8128,8192,22836,22848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av237 109395816 110150194 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av225 105079051 107583682 = true) := by decide +kernel
end G027
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5704,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 107196414 109144023 = true := And.left (G027.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p230 State.av228 107196414 108811709 = true := And.left (And.right (G027.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5704,5708,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p231 State.av230 108811709 109187894 = true := And.left (And.right (And.right (G027.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5704,5708,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p232 State.av230 108811709 109346616 = true := And.left (And.right (And.right (And.right (G027.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,5704,5708,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av227 105878276 109141522 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5704,5708,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 109141522 109975891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5704,5708,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p235 State.av233 109141522 110069821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2854,2856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av226 105565248 108608519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,5708,5712,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 108608519 109395816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,128,8128,8192,22832,22836,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 109395816 109916104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,128,8128,8192,22836,22848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av237 109395816 110150194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1426,1428,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av225 105079051 107583682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F240
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1016,1024,2852,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av240 107583682 108733551 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8128,8192,22816,22820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p242 State.av241 108733551 109356873 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8128,8192,22816,22820,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 109356873 110107980 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8128,8192,22820,22848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p244 State.av241 108733551 109113404 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,356,357,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av126 90501310 96120404 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 96120404 100094991 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,712,714,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 100094991 102200315 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 102200315 102611685 = true) := by decide +kernel
end G028
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1024,2852,2856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av240 107583682 108733551 = true := And.left (G028.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,128,8128,8192,22816,22820,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p242 State.av241 108733551 109356873 = true := And.left (And.right (G028.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,256,8128,8192,22816,22820,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av242 109356873 110107980 = true := And.left (And.right (And.right (G028.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,128,8128,8192,22820,22848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p244 State.av241 108733551 109113404 = true := And.left (And.right (And.right (And.right (G028.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,356,357,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av126 90501310 96120404 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 96120404 100094991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,712,714,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 100094991 102200315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 102200315 102611685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F248
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1000,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 102611685 106080047 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,11392,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 106080047 109042219 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3968,3976,11392,11408,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 109042219 110464727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,4000,11392,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av249 106080047 107918439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av248 102611685 106655697 = true) := by decide +kernel
end G029
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 102611685 106080047 = true := And.left (G029.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,11392,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 106080047 109042219 = true := And.left (And.right (G029.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,1024,3968,3976,11392,11408,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 109042219 110464727 = true := And.left (And.right (And.right (G029.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,4000,11392,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av249 106080047 107918439 = true := And.left (And.right (And.right (And.right (G029.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2848,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av248 102611685 106655697 = true := And.right (And.right (And.right (And.right (G029.all))))
end F253
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2008,5696,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 106655697 107618064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,5696,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av253 106655697 107396736 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16064,16128,45568,45576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 107396736 108715828 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16064,16128,45576,45632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av255 107396736 107776589 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1426,1428,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av247 102200315 105012089 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,712,714,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av246 100094991 102912225 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1424,1428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 102912225 104500726 = true) := by decide +kernel
end G030
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,5696,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 106655697 107618064 = true := And.left (G030.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,5696,5704,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av253 106655697 107396736 = true := And.left (And.right (G030.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨10240,128,16064,16128,45568,45576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 107396736 108715828 = true := And.left (And.right (And.right (G030.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨10240,128,16064,16128,45576,45632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av255 107396736 107776589 = true := And.left (And.right (And.right (And.right (G030.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1426,1428,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av247 102200315 105012089 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,712,714,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av246 100094991 102912225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1424,1428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 102912225 104500726 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F260
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av245 96120404 103363752 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 103363752 103752715 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 103752715 104095547 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 104095547 104238596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 104238596 105946911 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5696,5700,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 105946911 109201193 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5696,5700,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av266 109201193 109523843 = true) := by decide +kernel
end G031
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av245 96120404 103363752 = true := And.left (G031.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1424,1426,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 103363752 103752715 = true := And.left (And.right (G031.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1424,1426,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 103752715 104095547 = true := And.left (And.right (And.right (G031.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2848,2850,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 104095547 104238596 = true := And.left (And.right (And.right (And.right (G031.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 104238596 105946911 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5696,5700,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 105946911 109201193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5696,5700,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av266 109201193 109523843 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F267
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2016,2032,5696,5700,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p268 State.av266 109201193 109804989 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p269 State.av265 105946911 109201796 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,5696,5700,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p270 State.av269 109201796 109577981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av264 104238596 108231189 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5696,5700,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 108231189 110392567 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p273 State.av271 108231189 110518408 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av263 104095547 108585524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4080,4096,11400,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 108585524 109982981 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4080,4096,11400,11408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 109982981 110296838 = true) := by decide +kernel
end G032
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5696,5700,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p268 State.av266 109201193 109804989 = true := And.left (G032.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p269 State.av265 105946911 109201796 = true := And.left (And.right (G032.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,5696,5700,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p270 State.av269 109201796 109577981 = true := And.left (And.right (And.right (G032.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,5696,5700,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av264 104238596 108231189 = true := And.left (And.right (And.right (And.right (G032.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5696,5700,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 108231189 110392567 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,5696,5700,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p273 State.av271 108231189 110518408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2850,2852,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av263 104095547 108585524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,4080,4096,11400,11408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 108585524 109982981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,4080,4096,11400,11408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 109982981 110296838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F276
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av262 103752715 108319261 = true) ∧ (PieceCheck.feeOK ⟨640,128,1016,1024,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 108319261 109058740 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av125 89547823 101855903 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av279 101855903 102867061 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av280 102867061 103287426 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1428,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av280 102867061 103853750 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,512,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av279 101855903 103149757 = true) := by decide +kernel
end G033
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1424,1426,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av262 103752715 108319261 = true := And.left (G033.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,1016,1024,2848,2852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 108319261 109058740 = true := And.left (And.right (G033.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av125 89547823 101855903 = true := And.left (And.right (And.right (G033.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av279 101855903 102867061 = true := And.left (And.right (And.right (And.right (G033.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1428,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av280 102867061 103287426 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1428,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av280 102867061 103853750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,500,512,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av279 101855903 103149757 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F283
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p284 State.av000 85241154 99865332 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p285 State.av284 99865332 104136515 = true) := by decide +kernel
end G034
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p284 State.av000 85241154 99865332 = true := And.left (G034.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p285 State.av284 99865332 104136515 = true := And.right (G034.all)
end F285
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p286 State.av285 104136515 105013039 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,359,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p287 State.av285 104136515 104649716 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,179,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av284 99865332 101398065 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,716,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 101398065 101821627 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,716,720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 101821627 104545569 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,716,720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av289 101821627 103327678 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1432,1440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av291 103327678 104684548 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1432,1440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av291 103327678 103958362 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,256,716,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av288 101398065 101667323 = true) := by decide +kernel
end G035
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p286 State.av285 104136515 105013039 = true := And.left (G035.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,359,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p287 State.av285 104136515 104649716 = true := And.left (And.right (G035.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,179,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av284 99865332 101398065 = true := And.left (And.right (And.right (G035.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,716,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 101398065 101821627 = true := And.left (And.right (And.right (And.right (G035.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,716,720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 101821627 104545569 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,716,720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av289 101821627 103327678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1432,1440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av291 103327678 104684548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1432,1440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av291 103327678 103958362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,250,256,716,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av288 101398065 101667323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F294
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1424,1427,4,5⟩ State.av005 102125563 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1424,1427,4,5⟩ State.av004 101383690 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,512,496,512,1427,1428,32,39⟩ State.av007 105601532 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,512,496,512,1427,1428,32,39⟩ State.av006 105050175 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,512,496,512,1427,1428,39,40⟩ State.av008 106656463 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,512,496,512,1427,1428,39,40⟩ State.av006 105050175 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1427,1428,4,5⟩ State.av006 105050175 := PieceCheck.cutT 8 (by decide) 39 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1427,1428,4,5⟩ State.av004 101383690 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,4,5⟩ State.av004 101383690 := PieceCheck.cutY 4 (by decide) 1427 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,4,5⟩ State.av003 95048730 := PieceCheck.fee F004.valid n0009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,712,713,10,11⟩ State.av011 102855241 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,712,713,10,11⟩ State.av010 100654100 := PieceCheck.fee F011.valid n0023
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1424,1425,22,23⟩ State.av013 103255416 := L004.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1424,1425,23,24⟩ State.av014 103756316 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,256,496,512,1424,1425,23,24⟩ State.av013 103255416 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1424,1425,11,12⟩ State.av013 103255416 := PieceCheck.cutT 2 (by decide) 23 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1424,1425,11,12⟩ State.av012 101209004 := PieceCheck.fee F013.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5700,5704,11,12⟩ State.av017 107343630 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5700,5704,11,12⟩ State.av016 105617737 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5700,5704,11,12⟩ State.av018 107341884 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5700,5704,11,12⟩ State.av016 105617737 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2850,2852,11,12⟩ State.av016 105617737 := PieceCheck.cutX 2 (by decide) 2000 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2850,2852,11,12⟩ State.av015 103771525 := PieceCheck.fee F016.valid n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,11,12⟩ State.av019 107311028 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,11,12⟩ State.av015 103771525 := PieceCheck.fee F019.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1425,1426,11,12⟩ State.av015 103771525 := PieceCheck.cutX 2 (by decide) 1008 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1425,1426,11,12⟩ State.av012 101209004 := PieceCheck.fee F015.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,712,713,11,12⟩ State.av012 101209004 := PieceCheck.cutY 2 (by decide) 1425 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,712,713,11,12⟩ State.av010 100654100 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,712,713,5,6⟩ State.av010 100654100 := PieceCheck.cutT 2 (by decide) 11 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,712,713,5,6⟩ State.av009 96076836 := PieceCheck.fee F010.valid n0021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,10,11⟩ State.av023 107263240 := L009.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,10,11⟩ State.av022 103330001 := PieceCheck.fee F023.valid n0048
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11416,11424,10,11⟩ State.av026 107870763 := L010.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11416,11424,10,11⟩ State.av025 105148134 := PieceCheck.fee F026.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11416,11424,10,11⟩ State.av027 107143456 := L011.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11416,11424,10,11⟩ State.av025 105148134 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5708,5712,10,11⟩ State.av025 105148134 := PieceCheck.cutX 2 (by decide) 3984 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5708,5712,10,11⟩ State.av024 104105541 := PieceCheck.fee F025.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5708,5712,10,11⟩ State.av028 107979784 := L012.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5708,5712,10,11⟩ State.av024 104105541 := PieceCheck.fee F028.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2854,2856,10,11⟩ State.av024 104105541 := PieceCheck.cutX 2 (by decide) 2000 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2854,2856,10,11⟩ State.av022 103330001 := PieceCheck.fee F024.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1426,1428,10,11⟩ State.av022 103330001 := PieceCheck.cutY 2 (by decide) 2854 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1426,1428,10,11⟩ State.av021 100970645 := PieceCheck.fee F022.valid n0046
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2852,2854,10,11⟩ State.av029 107682412 := L013.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2854,2856,10,11⟩ State.av030 109142016 := L014.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2854,2856,10,11⟩ State.av029 107682412 := PieceCheck.fee F030.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,10,11⟩ State.av029 107682412 := PieceCheck.cutY 2 (by decide) 2854 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,10,11⟩ State.av021 100970645 := PieceCheck.fee F029.valid n0060
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,713,714,10,11⟩ State.av021 100970645 := PieceCheck.cutX 2 (by decide) 504 n0045 n0059
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,713,714,10,11⟩ State.av020 100297526 := PieceCheck.fee F021.valid n0044
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11408,11416,11,12⟩ State.av035 107753761 := L015.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11408,11416,11,12⟩ State.av034 105134349 := PieceCheck.fee F035.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11408,11416,11,12⟩ State.av036 107438725 := L016.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11408,11416,11,12⟩ State.av034 105134349 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5704,5708,11,12⟩ State.av034 105134349 := PieceCheck.cutX 2 (by decide) 3984 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5704,5708,11,12⟩ State.av033 103644995 := PieceCheck.fee F034.valid n0071
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5704,5708,11,12⟩ State.av037 108242291 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5704,5708,11,12⟩ State.av033 103644995 := PieceCheck.fee F037.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,11,12⟩ State.av033 103644995 := PieceCheck.cutX 2 (by decide) 2000 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,11,12⟩ State.av032 103220231 := PieceCheck.fee F033.valid n0069
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11416,11424,11,12⟩ State.av040 108569975 := L018.paid State.av040
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11416,11424,11,12⟩ State.av039 107213105 := PieceCheck.fee F040.valid n0083
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11416,11424,22,23⟩ State.av041 107482363 := L019.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11416,11424,23,24⟩ State.av041 107482363 := L020.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11416,11424,11,12⟩ State.av041 107482363 := PieceCheck.cutT 2 (by decide) 23 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11416,11424,11,12⟩ State.av039 107213105 := PieceCheck.fee F041.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5708,5712,11,12⟩ State.av039 107213105 := PieceCheck.cutX 2 (by decide) 3984 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5708,5712,11,12⟩ State.av038 105614788 := PieceCheck.fee F039.valid n0081
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5708,5712,22,23⟩ State.av043 108077318 := L021.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5708,5712,22,23⟩ State.av042 107946697 := PieceCheck.fee F043.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5708,5712,23,24⟩ State.av044 108735339 := L022.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5708,5712,23,24⟩ State.av042 107946697 := PieceCheck.fee F044.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5708,5712,11,12⟩ State.av042 107946697 := PieceCheck.cutT 2 (by decide) 23 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5708,5712,11,12⟩ State.av038 105614788 := PieceCheck.fee F042.valid n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2854,2856,11,12⟩ State.av038 105614788 := PieceCheck.cutX 2 (by decide) 2000 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2854,2856,11,12⟩ State.av032 103220231 := PieceCheck.fee F038.valid n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1426,1428,11,12⟩ State.av032 103220231 := PieceCheck.cutY 2 (by decide) 2854 n0068 n0078
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1426,1428,11,12⟩ State.av031 101987463 := PieceCheck.fee F032.valid n0067
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2852,2854,22,23⟩ State.av046 109188683 := L023.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2852,2854,23,24⟩ State.av047 109416694 := L024.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2852,2854,23,24⟩ State.av046 109188683 := PieceCheck.fee F047.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2852,2854,11,12⟩ State.av046 109188683 := PieceCheck.cutT 2 (by decide) 23 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2852,2854,11,12⟩ State.av045 105719836 := PieceCheck.fee F046.valid n0097
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5708,5712,22,23⟩ State.av050 109031062 := L025.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5708,5712,22,23⟩ State.av049 108086892 := PieceCheck.fee F050.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5708,5712,23,24⟩ State.av051 109015566 := L026.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5708,5712,23,24⟩ State.av049 108086892 := PieceCheck.fee F051.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5708,5712,11,12⟩ State.av049 108086892 := PieceCheck.cutT 2 (by decide) 23 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5708,5712,11,12⟩ State.av048 107543843 := PieceCheck.fee F049.valid n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5708,5712,22,23⟩ State.av052 109463682 := L027.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5708,5712,23,24⟩ State.av053 109722647 := L028.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5708,5712,23,24⟩ State.av052 109463682 := PieceCheck.fee F053.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5708,5712,11,12⟩ State.av052 109463682 := PieceCheck.cutT 2 (by decide) 23 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5708,5712,11,12⟩ State.av048 107543843 := PieceCheck.fee F052.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2854,2856,11,12⟩ State.av048 107543843 := PieceCheck.cutX 2 (by decide) 2032 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2854,2856,11,12⟩ State.av045 105719836 := PieceCheck.fee F048.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,11,12⟩ State.av045 105719836 := PieceCheck.cutY 2 (by decide) 2854 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,11,12⟩ State.av031 101987463 := PieceCheck.fee F045.valid n0095
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,713,714,11,12⟩ State.av031 101987463 := PieceCheck.cutX 2 (by decide) 504 n0066 n0094
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,713,714,11,12⟩ State.av020 100297526 := PieceCheck.fee F031.valid n0065
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,713,714,5,6⟩ State.av020 100297526 := PieceCheck.cutT 2 (by decide) 11 n0043 n0064
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,713,714,5,6⟩ State.av009 96076836 := PieceCheck.fee F020.valid n0042
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,5,6⟩ State.av009 96076836 := PieceCheck.cutY 2 (by decide) 713 n0020 n0041
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,5,6⟩ State.av003 95048730 := PieceCheck.fee F009.valid n0019
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,356,357,2,3⟩ State.av003 95048730 := PieceCheck.cutT 2 (by decide) 5 n0008 n0018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,356,357,2,3⟩ State.av002 94163396 := PieceCheck.fee F003.valid n0007
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1428,1429,8,9⟩ State.av058 105791826 := L029.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1428,1429,8,9⟩ State.av057 104285756 := PieceCheck.fee F058.valid n0123
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5716,5720,8,9⟩ State.av061 107704545 := L030.paid State.av061
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5716,5720,8,9⟩ State.av060 105512248 := PieceCheck.fee F061.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5716,5720,8,9⟩ State.av062 108347486 := L031.paid State.av062
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5716,5720,8,9⟩ State.av060 105512248 := PieceCheck.fee F062.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2858,2860,8,9⟩ State.av060 105512248 := PieceCheck.cutX 2 (by decide) 2000 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2858,2860,8,9⟩ State.av059 104450348 := PieceCheck.fee F060.valid n0127
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2858,2860,8,9⟩ State.av063 108336439 := L032.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2858,2860,8,9⟩ State.av059 104450348 := PieceCheck.fee F063.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1429,1430,8,9⟩ State.av059 104450348 := PieceCheck.cutX 2 (by decide) 1008 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1429,1430,8,9⟩ State.av057 104285756 := PieceCheck.fee F059.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,714,715,8,9⟩ State.av057 104285756 := PieceCheck.cutY 2 (by decide) 1429 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,714,715,8,9⟩ State.av056 103493900 := PieceCheck.fee F057.valid n0121
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5712,5716,18,19⟩ State.av067 107243063 := L033.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5712,5716,19,20⟩ State.av067 107243063 := L034.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5712,5716,9,10⟩ State.av067 107243063 := PieceCheck.cutT 2 (by decide) 19 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5712,5716,9,10⟩ State.av066 104527769 := PieceCheck.fee F067.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5712,5716,9,10⟩ State.av068 108073111 := L035.paid State.av068
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5712,5716,9,10⟩ State.av066 104527769 := PieceCheck.fee F068.valid n0145
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2856,2858,9,10⟩ State.av066 104527769 := PieceCheck.cutX 2 (by decide) 2000 n0140 n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2856,2858,9,10⟩ State.av065 104357133 := PieceCheck.fee F066.valid n0139
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5716,5720,18,19⟩ State.av071 110264021 := L036.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5716,5720,18,19⟩ State.av070 107516809 := PieceCheck.fee F071.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5716,5720,18,19⟩ State.av070 107516809 := L037.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2858,2860,18,19⟩ State.av070 107516809 := PieceCheck.cutX 2 (by decide) 2000 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2858,2860,18,19⟩ State.av069 106783515 := PieceCheck.fee F070.valid n0149
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5716,5720,19,20⟩ State.av073 108585735 := L038.paid State.av073
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5716,5720,19,20⟩ State.av072 107228865 := PieceCheck.fee F073.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5716,5720,19,20⟩ State.av074 109807072 := L039.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5716,5720,19,20⟩ State.av072 107228865 := PieceCheck.fee F074.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2858,2860,19,20⟩ State.av072 107228865 := PieceCheck.cutX 2 (by decide) 2000 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2858,2860,19,20⟩ State.av069 106783515 := PieceCheck.fee F072.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2858,2860,9,10⟩ State.av069 106783515 := PieceCheck.cutT 2 (by decide) 19 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2858,2860,9,10⟩ State.av065 104357133 := PieceCheck.fee F069.valid n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1428,1430,9,10⟩ State.av065 104357133 := PieceCheck.cutY 2 (by decide) 2858 n0138 n0146
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1428,1430,9,10⟩ State.av064 103603065 := PieceCheck.fee F065.valid n0137
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2856,2858,9,10⟩ State.av076 108765081 := L040.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2856,2858,9,10⟩ State.av075 107259011 := PieceCheck.fee F076.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,18,19⟩ State.av078 108956130 := L041.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,18,19⟩ State.av077 108785494 := PieceCheck.fee F078.valid n0166
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2858,2860,38,39⟩ State.av079 109268133 := L042.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2858,2860,39,40⟩ State.av080 109647986 := L043.paid State.av080
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2858,2860,39,40⟩ State.av079 109268133 := PieceCheck.fee F080.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,19,20⟩ State.av079 109268133 := PieceCheck.cutT 2 (by decide) 39 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,19,20⟩ State.av077 108785494 := PieceCheck.fee F079.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2858,2860,9,10⟩ State.av077 108785494 := PieceCheck.cutT 2 (by decide) 19 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2858,2860,9,10⟩ State.av075 107259011 := PieceCheck.fee F077.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1428,1430,9,10⟩ State.av075 107259011 := PieceCheck.cutY 2 (by decide) 2858 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1428,1430,9,10⟩ State.av064 103603065 := PieceCheck.fee F075.valid n0160
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,714,715,9,10⟩ State.av064 103603065 := PieceCheck.cutX 2 (by decide) 504 n0136 n0159
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,714,715,9,10⟩ State.av056 103493900 := PieceCheck.fee F064.valid n0135
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,714,715,4,5⟩ State.av056 103493900 := PieceCheck.cutT 2 (by decide) 9 n0120 n0134
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,714,715,4,5⟩ State.av055 103034295 := PieceCheck.fee F056.valid n0119
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,11440,11448,16,17⟩ State.av086 110179167 := L044.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,11440,11448,16,17⟩ State.av085 107826583 := PieceCheck.fee F086.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4032,11440,11448,16,17⟩ State.av085 107826583 := L045.paid State.av085
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2860,2862,16,17⟩ State.av085 107826583 := PieceCheck.cutX 4 (by decide) 3984 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2860,2862,16,17⟩ State.av084 107662035 := PieceCheck.fee F085.valid n0181
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5720,5724,17,18⟩ State.av088 109627583 := L046.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5720,5724,17,18⟩ State.av087 107994941 := PieceCheck.fee F088.valid n0188
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5720,5724,34,35⟩ State.av089 109148057 := L047.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5720,5724,35,36⟩ State.av089 109148057 := L048.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5720,5724,17,18⟩ State.av089 109148057 := PieceCheck.cutT 2 (by decide) 35 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5720,5724,17,18⟩ State.av087 107994941 := PieceCheck.fee F089.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2860,2862,17,18⟩ State.av087 107994941 := PieceCheck.cutX 2 (by decide) 2000 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2860,2862,17,18⟩ State.av084 107662035 := PieceCheck.fee F087.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2860,2862,8,9⟩ State.av084 107662035 := PieceCheck.cutT 2 (by decide) 17 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2860,2862,8,9⟩ State.av083 106288124 := PieceCheck.fee F084.valid n0179
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2860,2862,64,71⟩ State.av090 109143474 := L049.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2860,2862,71,72⟩ State.av091 109733356 := L050.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,1024,1008,1024,2860,2862,71,72⟩ State.av090 109143474 := PieceCheck.fee F091.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2860,2862,8,9⟩ State.av090 109143474 := PieceCheck.cutT 8 (by decide) 71 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2860,2862,8,9⟩ State.av083 106288124 := PieceCheck.fee F090.valid n0194
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1430,1431,8,9⟩ State.av083 106288124 := PieceCheck.cutX 2 (by decide) 1008 n0178 n0193
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1430,1431,8,9⟩ State.av082 105511344 := PieceCheck.fee F083.valid n0177
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5720,5724,9,10⟩ State.av093 108205156 := L051.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5720,5724,9,10⟩ State.av094 110714216 := L052.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5720,5724,9,10⟩ State.av093 108205156 := PieceCheck.fee F094.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2860,2862,9,10⟩ State.av093 108205156 := PieceCheck.cutX 2 (by decide) 2000 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2860,2862,9,10⟩ State.av092 106481438 := PieceCheck.fee F093.valid n0201
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,5720,5722,18,19⟩ State.av095 110125783 := L053.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,5720,5722,19,20⟩ State.av095 110125783 := L054.paid State.av095
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,5720,5722,9,10⟩ State.av095 110125783 := PieceCheck.cutT 2 (by decide) 19 n0208 n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,5722,5724,9,10⟩ State.av095 110125783 := L055.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2860,2862,9,10⟩ State.av095 110125783 := PieceCheck.cutY 2 (by decide) 5722 n0207 n0210
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2860,2862,9,10⟩ State.av092 106481438 := PieceCheck.fee F095.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1430,1431,9,10⟩ State.av092 106481438 := PieceCheck.cutX 2 (by decide) 1008 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1430,1431,9,10⟩ State.av082 105511344 := PieceCheck.fee F092.valid n0199
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1430,1431,4,5⟩ State.av082 105511344 := PieceCheck.cutT 2 (by decide) 9 n0176 n0198
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1430,1431,4,5⟩ State.av081 105332755 := PieceCheck.fee F082.valid n0175
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5724,5728,8,9⟩ State.av098 108863107 := L056.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5724,5728,16,17⟩ State.av099 109132365 := L057.paid State.av099
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5724,5728,17,18⟩ State.av099 109132365 := L058.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5724,5728,8,9⟩ State.av099 109132365 := PieceCheck.cutT 2 (by decide) 17 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5724,5728,8,9⟩ State.av098 108863107 := PieceCheck.fee F099.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2862,2864,8,9⟩ State.av098 108863107 := PieceCheck.cutX 2 (by decide) 2000 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2862,2864,8,9⟩ State.av097 106982741 := PieceCheck.fee F098.valid n0216
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,5724,5726,16,17⟩ State.av100 109897852 := L059.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,5726,5728,16,17⟩ State.av100 109897852 := L060.paid State.av100
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2862,2864,16,17⟩ State.av100 109897852 := PieceCheck.cutY 2 (by decide) 5726 n0225 n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2862,2864,17,18⟩ State.av101 110173624 := L061.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2862,2864,17,18⟩ State.av100 109897852 := PieceCheck.fee F101.valid n0228
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2862,2864,8,9⟩ State.av100 109897852 := PieceCheck.cutT 2 (by decide) 17 n0224 n0227
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2862,2864,8,9⟩ State.av097 106982741 := PieceCheck.fee F100.valid n0223
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1431,1432,8,9⟩ State.av097 106982741 := PieceCheck.cutX 2 (by decide) 1008 n0215 n0222
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1431,1432,8,9⟩ State.av096 106644859 := PieceCheck.fee F097.valid n0214
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1431,1432,9,10⟩ State.av096 106644859 := L062.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1431,1432,4,5⟩ State.av096 106644859 := PieceCheck.cutT 2 (by decide) 9 n0213 n0229
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1431,1432,4,5⟩ State.av081 105332755 := PieceCheck.fee F096.valid n0212
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,715,716,4,5⟩ State.av081 105332755 := PieceCheck.cutY 2 (by decide) 1431 n0174 n0211
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,715,716,4,5⟩ State.av055 103034295 := PieceCheck.fee F081.valid n0173
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,357,358,4,5⟩ State.av055 103034295 := PieceCheck.cutY 2 (by decide) 715 n0118 n0172
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,357,358,4,5⟩ State.av054 102316398 := PieceCheck.fee F055.valid n0117
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5712,5716,20,21⟩ State.av108 109592046 := L063.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5712,5716,20,21⟩ State.av107 106090688 := PieceCheck.fee F108.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5712,5716,20,21⟩ State.av109 107808639 := L064.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5712,5716,20,21⟩ State.av107 106090688 := PieceCheck.fee F109.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2856,2858,20,21⟩ State.av107 106090688 := PieceCheck.cutX 2 (by decide) 2000 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2856,2858,20,21⟩ State.av106 105900187 := PieceCheck.fee F107.valid n0241
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,5712,5716,21,22⟩ State.av110 106994172 := L065.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5712,5716,21,22⟩ State.av111 109099999 := L066.paid State.av111
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5712,5716,21,22⟩ State.av110 106994172 := PieceCheck.fee F111.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2856,2858,21,22⟩ State.av110 106994172 := PieceCheck.cutX 2 (by decide) 2000 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2856,2858,21,22⟩ State.av106 105900187 := PieceCheck.fee F110.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2856,2858,10,11⟩ State.av106 105900187 := PieceCheck.cutT 2 (by decide) 21 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2856,2858,10,11⟩ State.av105 103898245 := PieceCheck.fee F106.valid n0239
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,20,21⟩ State.av113 109234490 := L067.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,20,21⟩ State.av112 107713879 := PieceCheck.fee F113.valid n0254
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5712,5716,21,22⟩ State.av115 109191966 := L068.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5712,5716,21,22⟩ State.av114 108812113 := PieceCheck.fee F115.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5712,5716,21,22⟩ State.av116 109184055 := L069.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5712,5716,21,22⟩ State.av114 108812113 := PieceCheck.fee F116.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,21,22⟩ State.av114 108812113 := PieceCheck.cutX 2 (by decide) 2032 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,21,22⟩ State.av112 107713879 := PieceCheck.fee F114.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2856,2858,10,11⟩ State.av112 107713879 := PieceCheck.cutT 2 (by decide) 21 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2856,2858,10,11⟩ State.av105 103898245 := PieceCheck.fee F112.valid n0252
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1428,1429,10,11⟩ State.av105 103898245 := PieceCheck.cutX 2 (by decide) 1008 n0238 n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1428,1429,10,11⟩ State.av104 103630618 := PieceCheck.fee F105.valid n0237
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2856,2858,11,12⟩ State.av117 106063477 := L070.paid State.av117
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5712,5716,22,23⟩ State.av119 110162205 := L071.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5712,5716,22,23⟩ State.av119 110162205 := L072.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,22,23⟩ State.av119 110162205 := PieceCheck.cutX 2 (by decide) 2032 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,22,23⟩ State.av118 109898623 := PieceCheck.fee F119.valid n0267
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2856,2858,23,24⟩ State.av118 109898623 := L073.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2856,2858,11,12⟩ State.av118 109898623 := PieceCheck.cutT 2 (by decide) 23 n0266 n0270
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2856,2858,11,12⟩ State.av117 106063477 := PieceCheck.fee F118.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1428,1429,11,12⟩ State.av117 106063477 := PieceCheck.cutX 2 (by decide) 1008 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1428,1429,11,12⟩ State.av104 103630618 := PieceCheck.fee F117.valid n0262
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1428,1429,5,6⟩ State.av104 103630618 := PieceCheck.cutT 2 (by decide) 11 n0236 n0261
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1428,1429,5,6⟩ State.av103 103336973 := PieceCheck.fee F104.valid n0235
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2858,2860,5,6⟩ State.av121 106011253 := L074.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2858,2860,5,6⟩ State.av120 105735481 := PieceCheck.fee F121.valid n0274
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5716,5720,20,21⟩ State.av123 109898397 := L075.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5716,5720,20,21⟩ State.av124 110139718 := L076.paid State.av124
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5716,5720,20,21⟩ State.av123 109898397 := PieceCheck.fee F124.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,20,21⟩ State.av123 109898397 := PieceCheck.cutX 2 (by decide) 2032 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,20,21⟩ State.av122 109491116 := PieceCheck.fee F123.valid n0278
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2858,2860,21,24⟩ State.av122 109491116 := L077.paid State.av122
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2858,2860,5,6⟩ State.av122 109491116 := PieceCheck.cutT 4 (by decide) 21 n0277 n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2858,2860,5,6⟩ State.av120 105735481 := PieceCheck.fee F122.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1429,1430,5,6⟩ State.av120 105735481 := PieceCheck.cutX 2 (by decide) 1008 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1429,1430,5,6⟩ State.av103 103336973 := PieceCheck.fee F120.valid n0272
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,714,715,5,6⟩ State.av103 103336973 := PieceCheck.cutY 2 (by decide) 1429 n0234 n0271
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,714,715,5,6⟩ State.av102 103219248 := PieceCheck.fee F103.valid n0233
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,715,716,5,6⟩ State.av102 103219248 := L078.paid State.av102
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,357,358,5,6⟩ State.av102 103219248 := PieceCheck.cutY 2 (by decide) 715 n0232 n0283
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,357,358,5,6⟩ State.av054 102316398 := PieceCheck.fee F102.valid n0231
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,357,358,2,3⟩ State.av054 102316398 := PieceCheck.cutT 2 (by decide) 5 n0116 n0230
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,357,358,2,3⟩ State.av002 94163396 := PieceCheck.fee F054.valid n0115
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,178,179,2,3⟩ State.av002 94163396 := PieceCheck.cutY 2 (by decide) 357 n0006 n0114
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,178,179,2,3⟩ State.av001 87294927 := PieceCheck.fee F002.valid n0005
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,22784,22800,24,25⟩ State.av133 111552509 := L079.paid State.av133
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,22784,22800,25,26⟩ State.av134 112044024 := L080.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,22784,22800,25,26⟩ State.av133 111552509 := PieceCheck.fee F134.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,22784,22800,12,13⟩ State.av133 111552509 := PieceCheck.cutT 2 (by decide) 25 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,22784,22800,12,13⟩ State.av132 107005496 := PieceCheck.fee F133.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,8000,22784,22800,12,13⟩ State.av135 107696623 := L081.paid State.av135
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,8000,22784,22800,12,13⟩ State.av132 107005496 := PieceCheck.fee F135.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5696,5700,12,13⟩ State.av132 107005496 := PieceCheck.cutX 4 (by decide) 7952 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5696,5700,12,13⟩ State.av131 104593410 := PieceCheck.fee F132.valid n0299
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,24,25⟩ State.av136 105906500 := L082.paid State.av136
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,25,26⟩ State.av137 107663954 := L083.paid State.av137
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,25,26⟩ State.av136 105906500 := PieceCheck.fee F137.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5696,5700,12,13⟩ State.av136 105906500 := PieceCheck.cutT 2 (by decide) 25 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5696,5700,12,13⟩ State.av131 104593410 := PieceCheck.fee F136.valid n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2848,2850,12,13⟩ State.av131 104593410 := PieceCheck.cutX 2 (by decide) 2000 n0298 n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2848,2850,12,13⟩ State.av130 98465979 := PieceCheck.fee F131.valid n0297
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,11400,11408,24,25⟩ State.av141 108893662 := L084.paid State.av141
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,11400,11408,24,25⟩ State.av140 107828698 := PieceCheck.fee F141.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,11400,11408,50,51⟩ State.av143 109894893 := L085.paid State.av143
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,11400,11408,50,51⟩ State.av142 109143786 := PieceCheck.fee F143.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,11400,11408,51,52⟩ State.av144 109519971 := L086.paid State.av144
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,11400,11408,51,52⟩ State.av142 109143786 := PieceCheck.fee F144.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,11400,11408,25,26⟩ State.av142 109143786 := PieceCheck.cutT 2 (by decide) 51 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,11400,11408,25,26⟩ State.av140 107828698 := PieceCheck.fee F142.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11400,11408,12,13⟩ State.av140 107828698 := PieceCheck.cutT 2 (by decide) 25 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11400,11408,12,13⟩ State.av139 105106515 := PieceCheck.fee F140.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11400,11408,24,25⟩ State.av145 108113858 := L087.paid State.av145
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11400,11408,25,26⟩ State.av146 108324820 := L088.paid State.av146
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11400,11408,25,26⟩ State.av145 108113858 := PieceCheck.fee F146.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11400,11408,12,13⟩ State.av145 108113858 := PieceCheck.cutT 2 (by decide) 25 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11400,11408,12,13⟩ State.av139 105106515 := PieceCheck.fee F145.valid n0327
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5700,5704,12,13⟩ State.av139 105106515 := PieceCheck.cutX 2 (by decide) 3984 n0316 n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5700,5704,12,13⟩ State.av138 102554606 := PieceCheck.fee F139.valid n0315
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,11400,11404,12,13⟩ State.av148 108454934 := L089.paid State.av148
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,11400,11404,12,13⟩ State.av147 106624793 := PieceCheck.fee F148.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,11404,11408,12,13⟩ State.av149 108481769 := L090.paid State.av149
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4032,11404,11408,12,13⟩ State.av147 106624793 := PieceCheck.fee F149.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5700,5704,12,13⟩ State.av147 106624793 := PieceCheck.cutY 2 (by decide) 11404 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5700,5704,12,13⟩ State.av138 102554606 := PieceCheck.fee F147.valid n0332
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2850,2852,12,13⟩ State.av138 102554606 := PieceCheck.cutX 2 (by decide) 2000 n0314 n0331
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2850,2852,12,13⟩ State.av130 98465979 := PieceCheck.fee F138.valid n0313
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1424,1426,12,13⟩ State.av130 98465979 := PieceCheck.cutY 2 (by decide) 2850 n0296 n0312
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1424,1426,12,13⟩ State.av129 96797036 := PieceCheck.fee F130.valid n0295
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22784,22792,52,53⟩ State.av155 113678769 := L091.paid State.av155
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,22784,22792,106,107⟩ State.av156 114560041 := L092.paid State.av156
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,22784,22792,107,108⟩ State.av157 115163837 := L093.paid State.av157
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7968,22784,22792,107,108⟩ State.av156 114560041 := PieceCheck.fee F157.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22784,22792,53,54⟩ State.av156 114560041 := PieceCheck.cutT 2 (by decide) 107 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22784,22792,53,54⟩ State.av155 113678769 := PieceCheck.fee F156.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22784,22792,26,27⟩ State.av155 113678769 := PieceCheck.cutT 2 (by decide) 53 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22784,22792,26,27⟩ State.av154 108920378 := PieceCheck.fee F155.valid n0348
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,45568,45576,54,55⟩ State.av160 115771555 := L094.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,45568,45576,54,55⟩ State.av159 113076386 := PieceCheck.fee F160.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,45568,45576,55,56⟩ State.av161 114007596 := L095.paid State.av161
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15936,45568,45576,55,56⟩ State.av159 113076386 := PieceCheck.fee F161.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,45568,45576,27,28⟩ State.av159 113076386 := PieceCheck.cutT 2 (by decide) 55 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,45568,45576,27,28⟩ State.av158 111768644 := PieceCheck.fee F159.valid n0358
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,45576,45584,27,28⟩ State.av162 113238784 := L096.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15936,45576,45584,27,28⟩ State.av158 111768644 := PieceCheck.fee F162.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22784,22792,27,28⟩ State.av158 111768644 := PieceCheck.cutY 2 (by decide) 45576 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22784,22792,27,28⟩ State.av154 108920378 := PieceCheck.fee F158.valid n0356
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,22784,22792,13,14⟩ State.av154 108920378 := PieceCheck.cutT 2 (by decide) 27 n0347 n0355
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,22784,22792,13,14⟩ State.av153 106202478 := PieceCheck.fee F154.valid n0346
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22792,22800,52,53⟩ State.av165 112892753 := L097.paid State.av165
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22792,22800,52,53⟩ State.av164 111619118 := PieceCheck.fee F165.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22792,22800,53,54⟩ State.av166 111998971 := L098.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7968,22792,22800,53,54⟩ State.av164 111619118 := PieceCheck.fee F166.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22792,22800,26,27⟩ State.av164 111619118 := PieceCheck.cutT 2 (by decide) 53 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22792,22800,26,27⟩ State.av163 108195038 := PieceCheck.fee F164.valid n0368
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22792,22800,27,28⟩ State.av167 110010071 := L099.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,22792,22800,27,28⟩ State.av163 108195038 := PieceCheck.fee F167.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,22792,22800,13,14⟩ State.av163 108195038 := PieceCheck.cutT 2 (by decide) 27 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7968,22792,22800,13,14⟩ State.av153 106202478 := PieceCheck.fee F163.valid n0366
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11392,11400,13,14⟩ State.av153 106202478 := PieceCheck.cutY 2 (by decide) 22792 n0345 n0365
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11392,11400,13,14⟩ State.av152 102046263 := PieceCheck.fee F153.valid n0344
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,11392,11400,52,53⟩ State.av169 107766601 := L100.paid State.av169
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,11392,11400,53,54⟩ State.av170 108317958 := L101.paid State.av170
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,11392,11400,53,54⟩ State.av169 107766601 := PieceCheck.fee F170.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11392,11400,26,27⟩ State.av169 107766601 := PieceCheck.cutT 2 (by decide) 53 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11392,11400,26,27⟩ State.av168 105262439 := PieceCheck.fee F169.valid n0378
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,11392,11400,54,55⟩ State.av172 108248430 := L102.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,11392,11400,54,55⟩ State.av171 107873508 := PieceCheck.fee F172.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,11392,11400,55,56⟩ State.av171 107873508 := L103.paid State.av171
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11392,11400,27,28⟩ State.av171 107873508 := PieceCheck.cutT 2 (by decide) 55 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,11392,11400,27,28⟩ State.av168 105262439 := PieceCheck.fee F171.valid n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11392,11400,13,14⟩ State.av168 105262439 := PieceCheck.cutT 2 (by decide) 27 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11392,11400,13,14⟩ State.av152 102046263 := PieceCheck.fee F168.valid n0376
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5696,5700,13,14⟩ State.av152 102046263 := PieceCheck.cutX 2 (by decide) 3984 n0343 n0375
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5696,5700,13,14⟩ State.av151 101518465 := PieceCheck.fee F152.valid n0342
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11400,11408,13,14⟩ State.av174 107390766 := L104.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11400,11408,13,14⟩ State.av173 106033896 := PieceCheck.fee F174.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11400,11408,13,14⟩ State.av175 107123081 := L105.paid State.av175
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11400,11408,13,14⟩ State.av173 106033896 := PieceCheck.fee F175.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5700,5704,13,14⟩ State.av173 106033896 := PieceCheck.cutX 2 (by decide) 3984 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5700,5704,13,14⟩ State.av151 101518465 := PieceCheck.fee F173.valid n0388
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2848,2852,13,14⟩ State.av151 101518465 := PieceCheck.cutY 2 (by decide) 5700 n0341 n0387
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2848,2852,13,14⟩ State.av150 98896480 := PieceCheck.fee F151.valid n0340
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,26,27⟩ State.av178 108597869 := L106.paid State.av178
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,26,27⟩ State.av177 104724427 := PieceCheck.fee F178.valid n0398
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5696,5700,54,55⟩ State.av180 108588762 := L107.paid State.av180
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5696,5700,54,55⟩ State.av179 107817755 := PieceCheck.fee F180.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5696,5700,55,56⟩ State.av181 108649096 := L108.paid State.av181
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5696,5700,55,56⟩ State.av179 107817755 := PieceCheck.fee F181.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,27,28⟩ State.av179 107817755 := PieceCheck.cutT 2 (by decide) 55 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5696,5700,27,28⟩ State.av177 104724427 := PieceCheck.fee F179.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5696,5700,13,14⟩ State.av177 104724427 := PieceCheck.cutT 2 (by decide) 27 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5696,5700,13,14⟩ State.av176 101724057 := PieceCheck.fee F177.valid n0396
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5700,5704,52,53⟩ State.av184 108525941 := L109.paid State.av184
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5700,5704,52,53⟩ State.av183 106709354 := PieceCheck.fee F184.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5700,5704,53,54⟩ State.av185 108479453 := L110.paid State.av185
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5700,5704,53,54⟩ State.av183 106709354 := PieceCheck.fee F185.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5700,5704,26,27⟩ State.av183 106709354 := PieceCheck.cutT 2 (by decide) 53 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5700,5704,26,27⟩ State.av182 105965802 := PieceCheck.fee F183.valid n0408
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5700,5704,27,28⟩ State.av182 105965802 := L111.paid State.av182
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5700,5704,13,14⟩ State.av182 105965802 := PieceCheck.cutT 2 (by decide) 27 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5700,5704,13,14⟩ State.av176 101724057 := PieceCheck.fee F182.valid n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2848,2852,13,14⟩ State.av176 101724057 := PieceCheck.cutY 2 (by decide) 5700 n0395 n0405
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2848,2852,13,14⟩ State.av150 98896480 := PieceCheck.fee F176.valid n0394
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1424,1426,13,14⟩ State.av150 98896480 := PieceCheck.cutX 2 (by decide) 1000 n0339 n0393
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1424,1426,13,14⟩ State.av129 96797036 := PieceCheck.fee F150.valid n0338
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1424,1426,6,7⟩ State.av129 96797036 := PieceCheck.cutT 2 (by decide) 13 n0294 n0337
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1424,1426,6,7⟩ State.av128 94992439 := PieceCheck.fee F129.valid n0293
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2848,2850,24,25⟩ State.av188 107629306 := L112.paid State.av188
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2848,2850,25,26⟩ State.av188 107629306 := L113.paid State.av188
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2848,2850,12,13⟩ State.av188 107629306 := PieceCheck.cutT 2 (by decide) 25 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2848,2850,12,13⟩ State.av187 105269047 := PieceCheck.fee F188.valid n0419
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5700,5704,12,13⟩ State.av190 109448369 := L114.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5700,5704,12,13⟩ State.av189 107901026 := PieceCheck.fee F190.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5700,5704,12,13⟩ State.av191 109766702 := L115.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5700,5704,12,13⟩ State.av189 107901026 := PieceCheck.fee F191.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,12,13⟩ State.av189 107901026 := PieceCheck.cutX 2 (by decide) 2032 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,12,13⟩ State.av187 105269047 := PieceCheck.fee F189.valid n0423
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,12,13⟩ State.av187 105269047 := PieceCheck.cutY 2 (by decide) 2850 n0418 n0422
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,12,13⟩ State.av186 98900738 := PieceCheck.fee F187.valid n0417
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2848,2850,52,53⟩ State.av194 108264025 := L116.paid State.av194
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2848,2850,53,54⟩ State.av195 110021479 := L117.paid State.av195
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2848,2850,53,54⟩ State.av194 108264025 := PieceCheck.fee F195.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2848,2850,26,27⟩ State.av194 108264025 := PieceCheck.cutT 2 (by decide) 53 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2848,2850,26,27⟩ State.av193 105824786 := PieceCheck.fee F194.valid n0433
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5696,5700,27,28⟩ State.av197 109492579 := L118.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5696,5700,27,28⟩ State.av196 107850734 := PieceCheck.fee F197.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5696,5700,27,28⟩ State.av198 109955748 := L119.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5696,5700,27,28⟩ State.av196 107850734 := PieceCheck.fee F198.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2848,2850,27,28⟩ State.av196 107850734 := PieceCheck.cutX 2 (by decide) 2032 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2848,2850,27,28⟩ State.av193 105824786 := PieceCheck.fee F196.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2848,2850,13,14⟩ State.av193 105824786 := PieceCheck.cutT 2 (by decide) 27 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2848,2850,13,14⟩ State.av192 100461255 := PieceCheck.fee F193.valid n0431
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,52,53⟩ State.av202 109496914 := L120.paid State.av202
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,52,53⟩ State.av201 108725907 := PieceCheck.fee F202.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,53,54⟩ State.av203 109354734 := L121.paid State.av203
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,53,54⟩ State.av201 108725907 := PieceCheck.fee F203.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5700,5704,26,27⟩ State.av201 108725907 := PieceCheck.cutT 2 (by decide) 53 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5700,5704,26,27⟩ State.av200 105681422 := PieceCheck.fee F201.valid n0448
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,54,55⟩ State.av205 109459969 := L122.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,54,55⟩ State.av204 107764176 := PieceCheck.fee F205.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,55,56⟩ State.av206 108144029 := L123.paid State.av206
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5700,5704,55,56⟩ State.av204 107764176 := PieceCheck.fee F206.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5700,5704,27,28⟩ State.av204 107764176 := PieceCheck.cutT 2 (by decide) 55 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5700,5704,27,28⟩ State.av200 105681422 := PieceCheck.fee F204.valid n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5700,5704,13,14⟩ State.av200 105681422 := PieceCheck.cutT 2 (by decide) 27 n0447 n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5700,5704,13,14⟩ State.av199 103988073 := PieceCheck.fee F200.valid n0446
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5700,5704,26,27⟩ State.av208 110251784 := L124.paid State.av208
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5700,5704,26,27⟩ State.av207 107684786 := PieceCheck.fee F208.valid n0462
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,5700,5704,54,55⟩ State.av210 110265859 := L125.paid State.av210
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,5700,5704,54,55⟩ State.av209 109680965 := PieceCheck.fee F210.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,5700,5704,55,56⟩ State.av211 110284761 := L126.paid State.av211
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,5700,5704,55,56⟩ State.av209 109680965 := PieceCheck.fee F211.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5700,5704,27,28⟩ State.av209 109680965 := PieceCheck.cutT 2 (by decide) 55 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5700,5704,27,28⟩ State.av207 107684786 := PieceCheck.fee F209.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5700,5704,13,14⟩ State.av207 107684786 := PieceCheck.cutT 2 (by decide) 27 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5700,5704,13,14⟩ State.av199 103988073 := PieceCheck.fee F207.valid n0460
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,13,14⟩ State.av199 103988073 := PieceCheck.cutX 2 (by decide) 2032 n0445 n0459
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,13,14⟩ State.av192 100461255 := PieceCheck.fee F199.valid n0444
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,13,14⟩ State.av192 100461255 := PieceCheck.cutY 2 (by decide) 2850 n0430 n0443
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,13,14⟩ State.av186 98900738 := PieceCheck.fee F192.valid n0429
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1424,1426,6,7⟩ State.av186 98900738 := PieceCheck.cutT 2 (by decide) 13 n0416 n0428
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1424,1426,6,7⟩ State.av128 94992439 := PieceCheck.fee F186.valid n0415
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,712,713,6,7⟩ State.av128 94992439 := PieceCheck.cutX 2 (by decide) 504 n0292 n0414
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,712,713,6,7⟩ State.av127 94555241 := PieceCheck.fee F128.valid n0291
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11408,11416,12,13⟩ State.av217 107385510 := L127.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,11408,11416,12,13⟩ State.av216 106707075 := PieceCheck.fee F217.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11408,11416,12,13⟩ State.av218 108064847 := L128.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,11408,11416,12,13⟩ State.av216 106707075 := PieceCheck.fee F218.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5704,5708,12,13⟩ State.av216 106707075 := PieceCheck.cutX 2 (by decide) 3984 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,5704,5708,12,13⟩ State.av215 104635971 := PieceCheck.fee F216.valid n0478
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5704,5708,48,49⟩ State.av221 108440414 := L129.paid State.av221
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5704,5708,48,49⟩ State.av220 107750372 := PieceCheck.fee F221.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5704,5708,49,50⟩ State.av222 108285279 := L130.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,512,2000,2016,5704,5708,49,50⟩ State.av220 107750372 := PieceCheck.fee F222.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5704,5708,24,25⟩ State.av220 107750372 := PieceCheck.cutT 2 (by decide) 49 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5704,5708,24,25⟩ State.av219 106713303 := PieceCheck.fee F220.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5704,5708,25,26⟩ State.av223 107826823 := L131.paid State.av223
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,5704,5708,25,26⟩ State.av219 106713303 := PieceCheck.fee F223.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5704,5708,12,13⟩ State.av219 106713303 := PieceCheck.cutT 2 (by decide) 25 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,5704,5708,12,13⟩ State.av215 104635971 := PieceCheck.fee F219.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,12,13⟩ State.av215 104635971 := PieceCheck.cutX 2 (by decide) 2000 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,12,13⟩ State.av214 103737434 := PieceCheck.fee F215.valid n0476
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2852,2854,13,14⟩ State.av214 103737434 := L132.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2852,2854,6,7⟩ State.av214 103737434 := PieceCheck.cutT 2 (by decide) 13 n0475 n0493
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2852,2854,6,7⟩ State.av213 103466196 := PieceCheck.fee F214.valid n0474
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2854,2856,6,7⟩ State.av224 104680023 := L133.paid State.av224
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2854,2856,6,7⟩ State.av213 103466196 := PieceCheck.fee F224.valid n0495
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1426,1428,6,7⟩ State.av213 103466196 := PieceCheck.cutY 2 (by decide) 2854 n0473 n0494
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1426,1428,6,7⟩ State.av212 101008498 := PieceCheck.fee F213.valid n0472
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5704,5708,24,25⟩ State.av229 109144023 := L134.paid State.av229
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5704,5708,24,25⟩ State.av228 107196414 := PieceCheck.fee F229.valid n0505
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5704,5708,50,51⟩ State.av231 109187894 := L135.paid State.av231
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5704,5708,50,51⟩ State.av230 108811709 := PieceCheck.fee F231.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5704,5708,51,52⟩ State.av232 109346616 := L136.paid State.av232
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5704,5708,51,52⟩ State.av230 108811709 := PieceCheck.fee F232.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5704,5708,25,26⟩ State.av230 108811709 := PieceCheck.cutT 2 (by decide) 51 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5704,5708,25,26⟩ State.av228 107196414 := PieceCheck.fee F230.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5704,5708,12,13⟩ State.av228 107196414 := PieceCheck.cutT 2 (by decide) 25 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5704,5708,12,13⟩ State.av227 105878276 := PieceCheck.fee F228.valid n0503
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5704,5708,24,25⟩ State.av234 109975891 := L137.paid State.av234
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5704,5708,24,25⟩ State.av233 109141522 := PieceCheck.fee F234.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5704,5708,25,26⟩ State.av235 110069821 := L138.paid State.av235
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5704,5708,25,26⟩ State.av233 109141522 := PieceCheck.fee F235.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5704,5708,12,13⟩ State.av233 109141522 := PieceCheck.cutT 2 (by decide) 25 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5704,5708,12,13⟩ State.av227 105878276 := PieceCheck.fee F233.valid n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2852,2854,12,13⟩ State.av227 105878276 := PieceCheck.cutX 2 (by decide) 2032 n0502 n0512
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2852,2854,12,13⟩ State.av226 105565248 := PieceCheck.fee F227.valid n0501
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5708,5712,12,13⟩ State.av236 108608519 := L139.paid State.av236
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22832,22836,12,13⟩ State.av238 109916104 := L140.paid State.av238
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22832,22836,12,13⟩ State.av237 109395816 := PieceCheck.fee F238.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22836,22848,12,13⟩ State.av239 110150194 := L141.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22836,22848,12,13⟩ State.av237 109395816 := PieceCheck.fee F239.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5708,5712,12,13⟩ State.av237 109395816 := PieceCheck.cutY 4 (by decide) 22836 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5708,5712,12,13⟩ State.av236 108608519 := PieceCheck.fee F237.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2854,2856,12,13⟩ State.av236 108608519 := PieceCheck.cutX 2 (by decide) 2032 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2854,2856,12,13⟩ State.av226 105565248 := PieceCheck.fee F236.valid n0519
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,12,13⟩ State.av226 105565248 := PieceCheck.cutY 2 (by decide) 2854 n0500 n0518
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,12,13⟩ State.av225 105079051 := PieceCheck.fee F226.valid n0499
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2852,2856,13,14⟩ State.av240 107583682 := L142.paid State.av240
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,22816,22820,26,27⟩ State.av243 110107980 := L143.paid State.av243
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,22816,22820,26,27⟩ State.av242 109356873 := PieceCheck.fee F243.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,8128,8192,22816,22820,27,28⟩ State.av242 109356873 := L144.paid State.av242
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22816,22820,13,14⟩ State.av242 109356873 := PieceCheck.cutT 2 (by decide) 27 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22816,22820,13,14⟩ State.av241 108733551 := PieceCheck.fee F242.valid n0533
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22820,22848,13,14⟩ State.av244 109113404 := L145.paid State.av244
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,128,8128,8192,22820,22848,13,14⟩ State.av241 108733551 := PieceCheck.fee F244.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,2852,2856,13,14⟩ State.av241 108733551 := PieceCheck.cutY 8 (by decide) 22820 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,2852,2856,13,14⟩ State.av240 107583682 := PieceCheck.fee F241.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,13,14⟩ State.av240 107583682 := PieceCheck.cutX 2 (by decide) 1016 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1426,1428,13,14⟩ State.av225 105079051 := PieceCheck.fee F240.valid n0528
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1426,1428,6,7⟩ State.av225 105079051 := PieceCheck.cutT 2 (by decide) 13 n0498 n0527
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1426,1428,6,7⟩ State.av212 101008498 := PieceCheck.fee F225.valid n0497
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,713,714,6,7⟩ State.av212 101008498 := PieceCheck.cutX 2 (by decide) 504 n0471 n0496
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,713,714,6,7⟩ State.av127 94555241 := PieceCheck.fee F212.valid n0470
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,6,7⟩ State.av127 94555241 := PieceCheck.cutY 2 (by decide) 713 n0290 n0469
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,6,7⟩ State.av126 90501310 := PieceCheck.fee F127.valid n0289
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3976,11392,11408,112,113⟩ State.av251 110464727 := L146.paid State.av251
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3976,11392,11408,112,113⟩ State.av250 109042219 := PieceCheck.fee F251.valid n0552
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3976,11392,11408,113,120⟩ State.av250 109042219 := L147.paid State.av250
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,11392,11408,14,15⟩ State.av250 109042219 := PieceCheck.cutT 8 (by decide) 113 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,11392,11408,14,15⟩ State.av249 106080047 := PieceCheck.fee F250.valid n0550
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,4000,11392,11408,14,15⟩ State.av252 107918439 := L148.paid State.av252
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,4000,11392,11408,14,15⟩ State.av249 106080047 := PieceCheck.fee F252.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2848,2852,14,15⟩ State.av249 106080047 := PieceCheck.cutX 4 (by decide) 3976 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2848,2852,14,15⟩ State.av248 102611685 := PieceCheck.fee F249.valid n0548
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,5696,5704,14,15⟩ State.av254 107618064 := L149.paid State.av254
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,5696,5704,14,15⟩ State.av253 106655697 := PieceCheck.fee F254.valid n0559
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16128,45568,45576,14,15⟩ State.av256 108715828 := L150.paid State.av256
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16128,45568,45576,14,15⟩ State.av255 107396736 := PieceCheck.fee F256.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16128,45576,45632,14,15⟩ State.av257 107776589 := L151.paid State.av257
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨10240,128,16064,16128,45576,45632,14,15⟩ State.av255 107396736 := PieceCheck.fee F257.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,5696,5704,14,15⟩ State.av255 107396736 := PieceCheck.cutY 8 (by decide) 45576 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,5696,5704,14,15⟩ State.av253 106655697 := PieceCheck.fee F255.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2848,2852,14,15⟩ State.av253 106655697 := PieceCheck.cutX 2 (by decide) 2008 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2848,2852,14,15⟩ State.av248 102611685 := PieceCheck.fee F253.valid n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1424,1426,14,15⟩ State.av248 102611685 := PieceCheck.cutX 2 (by decide) 1000 n0547 n0556
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1424,1426,14,15⟩ State.av247 102200315 := PieceCheck.fee F248.valid n0546
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,1426,1428,28,29⟩ State.av258 105012089 := L152.paid State.av258
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,1426,1428,29,30⟩ State.av258 105012089 := L153.paid State.av258
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1426,1428,14,15⟩ State.av258 105012089 := PieceCheck.cutT 2 (by decide) 29 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1426,1428,14,15⟩ State.av247 102200315 := PieceCheck.fee F258.valid n0567
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,712,714,14,15⟩ State.av247 102200315 := PieceCheck.cutY 2 (by decide) 1426 n0545 n0566
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,712,714,14,15⟩ State.av246 100094991 := PieceCheck.fee F247.valid n0544
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1424,1428,15,16⟩ State.av260 104500726 := L154.paid State.av260
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1424,1428,15,16⟩ State.av259 102912225 := PieceCheck.fee F260.valid n0573
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1424,1428,15,16⟩ State.av259 102912225 := L155.paid State.av259
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,712,714,15,16⟩ State.av259 102912225 := PieceCheck.cutX 2 (by decide) 500 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,712,714,15,16⟩ State.av246 100094991 := PieceCheck.fee F259.valid n0571
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,712,714,7,8⟩ State.av246 100094991 := PieceCheck.cutT 2 (by decide) 15 n0543 n0570
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,712,714,7,8⟩ State.av245 96120404 := PieceCheck.fee F246.valid n0542
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,56,57⟩ State.av267 109523843 := L156.paid State.av267
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,56,57⟩ State.av266 109201193 := PieceCheck.fee F267.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,57,58⟩ State.av268 109804989 := L157.paid State.av268
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,57,58⟩ State.av266 109201193 := PieceCheck.fee F268.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5696,5700,28,29⟩ State.av266 109201193 := PieceCheck.cutT 2 (by decide) 57 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5696,5700,28,29⟩ State.av265 105946911 := PieceCheck.fee F266.valid n0586
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,58,59⟩ State.av270 109577981 := L158.paid State.av270
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,58,59⟩ State.av269 109201796 := PieceCheck.fee F270.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,5696,5700,59,60⟩ State.av269 109201796 := L159.paid State.av269
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5696,5700,29,30⟩ State.av269 109201796 := PieceCheck.cutT 2 (by decide) 59 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,5696,5700,29,30⟩ State.av265 105946911 := PieceCheck.fee F269.valid n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5696,5700,14,15⟩ State.av265 105946911 := PieceCheck.cutT 2 (by decide) 29 n0585 n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,5696,5700,14,15⟩ State.av264 104238596 := PieceCheck.fee F265.valid n0584
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5696,5700,28,29⟩ State.av272 110392567 := L160.paid State.av272
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5696,5700,28,29⟩ State.av271 108231189 := PieceCheck.fee F272.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5696,5700,29,30⟩ State.av273 110518408 := L161.paid State.av273
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,5696,5700,29,30⟩ State.av271 108231189 := PieceCheck.fee F273.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5696,5700,14,15⟩ State.av271 108231189 := PieceCheck.cutT 2 (by decide) 29 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,5696,5700,14,15⟩ State.av264 104238596 := PieceCheck.fee F271.valid n0597
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2848,2850,14,15⟩ State.av264 104238596 := PieceCheck.cutX 2 (by decide) 2032 n0583 n0596
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2848,2850,14,15⟩ State.av263 104095547 := PieceCheck.fee F264.valid n0582
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4080,11400,11408,14,15⟩ State.av274 108585524 := L162.paid State.av274
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4096,11400,11408,28,29⟩ State.av276 110296838 := L163.paid State.av276
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4096,11400,11408,28,29⟩ State.av275 109982981 := PieceCheck.fee F276.valid n0608
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,4080,4096,11400,11408,29,30⟩ State.av275 109982981 := L164.paid State.av275
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4096,11400,11408,14,15⟩ State.av275 109982981 := PieceCheck.cutT 2 (by decide) 29 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4096,11400,11408,14,15⟩ State.av274 108585524 := PieceCheck.fee F275.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,14,15⟩ State.av274 108585524 := PieceCheck.cutX 4 (by decide) 4080 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2850,2852,14,15⟩ State.av263 104095547 := PieceCheck.fee F274.valid n0603
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,14,15⟩ State.av263 104095547 := PieceCheck.cutY 2 (by decide) 2850 n0581 n0602
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,14,15⟩ State.av262 103752715 := PieceCheck.fee F263.valid n0580
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2848,2852,15,16⟩ State.av277 108319261 := L165.paid State.av277
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,2848,2852,15,16⟩ State.av278 109058740 := L166.paid State.av278
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,1016,1024,2848,2852,15,16⟩ State.av277 108319261 := PieceCheck.fee F278.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,15,16⟩ State.av277 108319261 := PieceCheck.cutX 2 (by decide) 1016 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1424,1426,15,16⟩ State.av262 103752715 := PieceCheck.fee F277.valid n0611
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1424,1426,7,8⟩ State.av262 103752715 := PieceCheck.cutT 2 (by decide) 15 n0579 n0610
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1424,1426,7,8⟩ State.av261 103363752 := PieceCheck.fee F262.valid n0578
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1426,1428,7,8⟩ State.av261 103363752 := L167.paid State.av261
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,712,714,7,8⟩ State.av261 103363752 := PieceCheck.cutY 2 (by decide) 1426 n0577 n0615
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,712,714,7,8⟩ State.av245 96120404 := PieceCheck.fee F261.valid n0576
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,7,8⟩ State.av245 96120404 := PieceCheck.cutX 2 (by decide) 252 n0541 n0575
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,356,357,7,8⟩ State.av126 90501310 := PieceCheck.fee F245.valid n0540
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,356,357,3,4⟩ State.av126 90501310 := PieceCheck.cutT 2 (by decide) 7 n0288 n0539
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,356,357,3,4⟩ State.av125 89547823 := PieceCheck.fee F126.valid n0287
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1428,1432,6,7⟩ State.av281 103287426 := L168.paid State.av281
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1428,1432,6,7⟩ State.av280 102867061 := PieceCheck.fee F281.valid n0621
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1428,1432,14,15⟩ State.av282 103853750 := L169.paid State.av282
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1428,1432,15,16⟩ State.av282 103853750 := L170.paid State.av282
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1428,1432,7,8⟩ State.av282 103853750 := PieceCheck.cutT 2 (by decide) 15 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1428,1432,7,8⟩ State.av280 102867061 := PieceCheck.fee F282.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1428,1432,3,4⟩ State.av280 102867061 := PieceCheck.cutT 2 (by decide) 7 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1428,1432,3,4⟩ State.av279 101855903 := PieceCheck.fee F280.valid n0619
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,500,512,1428,1432,3,4⟩ State.av283 103149757 := L171.paid State.av283
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,500,512,1428,1432,3,4⟩ State.av279 101855903 := PieceCheck.fee F283.valid n0627
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,357,358,3,4⟩ State.av279 101855903 := PieceCheck.cutX 4 (by decide) 500 n0618 n0626
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,357,358,3,4⟩ State.av125 89547823 := PieceCheck.fee F279.valid n0617
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,178,179,3,4⟩ State.av125 89547823 := PieceCheck.cutY 2 (by decide) 357 n0286 n0616
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,178,179,3,4⟩ State.av001 87294927 := PieceCheck.fee F125.valid n0285
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,178,179,1,2⟩ State.av001 87294927 := PieceCheck.cutT 2 (by decide) 3 n0004 n0284
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,178,179,1,2⟩ State.av000 85241154 := PieceCheck.fee F001.valid n0003
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,358,359,4,5⟩ State.av286 105013039 := L172.paid State.av286
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,358,359,5,6⟩ State.av286 105013039 := L173.paid State.av286
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,358,359,2,3⟩ State.av286 105013039 := PieceCheck.cutT 2 (by decide) 5 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,358,359,2,3⟩ State.av285 104136515 := PieceCheck.fee F286.valid n0633
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,359,360,2,3⟩ State.av287 104649716 := L174.paid State.av287
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,359,360,2,3⟩ State.av285 104136515 := PieceCheck.fee F287.valid n0637
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,179,180,2,3⟩ State.av285 104136515 := PieceCheck.cutY 2 (by decide) 359 n0632 n0636
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,179,180,2,3⟩ State.av284 99865332 := PieceCheck.fee F285.valid n0631
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,716,720,12,13⟩ State.av290 104545569 := L175.paid State.av290
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,716,720,13,14⟩ State.av290 104545569 := L176.paid State.av290
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,716,720,6,7⟩ State.av290 104545569 := PieceCheck.cutT 2 (by decide) 13 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,716,720,6,7⟩ State.av289 101821627 := PieceCheck.fee F290.valid n0643
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1432,1440,7,8⟩ State.av292 104684548 := L177.paid State.av292
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1432,1440,7,8⟩ State.av291 103327678 := PieceCheck.fee F292.valid n0649
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1432,1440,7,8⟩ State.av293 103958362 := L178.paid State.av293
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1432,1440,7,8⟩ State.av291 103327678 := PieceCheck.fee F293.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,716,720,7,8⟩ State.av291 103327678 := PieceCheck.cutX 2 (by decide) 498 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,716,720,7,8⟩ State.av289 101821627 := PieceCheck.fee F291.valid n0647
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,716,720,3,4⟩ State.av289 101821627 := PieceCheck.cutT 2 (by decide) 7 n0642 n0646
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,716,720,3,4⟩ State.av288 101398065 := PieceCheck.fee F289.valid n0641
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,250,256,716,720,3,4⟩ State.av294 101667323 := L179.paid State.av294
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,250,256,716,720,3,4⟩ State.av288 101398065 := PieceCheck.fee F294.valid n0653
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,179,180,3,4⟩ State.av288 101398065 := PieceCheck.cutX 4 (by decide) 250 n0640 n0652
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,179,180,3,4⟩ State.av284 99865332 := PieceCheck.fee F288.valid n0639
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,179,180,1,2⟩ State.av284 99865332 := PieceCheck.cutT 2 (by decide) 3 n0630 n0638
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,179,180,1,2⟩ State.av000 85241154 := PieceCheck.fee F284.valid n0629
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,89,90,1,2⟩ State.av000 85241154 := PieceCheck.cutY 2 (by decide) 179 n0002 n0628
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,89,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_89_2
