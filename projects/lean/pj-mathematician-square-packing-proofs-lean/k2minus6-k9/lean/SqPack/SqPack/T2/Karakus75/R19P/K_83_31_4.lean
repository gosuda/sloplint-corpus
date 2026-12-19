import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_83_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,9,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,2,4,3,4,0,0,3,0,6,1,2,0,1,0,4,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,3,0,1,1,0,1,5,0,0,1,7,0,4,0,1,2,0,1,0,3,2,1,0,1,0,0,1,1,1,1,0,5,4,0,1,2,1,2,2,0,7,8,5,2,27,0,9,5,4609,137,56,17,40,3,1,6,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,0,3,0,0,1,1,0,0,0,0,5,1,1,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,0,1,3,0,2,1,0,4,3,0,3,3,1,0,1,0,1,4,1,0,0,5,0,1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,2,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,2,1,0,3,0,0,3,0,1,2,0,3,0,0,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,3,1,4,0,0,1,0,3,4,9,3,0,4,10,1,1,0,2,6,2,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,1,0,0,1,1,5,0,4,0,0,1,0,1,0,4,0,0,2,0,1,1,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,2,3,0,2,0,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,1,1,0,2,1,5,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,7,15,0,2,1,6,0,3,0,21,0,12,1,1,12,1,78]
def images : List ℕ := [4,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,9,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,9,5,7,7,7,9,5,7,7,7,1,5,7,7,7,9,5,7,1,5,1,5,1,5,7,7,7,7,9,5,7,7,1,7,5,7,7,7,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,6,0,0,0,0,0,0,3,1,1,0,1,0,2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,1,1,1,0,0,0,0,0,0,0,0,7,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,3,1,0,0,0,0,1,1,0,0,6,29,4,15,7,10,4,6,3,2,7,2,8,1,0,2,15,1,2,1,2,2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,1,1,0,2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,2,0,0,0,1,6,0,0,0,0,1,0,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,1,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,8,0,0,0,0,1,21,1,2,0,4,28,4,3,5,0,2,4,3,0,5,3,3,5,0,0,2,10,15,4,1,30,1,0,1,9,2,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,0,2,13,4,1,1,0,8,6,2,24,0,15,12,10,0,2,0,4,5,0,3,1,1,6,7,7,5,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,8,0,1,0,0,0,0,0,0,0,149,1,0,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [40,1,6,5,24,7,17,18,1,9,2,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,10,20,9,22,30,0,2,0,6,0,3,6,3,6,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,2,0,0,0,122,0,1,1,0,0,1,0,6,0,0,2,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33,2,2,7,4,20,1,8,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [39,2,7,7,2,12,12,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,42,4,34,31,2,5,0,2,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,0,3,6,2,6,1,51,25,9,11,2,1,3,0,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,0,116,0,0,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [30,5,6,13,6,6,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,0,3,2,2,11,0,4,15,0,0,4,2,2,8,7,0,10]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [25,0,0,1,0,2,7,0,1,1,1,0,1,6,6,11,0,3,6,1,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6,3,3,54,2,3,5,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,4,3,2,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,71,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [27,19,0,8,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,2,1,2,1,2,0,9,8,0,6,1,12]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,26,1,14,1,1,16,32,3,6]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [30,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [35,3,0,0,0,0,0,0,0,0,0,2,1,3,0,0,1,0,0,0,0,0,0,1,0,1,3,0,1,0,0,0,2,0,0,2,1,0,1,6,1,1,0,2,0,0,19]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [65]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,0,0,3,6,2,1,2,1,0,0,1,38,0,1,15,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [27,1,1,0,5,6,1,5,2,6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,2,55,0,1,1,2,6,0,0,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,4,3,38,3,2,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,4,28]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [66]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [32]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [69]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [17,6,1,1,0,6,1,0,2,1,15]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [37,0,3,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,47,19,1,4,6,0]
noncomputable def av034 := keep p034 av024
def p035 : List ℕ := [4,76,0,7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25,1,1,9,3,1,16]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,2,2,0,0,0,37,17,49,0,30,0,0,0,1,3,1,0,6,0,0,8]
noncomputable def av038 := keep p038 av004
def p039 : List ℕ := [0,0,2,0,133,0,3,0,2,0,0,0,1,2,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [37,32,1,13,8,5,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,16,4,1,1,2,0,0,0,1,8,8,1,1,8,1,0,0,10,0,8,5,0,2,5,0,3,8,1,4]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [31,0,10,0,3,1,1,6,1,2,1,2,10,27]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,109]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [46]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [35,7,3,12,9,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,2,43,1,1,8,7,39,4,5,0,6]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [73]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,3,1,3,1,8,1,62,5,32,14,2,3,7,2,4,1,1,0,6,0]
noncomputable def av048 := keep p048 av003
def p049 : List ℕ := [13,4,3,4,0,0,3,1,6,5,24,7,15,20,3,4,2,3,0,0,0,27]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,1,0,0,0,120,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,7,19,9,22,28,3,0,0,14,2,1,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,106,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [37,0,29,17,6,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [25,24,12,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,2,11,0,29,17,2,0,2,0,1,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [16,3,3,5,18,6,0,4,4,8,3,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [23,0,9,1,1,1,1,0,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,0,6,0,0,7,0,1,8,1,27,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,61,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [40,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,9,18,0,6,1]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,13,5,52,0]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [15,1,9,1,8,1,7,7,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,0,0,1,0,2,2,57,0,0,0,0]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [11,2,0,9,5,1,15,17]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [69]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,1,0,0,0,0,0,0,2,0,1,69,0,0,0,0,3,0,1,0]
noncomputable def av067 := keep p067 av055
def p068 : List ℕ := [5,3,3,24,6,0,4,4,8,4,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,0,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,1,7,86,20,3,0,0]
noncomputable def av070 := keep p070 av050
def p071 : List ℕ := [13,5,5,1,9,1,5,14,1,0,7,2,14,0,3,4,4,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34,5,3,13,3,8,24]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16,5,5,2,2,1,9,1,0,4,12,1,1,0,7,2,8,5,0,2,0,0,0,0,2,0,3,4,4,0]
noncomputable def av073 := keep p073 av049
def p074 : List ℕ := [8,9,3,4,0,0,1,11,2,1,1,0,1,5,3,3,11,0,2,0,1,1,5,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [21,1,0,0,7,0,1,1,5,8,7,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,4,52,1,9,2,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [21,0,14,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,14,0,16,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [4,18,40,0,4]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [7,0,0,58,5]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [17,2,6,1,1,4,2,2,1,1,1,6]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [10,9,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,6,1,9,3,7,10,3,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,5,0,0,0,0,0,0,2,46,0,0,0,1,0,0,0,1,9,2]
noncomputable def av086 := keep p086 av074
def p087 : List ℕ := [4,0,0,49,3,5,0,4,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [51]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24,7,31]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [8,0,2,1,1,5,1,0,1,1,5,3,4,0,1,4,1]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,4,14,1,4,16,1,1,16,27,2,1,9,2,4]
noncomputable def av091 := keep p091 av073
def p092 : List ℕ := [6,16,0,1,12,1,1,1,5,3,6,8,14,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,2,0,68,3,2,0,0,0,0,0,0,0,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,0,3,5,1,6,3,4,6,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [46,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,1,40,0,3,5]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [45]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,1,52,0,1,1,0,4,3]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [4,16,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,3,58]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [9,1,9,1,8,1,6,3,4,1,4,1,0,1,0,3,0,0]
noncomputable def av102 := keep p102 av092
def p103 : List ℕ := [22,1,0,1,14]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [67]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [7,0,46,10,5]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [4,0,1,0,0,0,1,0,2,0,55,0,0,0,0,0,0,0,2,1,2,3,1,3,0,4]
noncomputable def av107 := keep p107 av091
def p108 : List ℕ := [0,0,66,2,1,0,2,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,2,12,3,7,3,17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [29]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,0,2,9,2,1,1,1,3,1,3,4,7,1,0,1,1]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [1,0,2,0,0,5,13,1,5,6,5,32,15,20,8,17,3,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av112 := keep p112 av048
def p113 : List ℕ := [12,3,4,2,0,0,0,2,4,17,8,4,1,1,0,14,11,2,0,0,5,0,3,0,2,0,0,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,9,7,10,8,22,7,5,2,0,1,6,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,13,3,0,1,9,7,1,15,1,27]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,80,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,9,0,0,9,0,2,1,1,5,1,2,0,4,1,4,6,4]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [30,18]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,46,3,5]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [29,16,0,0,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [59]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [29]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,1,0,0,1,0,0,65,0,0,1,1,0,1,2,0,4]
noncomputable def av123 := keep p123 av114
def p124 : List ℕ := [6,2,0,2,0,0,1,9,0,3,1,0,1,0,7,6,1,14]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,57]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,10,9,4,4,6,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,10,9,4,4,1,4]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [24]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,6,9,7,19,22,7,5,18,3,1]
noncomputable def av129 := keep p129 av113
def p130 : List ℕ := [23,8,6,4,8,6,1,1,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [39,3,4,1,0,0,0,0,2,0,0,0,0,1,0,1,7,6,0,0,0,1,1,2,4,1,0,1,0,0,2,1,5,0,1,2,4,5,0,2,0,0,0,0,0,4,0,1,2,0,8,1,4,0]
noncomputable def av131 := keep p131 av002
def p132 : List ℕ := [47,0,0,5,3,0,0,2,1,1,3,1,1,0,2,2,1,0,1,1,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [28,8,8,0,0,0,0,1,0,0,0,0,0,4,1,1,0,0,0,0,1,0,1,8,0,2,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [21,0,3,6,3,4,0,10,18,4,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,11,3,42,0,0,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [26,7,1,1,1,2,0,3,0,0,1,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [46]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [12,1,2,20,1,9,1]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [31]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [40,3]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [3,11,1,3,0,3,28,0,4,2,1,0,29,2,2,1,0]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [22,17,0,0,0,0,1,0,0,0,6,1,1,0,22]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [58]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,43,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [21,0,3,1,0,4,2,1,2,0,0,0,50,0,1,4,0,0,0,0,0,7,0,2,4,0]
noncomputable def av145 := keep p145 av131
def p146 : List ℕ := [24,3,6,0,0,0,8,0,0,0,0,0,1,1,3,1,1,0,2,2,0,0,4,1,0,0,0,0,3,0,1,2,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,11,0,0,0,0,0,43,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,0,2,0,2,0,1,0,4,0,0,0,6,1,0,1,1,1,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [14,23]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,0,5,12,1,7,1,14]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [22,0,0,3,0,7,0,0,1,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,13,7,15]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [12,0,0,0,0,0,1,0,0,21,0,0,2,9]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [13,14]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [9,1,1,6,25,8]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [22,2,3,2,0,4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2]
noncomputable def av157 := keep p157 av146
def p158 : List ℕ := [3,11,1,1,4,1,8,0,15,1,5,1,1,3,9,18,2]
noncomputable def av158 := keep p158 av145
def p159 : List ℕ := [11,0,0,0,0,0,66,0,4,1,1,0,7]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [23,9,0,0,0,3,5,4,1,5,0,0,0,0,3,0,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,2,2,0,50,1,9,0,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [6,12,8,7,2,1,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [17,0,4,1,20]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [23,22,12,0,6]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [4,2,0,0,1,0,2,0,18,11,0,3,0,12,0,0,0,4]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [16,5,0,0,4,1,0,0,3,1,0,1,0,1,1,0,8]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [10,14,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9,2,0,26]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,2,2,0,13,9,0,0,15,1,0,1,22,9,0,8]
noncomputable def av169 := keep p169 av159
def p170 : List ℕ := [28,6,2,0,9]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,2,0,54,0,3,3,0,0,0,0,3,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [3,24,6,4,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [35]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [28]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [47]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [18,0,0,4,2,0,0,0,6,4,0,1,4]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [4,2,0,0,1,0,24,12,0,3,0,1,3,2,6,3,0,6]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [1,2,47,1,1,1,0,0,0,0,0,0,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [20,8,10,1,0,3]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [23]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,0,1,0,29,1,3,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [35]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,39,9,1]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [28,3,12]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [26,2,1,0,2,6,6]
noncomputable def av185 := keep p185 av177
def p186 : List ℕ := [28,0,0,0,4,2,0,0,0,0,0,0,0,2,1,0,0,1,0,0,1,0,1,0,1,0,0,1,4]
noncomputable def av186 := keep p186 av158
def p187 : List ℕ := [28,2,0,0,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [31]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [29,3]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [11,0,2,0,0,0,0,1,0,0,19,0,0,4,0]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [22]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,8,2,1,0,0,1,0,28,20,27,14,1,12,11,15,15,28,1,0,1,0,1,0]
noncomputable def av192 := keep p192 av001
def p193 : List ℕ := [1,0,1,0,0,0,0,0,1,1,0,173,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7,1,0,2,13,5,2,4,3,3,4,1,22,36,2,0,4,4,0,3,10,13,10,9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,25,2,27,8,7,16,2,16,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [22,6,7,1,18,12,1,0,10,0,7,5,0,6,1,3,4,9,5,0,1,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [18,1,0,12,3,7,0,2,1,0,2,0,2,2,1,1,15,0,0,4,2,4,1,0,1,0,11,1,2,1,2,0,2,0,4,0,2,0,0,0,1,8,0,4,0,9,9,0]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [40,5,0,0,1,15,1,1,8,2,6,5,1,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [21,12,4,1,1,0,0,12,2,1,4,0,7,2,1,7,0,1,1,4,4,6,5,0,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [9,2,0,94,11,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [66]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [2,8,1,0,28,0,18,4,0,10,1,7,9,22,5,3]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [11,1,0,3,2,9,2,0,3,2,40,20,0,0,0,1,4,4,6,1,3,0,3,2,4,1,1,0,7]
noncomputable def av203 := keep p203 av197
def p204 : List ℕ := [15,0,1,12,4,0,0,1,15,1,1,11,5,5,5,11,1,1,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,0,2,0,0,0,0,88,0,0,3,1,3,0,0,0,2,0,2,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [41,1,4,2,13]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,9,3,0,0,2,0,0,8,3,7,6,2,1,7,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [10,17,10,0,2,6,1,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [56]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [6,4,2,3,0,0,49,0,0,1,4,0,14,0,0,0,1,0]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [8,9,16,1,7,0,12,4,4,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [5,0,9,0,8,1,1,0,6,0,3,1,2,1,5,3,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [23,11,13]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,44,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [30]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [26]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [6,28,13,2]
noncomputable def av217 := keep p217 av212
def p218 : List ℕ := [4,17]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,45]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [21,3,4,0,0,8,3,0,1,1,4,0,1,3,1,0,0,0,1,2,3,0,0,0,6]
noncomputable def av220 := keep p220 av204
def p221 : List ℕ := [37,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [11,14,2,4,0,1,2,5,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [29,7,55]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [2,10,2,1,5,0,20,10,4,0,11,9,0]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [11,0,1,8,7,0,2,5,3,3,3,0,1,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,2,0,0,0,0,40,0,3,3,0,0,0,3,0,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [17,6,4]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [4,2,0,2,0,41,9,5,3,0,6,0]
noncomputable def av229 := keep p229 av224
def p230 : List ℕ := [1,2,52,3,2,0,4,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [24]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [42,3,5]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [25]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [18,8,8,7]
noncomputable def av234 := keep p234 av229
def p235 : List ℕ := [2,2,1,0,0,6,14,6,39,5,5,27,0,9,0]
noncomputable def av235 := keep p235 av203
def p236 : List ℕ := [10,16,0,0,0,0,0,15,0,0,1,0,4,0,1,2,1,1,1,0,1,2,3,22]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,9,26,0,11,15,0,1,1,15,3,0,6,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,4,0,0,3,2,4,0,21,10,0,1,4,1,8,3,3,4,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [24]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [3,2,1,0,0,2,1,0,1,0,0,0,0,0,8,0,0,0,0,21,1,1,2,43,5,3,4,3,10,3,5,0,0,34,19,2,14,9,8,0,1,1,0,1,0,0,0,0,0,0,0,1,1]
noncomputable def av240 := keep p240 av000
def p241 : List ℕ := [9,38,28,4,8,9,5,1,15,6,5,9,5,1,26,2,16,0,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [12,5,22,4,1,0,2,0,2,2,2,1,15,6,0,2,7,3,14,7,0,2,0,4,0,3,1,1,8,5,20,0,0,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,42,35,13]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [13,0,70,30,11,11]
noncomputable def av244 := keep p244 av242
end State
namespace L000
def region : Geom := ⟨320,64,1328,1332,496,500,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118952878 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1328,1332,496,500,17,18⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118234630 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2664,2672,992,996,32,33⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120630432 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2664,2672,992,996,33,36⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524274),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116120845 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,5328,5336,1992,2000,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123729574 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,10672,10680,3984,4000,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125168680 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,21360,21376,7968,7984,32,33⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126863995 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,21360,21376,7968,7984,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125378633 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,64,21360,21376,7984,8000,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,855424),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127188566 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2664,2672,996,1000,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719429641),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,1048448),(0,1984),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122167329 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2664,2672,996,1000,35,36⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,256),(0,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524224),(0,1048448),(0,524160),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120446182 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1328,1332,500,504,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119997798 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5328,5336,2000,2008,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,1572736),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124357204 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,10672,10688,4000,4008,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,920960),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127261646 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,10672,10688,4008,4016,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,920960),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126977703 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5336,5344,2000,2008,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126148456 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5328,5336,2008,2016,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126018546 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5336,5344,2008,2016,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126707145 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2664,2672,1000,1004,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124803888 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2664,2672,1004,1008,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124654708 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2664,2672,1004,1008,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123952854 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1328,1336,496,498,9,10⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1023872),(0,1047296),(0,524160),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524256),(0,524160),(0,524160),(0,960),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113633187 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1328,1336,498,500,9,10⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,524224),(0,524160),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116729280 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1328,1336,500,502,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121619636 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1328,1336,500,502,37,38⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048320),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413321),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,524160),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120218614 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1328,1336,502,504,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121991980 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,664,668,250,252,38,39⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719444105),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119317250 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,664,668,250,252,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,128),(0,1023872),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,524160),(0,1048448),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119159099 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5344,5352,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,5900652264975893528587),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197479489536),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,987008),(0,1045248),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120914815 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5352,5376,1984,1992,32,33⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118802146 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1336,1344,496,498,33,34⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117644183 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,10688,10704,3984,3992,64,65⟩
noncomputable def hor := Physical.table [(20,1214826471879605068234763),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197471100928),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127402486 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,10688,10704,3984,3992,65,66⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198620340224),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126715957 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,10688,10704,3992,4000,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127517615 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,10688,10704,3984,3992,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,986496),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125594407 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,10688,10704,3992,4000,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197479489536),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719419593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127276119 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,5352,5360,1992,2000,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126808930 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5352,5360,1992,2000,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125784277 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5360,5376,1992,1996,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121299477 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5360,5376,1996,2000,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126511586 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5360,5376,1996,2000,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125760473 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2672,2688,992,998,17,18⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197471100928),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,990592),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115970386 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5344,5360,1996,2000,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198620340224),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122057806 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5360,5376,1996,2000,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120390884 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,5344,5352,2000,2008,64,65⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127275921 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,5344,5352,2000,2008,65,66⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127275921 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5344,5352,2000,2008,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127443877 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5352,5360,2000,2008,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127179850 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2672,2680,1004,1008,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126794310 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2672,2680,1004,1008,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197009727488),(0,68706238464),(0,281473047330816),(0,211105695662080),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,826752),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127138164 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2680,2688,1000,1004,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126919475 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2680,2688,1000,1004,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126982606 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2680,2688,1004,1008,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719452713),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127016603 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,10688,10696,4000,4016,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126625480 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,10688,10696,4000,4016,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125920430 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,10696,10704,4000,4016,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,920960),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719452841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127331070 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,10696,10704,4000,4016,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126971412 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5352,5360,2000,2008,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,822656),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127179585 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5352,5360,2000,2008,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,823168),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127118737 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5344,5352,2008,2016,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127061941 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5344,5352,2008,2016,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,954240),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127038522 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5352,5360,2008,2016,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,826752),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719419533),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127164501 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5360,5376,2000,2004,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124304173 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5360,5376,2004,2008,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126988797 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,5360,5376,2004,2008,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125587775 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2680,2688,1004,1008,17,18⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127232470 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,668,672,248,250,9,10⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,986496),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112902531 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5344,5352,2000,2008,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719434061),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122255395 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5352,5360,2000,2008,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,986496),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122255395 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5344,5352,2008,2016,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125782384 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,5352,5360,2008,2016,72,75⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198075080704),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,823168),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127258909 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,5352,5360,2008,2016,150,151⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198813278208),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719458669),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126607631 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,512,5352,5360,2008,2016,151,152⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125206609 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2680,2688,1000,1004,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122350696 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5360,5376,2008,2012,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126460563 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,5360,5376,2008,2012,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125388144 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,5360,5376,2012,2016,72,75⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,49088),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127333578 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,5360,5376,2012,2016,75,76⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125932556 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5344,5376,2000,2014,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,986496),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,32704),(0,1504),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120174623 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,10688,10720,4028,4032,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719466829),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122249533 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,10720,10752,4028,4032,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198620340224),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122249533 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,664,666,252,256,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295731340983587079192595),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32763),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122720479 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1332,1336,504,508,32,33⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198276407296),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,1572736),(0,1984),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126208428 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1332,1336,504,508,33,34⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,855424),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125863036 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,1332,1336,504,508,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,855424),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125327298 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,1332,1336,504,508,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125038271 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1332,1336,508,512,8,9⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280),(0,536870912)]
noncomputable def ver := Physical.table [(72,888704),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32763),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2096896),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124423571 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,128,332,334,126,128,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32763),(0,255),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123225392 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,128,332,334,126,128,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295795904587845062623251),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122956134 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,64,332,334,126,128,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119494168 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1336,1340,504,508,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126129711 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1340,1344,504,508,16,17⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295703670867476514865171),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126906482 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1336,1340,504,508,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126498134 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1336,1340,504,508,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,211105695662080),(0,77295722117611550224416787),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126951180 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1340,1344,504,508,34,35⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126920629 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,1340,1344,504,508,35,36⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127121219 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,668,672,254,256,8,9⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126069037 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2672,2680,1008,1012,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127463499 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,2672,2680,1008,1012,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127226670 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2680,2688,1008,1012,36,37⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127480556 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2680,2688,1008,1012,37,38⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131066),(0,32767),(0,255),(0,68719452173),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127480556 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2672,2680,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,793984),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,16320),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126731543 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2680,2688,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127464157 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2672,2680,1008,1012,38,39⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198075080704),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,888704),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127013542 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,2672,2680,1008,1012,78,79⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126259328 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,2672,2680,1008,1012,79,80⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124965021 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2672,2680,1012,1016,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197211054080),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126752936 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5360,5368,2016,2024,38,39⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127907948 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,5368,5376,2016,2024,76,77⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127425907 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,5368,5376,2016,2024,77,78⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127336605 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,10720,10752,4032,4044,39,40⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,986496),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131066),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126486585 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,10720,10752,4044,4048,39,40⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131063),(0,32767),(0,255),(0,68719444109),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127458529 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2680,2688,1012,1016,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,790400),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131059),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127755097 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1336,1340,508,512,18,19⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125505332 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1336,1340,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198351904768),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125641064 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1340,1344,508,512,18,19⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126510831 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1340,1344,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,6112),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126754236 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,664,668,248,250,10,11⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,524160),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,524224),(0,524160),(0,524160),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112277423 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,664,668,250,252,10,11⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1045248),(0,1047424),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,524224),(0,524160),(0,524032),(0,1984),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117181746 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,334,336,124,126,10,11⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,1408),(0,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110991435 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,32,166,168,62,63,11,12⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33552384),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70368221986816),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,524160),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,33554304),(0,524224),(0,524160),(0,524032),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106660860 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,664,668,252,254,10,11⟩
noncomputable def hor := Physical.table [(19,2305948562329960448),(0,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,2097088),(0,1048448),(0,2097024),(0,16320),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117470118 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,664,668,254,256,10,11⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,256),(0,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,16320),(0,480),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116187612 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,64,332,334,126,128,22,23⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131070),(0,32767),(0,255),(0,206158364713),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,29360064),(0,67108736),(0,524224),(0,1048448),(0,2096896),(0,8128),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115161435 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,64,332,334,126,128,23,24⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68714627072),(0,281472980221952),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,120192),(0,761728),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411753),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,67108736),(0,524224),(0,524160),(0,524032),(0,16320),(0,1504),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115161435 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2672,2680,1008,1012,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719442665),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,49088),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122530165 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2672,2680,1012,1016,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,206158365225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124417471 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,1336,1340,504,508,21,22⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877870825),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120904323 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2680,2688,1008,1012,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,211105695662080),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,986496),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131066),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122288776 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,10720,10736,4048,4056,40,41⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719415977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127129294 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,10736,10752,4048,4056,40,41⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126897234 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,5360,5376,2028,2032,40,41⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,140736951484416),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,790400),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131059),(0,32767),(0,255),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127515987 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,5360,5368,2024,2032,41,42⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126859835 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5368,5376,2024,2032,41,42⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126743452 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1340,1344,504,508,21,22⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121324473 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1336,1340,508,512,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124266095 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1336,1340,508,512,21,22⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877850297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121513541 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,5360,5376,2032,2036,40,41⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33546240),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,140736951484416),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,4064),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126859254 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5360,5376,2032,2036,41,42⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,140736951484416),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,790400),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126960921 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,5360,5376,2036,2048,20,21⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,140736951484416),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131056),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,8388576),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,131008),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126213296 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,5360,5368,2032,2040,21,22⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877882921),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,25165760),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125154811 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,5368,5376,2032,2040,42,43⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,137438924829),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,131008),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125970148 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,5368,5376,2032,2040,43,44⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2197471100928),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,794496),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,206158364745),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,131008),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125578843 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2680,2688,1020,1024,21,22⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,794496),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877841449),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,131008),(0,6112),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125282702 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,668,672,252,254,11,12⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,67108736),(0,524224),(0,1048448),(0,2096896),(0,16320),(0,2016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115385950 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2672,2684,1016,1024,22,23⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,137438928905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,131008),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122148858 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,2684,2688,1016,1024,44,45⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2197471100928),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,523008),(0,262112),(0,524256),(0,131056),(0,32767),(0,255),(0,137438888553),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,4194240),(0,1048448),(0,2096896),(0,131008),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124647367 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,2684,2688,1016,1024,45,46⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131056),(0,32767),(0,255),(0,274877892617),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,2097088),(0,1048448),(0,2096896),(0,131008),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124382722 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,668,672,254,256,23,24⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274876071936),(0,35184356098048),(0,9007077049499648),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(72,1023872),(0,1037056),(0,1047296),(0,262112),(0,524256),(0,131056),(0,32767),(0,255),(0,274877866669),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,67108736),(0,2097088),(0,1048448),(0,2096896),(0,65472),(0,8160),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119654432 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,16,166,168,62,63,6,7⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70368221986816),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,1610612736)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1047296),(0,524160),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,4194240),(0,33554304),(0,524224),(0,524160),(0,524032),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101700108 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,16,332,334,126,128,6,7⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1030711829516571901963),(0,512),(2,16),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70368221986816),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,120192),(0,1023872),(0,1045248),(0,524160),(0,262112),(0,524256),(0,131059),(0,32767),(0,255),(0,274877850541),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,16777152),(0,33554304),(0,524224),(0,524160),(0,524032),(0,8128),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554284 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,16,334,336,126,128,6,7⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,512),(2,16),(0,64),(0,65504),(0,33540096),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(71,384),(0,1023872),(0,1045248),(0,523008),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877870749),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,67108736),(0,524224),(0,1048448),(0,2096896),(0,65472),(0,2016),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109327623 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20,16,83,84,31,32,7,8⟩
noncomputable def hor := Physical.table [(19,2306511512283381760),(0,735563924337219076107),(0,512),(2,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68719345664),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,1879048192),(0,27917287424)]
noncomputable def ver := Physical.table [(70,487296),(0,128384),(0,1040256),(0,1047296),(0,524160),(0,262112),(0,524256),(0,131058),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,67108736),(0,4194240),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,16320),(0,2016),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98421165 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L152
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,83,84,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90891069 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,83,84,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 90891069 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90891069 100107981 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 100107981 105234891 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 105234891 106748800 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 106748800 108169512 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 108169512 110340400 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 90891069 100107981 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 100107981 105234891 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 105234891 106748800 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 106748800 108169512 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 108169512 110340400 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,664,668,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110340400 112726627 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1332,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 112726627 115875361 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 115875361 118952878 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 115875361 118234630 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 112726627 114938016 = true) ∧ (PieceCheck.feeOK ⟨640,32,2664,2672,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 114938016 116120845 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,992,996,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 116120845 120630432 = true) ∧ (PieceCheck.feeOK ⟨640,32,2664,2672,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 114938016 118740173 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 118740173 123729574 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110340400 112726627 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 112726627 115875361 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 115875361 118952878 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 115875361 118234630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 112726627 114938016 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,2664,2672,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 114938016 116120845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,992,996,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 116120845 120630432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,2664,2672,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 114938016 118740173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 118740173 123729574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5336,5344,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 123729574 124666834 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10672,10680,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 124666834 125168680 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21360,21376,7968,7984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 124666834 125378633 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21360,21376,7968,7984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 125378633 126863995 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21360,21376,7984,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 124666834 127188566 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av013 118740173 120446182 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 120446182 122167329 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av005 110340400 119638140 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1332,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 119638140 119997798 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 119638140 121765884 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 123729574 124666834 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,10672,10680,3984,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 124666834 125168680 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,64,21360,21376,7968,7984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 124666834 125378633 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,128,21360,21376,7968,7984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 125378633 126863995 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,64,21360,21376,7984,8000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 124666834 127188566 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av013 118740173 120446182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 120446182 122167329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av005 110340400 119638140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 119638140 119997798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 119638140 121765884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1332,1336,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 121765884 123612083 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 123612083 124357204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 124357204 125470021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 125470021 126583211 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,4000,4008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 126583211 127261646 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,4008,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 126583211 126977703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av027 125470021 126148456 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av025 123612083 126018546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,2008,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 126018546 126707145 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av024 121765884 122578529 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 122578529 124803888 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 122578529 123952854 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,1004,1008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 123952854 124654708 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 121765884 123612083 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 123612083 124357204 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 124357204 125470021 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 125470021 126583211 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,4000,4008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 126583211 127261646 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,4008,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 126583211 126977703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av027 125470021 126148456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av025 123612083 126018546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,2008,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 126018546 126707145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av024 121765884 122578529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 122578529 124803888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 122578529 123952854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,1004,1008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 123952854 124654708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,332,334,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av004 108169512 110854317 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 110854317 113633187 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1336,498,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 113633187 116729280 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av038 110854317 116623365 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,250,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 116623365 119134952 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1336,500,502,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 119134952 120218614 = true) ∧ (PieceCheck.feeOK ⟨320,128,1328,1336,500,502,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 120218614 121619636 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1336,502,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av042 119134952 121991980 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av041 116623365 119159099 = true) ∧ (PieceCheck.feeOK ⟨160,128,664,668,250,252,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 119159099 119317250 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av004 108169512 110854317 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 110854317 113633187 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1336,498,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 113633187 116729280 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av038 110854317 116623365 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,250,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 116623365 119134952 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1336,500,502,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 119134952 120218614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,1328,1336,500,502,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 120218614 121619636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1336,502,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av042 119134952 121991980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av041 116623365 119159099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,664,668,250,252,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 119159099 119317250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,334,336,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av003 106748800 108859082 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 108859082 110978577 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 110978577 114416205 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 114416205 116655824 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,496,498,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 116655824 117644183 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1344,496,498,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 117644183 118802146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,1984,1992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 118802146 120914815 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,498,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av051 116655824 118104547 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av003 106748800 108859082 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 108859082 110978577 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 110978577 114416205 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 114416205 116655824 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,496,498,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 116655824 117644183 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1344,496,498,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 117644183 118802146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,1984,1992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 118802146 120914815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,498,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av051 116655824 118104547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 118104547 122958896 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5352,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 122958896 124487180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 124487180 125910603 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10704,3984,3992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 125910603 126715957 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10688,10704,3984,3992,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 126715957 127402486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10704,3992,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av058 125910603 127517615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av057 124487180 125594407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10704,3992,4000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 125594407 127276119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5352,5360,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av056 122958896 125362677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5352,5360,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 125362677 126808930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5352,5360,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 125362677 125784277 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av055 118104547 121299477 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 118104547 122958896 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5352,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 122958896 124487180 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 124487180 125910603 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10704,3984,3992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 125910603 126715957 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,10688,10704,3984,3992,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 126715957 127402486 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10704,3992,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av058 125910603 127517615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av057 124487180 125594407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10704,3992,4000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 125594407 127276119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,5352,5360,1992,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av056 122958896 125362677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,5352,5360,1992,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 125362677 126808930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,5352,5360,1992,2000,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 125362677 125784277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av055 118104547 121299477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F067
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5360,5376,1996,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 121299477 125760473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1996,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 125760473 126511586 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av050 114416205 115970386 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2688,998,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 115970386 120390884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5360,1996,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 120390884 122057806 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av049 110978577 116568844 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 116568844 121675741 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 121675741 123685709 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 123685709 124882228 = true) := by decide +kernel
end G008
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1996,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 121299477 125760473 = true := And.left (G008.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1996,2000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 125760473 126511586 = true := And.left (And.right (G008.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av050 114416205 115970386 = true := And.left (And.right (And.right (G008.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2688,998,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 115970386 120390884 = true := And.left (And.right (And.right (And.right (G008.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5360,1996,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 120390884 122057806 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av049 110978577 116568844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 116568844 121675741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 121675741 123685709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 123685709 124882228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5344,5352,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 124882228 125575359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,2000,2008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 125575359 126574067 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5352,2000,2008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 126574067 127275921 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5352,2000,2008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p080 State.av078 126574067 127275921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,2000,2008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av077 125575359 127443877 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5352,5360,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av076 124882228 127179850 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av075 123685709 125451524 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1004,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 125451524 126794310 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1004,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 125451524 127138164 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av074 121675741 124122892 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 124122892 126559817 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 126559817 126919475 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av087 126559817 126982606 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5352,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 124882228 125575359 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,2000,2008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 125575359 126574067 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5352,2000,2008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 126574067 127275921 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5352,2000,2008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p080 State.av078 126574067 127275921 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,2000,2008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p081 State.av077 125575359 127443877 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,5352,5360,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av076 124882228 127179850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av075 123685709 125451524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1004,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 125451524 126794310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1004,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 125451524 127138164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av074 121675741 124122892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 124122892 126559817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 126559817 126919475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av087 126559817 126982606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F089
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av086 124122892 127016603 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av073 116568844 118917070 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 118917070 122090250 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 122090250 124184008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5352,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 124184008 125723023 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10688,10696,4000,4016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 125723023 125920430 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10696,4000,4016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 125920430 126625480 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10696,10704,4000,4016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av094 125723023 126971412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10696,10704,4000,4016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 126971412 127331070 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5352,5360,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av093 124184008 125945244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5352,5360,2000,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 125945244 127179585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5352,5360,2000,2008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 125945244 127118737 = true) := by decide +kernel
end G010
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av086 124122892 127016603 = true := And.left (G010.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av073 116568844 118917070 = true := And.left (And.right (G010.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 118917070 122090250 = true := And.left (And.right (And.right (G010.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 122090250 124184008 = true := And.left (And.right (And.right (And.right (G010.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5352,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 124184008 125723023 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,10688,10696,4000,4016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 125723023 125920430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10696,4000,4016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 125920430 126625480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,10696,10704,4000,4016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av094 125723023 126971412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,10696,10704,4000,4016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 126971412 127331070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,5352,5360,2000,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av093 124184008 125945244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,5352,5360,2000,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 125945244 127179585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,5352,5360,2000,2008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 125945244 127118737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F101
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av092 122090250 125044129 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5352,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 125044129 126360087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,2008,2016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 126360087 127061941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,2008,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av103 126360087 127038522 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5352,5360,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av102 125044129 127164501 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av091 118917070 123256834 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 123256834 124304173 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,2004,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 124304173 125587775 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,2004,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 125587775 126988797 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av107 123256834 127232470 = true) := by decide +kernel
end G011
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av092 122090250 125044129 = true := And.left (G011.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5352,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 125044129 126360087 = true := And.left (And.right (G011.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,2008,2016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 126360087 127061941 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,2008,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av103 126360087 127038522 = true := And.left (And.right (And.right (And.right (G011.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,5352,5360,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av102 125044129 127164501 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av091 118917070 123256834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 123256834 124304173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,2004,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 124304173 125587775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,2004,2008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 125587775 126988797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av107 123256834 127232470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,334,336,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av048 108859082 112902531 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 112902531 116215068 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 116215068 120002273 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 120002273 121543596 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 121543596 122255395 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av115 121543596 124021704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5352,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 124021704 125782384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5352,5360,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av117 124021704 124785009 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5352,5360,2008,2016,72,75⟩ (959663427/1000000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 124785009 127258909 = true) := by decide +kernel
end G012
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av048 108859082 112902531 = true := And.left (G012.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 112902531 116215068 = true := And.left (And.right (G012.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 116215068 120002273 = true := And.left (And.right (And.right (G012.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 120002273 121543596 = true := And.left (And.right (And.right (And.right (G012.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 121543596 122255395 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av115 121543596 124021704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5352,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 124021704 125782384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,5352,5360,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av117 124021704 124785009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,5352,5360,2008,2016,72,75⟩ (959663427/1000000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 124785009 127258909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F120
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5352,5360,2008,2016,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p121 State.av119 124785009 125206609 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5352,5360,2008,2016,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p122 State.av121 125206609 126607631 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av114 120002273 122350696 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 122350696 124801996 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,2008,2012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 124801996 125388144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,2008,2012,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 125388144 126460563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,2012,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av124 124801996 125932556 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5360,5376,2012,2016,72,75⟩ (959663427/1000000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 125932556 127333578 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av113 116215068 120174623 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5376,2014,2016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av129 120174623 122249533 = true) := by decide +kernel
end G013
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,5352,5360,2008,2016,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p121 State.av119 124785009 125206609 = true := And.left (G013.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,512,5352,5360,2008,2016,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p122 State.av121 125206609 126607631 = true := And.left (And.right (G013.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,500,504,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av114 120002273 122350696 = true := And.left (And.right (And.right (G013.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 122350696 124801996 = true := And.left (And.right (And.right (And.right (G013.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,2008,2012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 124801996 125388144 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,2008,2012,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 125388144 126460563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,2012,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av124 124801996 125932556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,5360,5376,2012,2016,72,75⟩ (959663427/1000000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 125932556 127333578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av113 116215068 120174623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5376,2014,2016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av129 120174623 122249533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F130
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av002 105234891 112802298 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 112802298 117325091 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 117325091 122720479 = true) ∧ (PieceCheck.feeOK ⟨160,32,666,668,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 122720479 123673753 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 123673753 124172707 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 124172707 125863036 = true) ∧ (PieceCheck.feeOK ⟨320,128,1332,1336,504,508,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 125863036 126208428 = true) := by decide +kernel
end G014
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av002 105234891 112802298 = true := And.left (G014.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 112802298 117325091 = true := And.left (And.right (G014.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 117325091 122720479 = true := And.left (And.right (And.right (G014.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,666,668,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 122720479 123673753 = true := And.left (And.right (And.right (And.right (G014.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 123673753 124172707 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 124172707 125863036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,1332,1336,504,508,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 125863036 126208428 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F137
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1332,1336,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av135 124172707 125038271 = true) ∧ (PieceCheck.feeOK ⟨320,128,1332,1336,504,508,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 125038271 125327298 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p140 State.av134 123673753 124423571 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av132 117325091 118993986 = true) ∧ (PieceCheck.feeOK ⟨80,64,332,334,126,128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 118993986 122956134 = true) ∧ (PieceCheck.feeOK ⟨80,128,332,334,126,128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 122956134 123225392 = true) ∧ (PieceCheck.feeOK ⟨80,64,332,334,126,128,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av141 118993986 119494168 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av131 112802298 115390802 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 115390802 122117804 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 122117804 122710351 = true) := by decide +kernel
end G015
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av135 124172707 125038271 = true := And.left (G015.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,1332,1336,504,508,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 125038271 125327298 = true := And.left (And.right (G015.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p140 State.av134 123673753 124423571 = true := And.left (And.right (And.right (G015.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av132 117325091 118993986 = true := And.left (And.right (And.right (And.right (G015.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,332,334,126,128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 118993986 122956134 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,128,332,334,126,128,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 122956134 123225392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,64,332,334,126,128,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av141 118993986 119494168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av131 112802298 115390802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 115390802 122117804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 122117804 122710351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,668,672,252,254,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 122710351 126129711 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 126129711 126906482 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,252,254,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av147 122710351 124069955 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p151 State.av150 124069955 126205822 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,504,508,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av151 126205822 126498134 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,504,508,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av151 126205822 126951180 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av150 124069955 125824283 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,504,508,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 125824283 126920629 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,504,508,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p156 State.av154 125824283 127121219 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av146 122117804 126069037 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av145 115390802 117391600 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,252,254,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 122710351 126129711 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 126129711 126906482 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,252,254,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p150 State.av147 122710351 124069955 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p151 State.av150 124069955 126205822 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,504,508,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p152 State.av151 126205822 126498134 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,504,508,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av151 126205822 126951180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p154 State.av150 124069955 125824283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,504,508,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p155 State.av154 125824283 126920629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,504,508,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p156 State.av154 125824283 127121219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av146 122117804 126069037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av145 115390802 117391600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,668,672,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 117391600 118710149 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,252,254,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 118710149 122515279 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,504,506,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 122515279 124036536 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 124036536 125516818 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 125516818 127463499 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p164 State.av162 125516818 127226670 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av161 124036536 127480556 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,506,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av160 122515279 126049480 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 126049480 126731543 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 126049480 127464157 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 117391600 118710149 = true := And.left (G017.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,252,254,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 118710149 122515279 = true := And.left (And.right (G017.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,504,506,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 122515279 124036536 = true := And.left (And.right (And.right (G017.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 124036536 125516818 = true := And.left (And.right (And.right (And.right (G017.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 125516818 127463499 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p164 State.av162 125516818 127226670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av161 124036536 127480556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,506,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av160 122515279 126049480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 126049480 126731543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 126049480 127464157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F168
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,668,672,252,254,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p169 State.av159 118710149 121449005 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p170 State.av169 121449005 122332235 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av170 122332235 124463814 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av171 124463814 127013542 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p173 State.av171 124463814 124858306 = true) ∧ (PieceCheck.feeOK ⟨640,256,2672,2680,1008,1012,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p174 State.av173 124858306 126259328 = true) ∧ (PieceCheck.feeOK ⟨640,256,2672,2680,1008,1012,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p175 State.av173 124858306 124965021 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av170 122332235 126752936 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av169 121449005 124762092 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 124762092 125415128 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1008,1012,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p179 State.av178 125415128 126506926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5368,2016,2024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p180 State.av179 126506926 127907948 = true) := by decide +kernel
end G018
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,252,254,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p169 State.av159 118710149 121449005 = true := And.left (G018.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p170 State.av169 121449005 122332235 = true := And.left (And.right (G018.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av170 122332235 124463814 = true := And.left (And.right (And.right (G018.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av171 124463814 127013542 = true := And.left (And.right (And.right (And.right (G018.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1008,1012,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p173 State.av171 124463814 124858306 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,256,2672,2680,1008,1012,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p174 State.av173 124858306 126259328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,256,2672,2680,1008,1012,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p175 State.av173 124858306 124965021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av170 122332235 126752936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av169 121449005 124762092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 124762092 125415128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1008,1012,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p179 State.av178 125415128 126506926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5368,2016,2024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p180 State.av179 126506926 127907948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F180
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5368,5376,2016,2024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p181 State.av179 126506926 127336605 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5368,5376,2016,2024,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p182 State.av181 127336605 127425907 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1008,1012,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p183 State.av178 125415128 126486585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10720,10752,4044,4048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p184 State.av183 126486585 127458529 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av177 124762092 127755097 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av158 117391600 124084727 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 124084727 125059725 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av187 125059725 125505332 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av187 125059725 125641064 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av186 124084727 126510831 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p191 State.av190 126510831 126754236 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av001 100107981 102379374 = true) := by decide +kernel
end G019
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,5368,5376,2016,2024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p181 State.av179 126506926 127336605 = true := And.left (G019.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,5368,5376,2016,2024,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p182 State.av181 127336605 127425907 = true := And.left (And.right (G019.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1008,1012,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p183 State.av178 125415128 126486585 = true := And.left (And.right (And.right (G019.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,10720,10752,4044,4048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p184 State.av183 126486585 127458529 = true := And.left (And.right (And.right (And.right (G019.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av177 124762092 127755097 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av158 117391600 124084727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 124084727 125059725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av187 125059725 125505332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av187 125059725 125641064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av186 124084727 126510831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p191 State.av190 126510831 126754236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av001 100107981 102379374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F192
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 102379374 106660860 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,168,62,63,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 106660860 110991435 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 110991435 112277423 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 112277423 117181746 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av192 102379374 111108021 = true) := by decide +kernel
end G020
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 102379374 106660860 = true := And.left (G020.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,32,166,168,62,63,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 106660860 110991435 = true := And.left (And.right (G020.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 110991435 112277423 = true := And.left (And.right (And.right (G020.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 112277423 117181746 = true := And.left (And.right (And.right (And.right (G020.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av192 102379374 111108021 = true := And.right (And.right (And.right (And.right (G020.all))))
end F197
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,332,334,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 111108021 113248316 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 113248316 115793120 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 115793120 117470118 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av199 115793120 116187612 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av198 113248316 115161435 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av197 111108021 113701891 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 113701891 116654177 = true) := by decide +kernel
end G021
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 111108021 113248316 = true := And.left (G021.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 113248316 115793120 = true := And.left (And.right (G021.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 115793120 117470118 = true := And.left (And.right (And.right (G021.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av199 115793120 116187612 = true := And.left (And.right (And.right (And.right (G021.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av198 113248316 115161435 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av197 111108021 113701891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 113701891 116654177 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F204
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,668,672,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 116654177 120010114 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 120010114 120577452 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 120577452 122530165 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1012,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 122530165 124417471 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p209 State.av206 120577452 120904323 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av205 120010114 121324473 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 121324473 122288776 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1012,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 122288776 125082607 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1012,1016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 125082607 126114965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,2024,2028,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 126114965 126897234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10720,10736,4048,4056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 126897234 127129294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,2028,2032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av213 126114965 127515987 = true) := by decide +kernel
end G022
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 116654177 120010114 = true := And.left (G022.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 120010114 120577452 = true := And.left (And.right (G022.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 120577452 122530165 = true := And.left (And.right (And.right (G022.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1012,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 122530165 124417471 = true := And.left (And.right (And.right (And.right (G022.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p209 State.av206 120577452 120904323 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av205 120010114 121324473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 121324473 122288776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1012,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 122288776 125082607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1012,1016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 125082607 126114965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,2024,2028,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 126114965 126897234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,10720,10736,4048,4056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 126897234 127129294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,2028,2032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av213 126114965 127515987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F216
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2680,2688,1012,1016,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p217 State.av212 125082607 126233512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5368,2024,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p218 State.av217 126233512 126859835 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5368,5376,2024,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p219 State.av217 126233512 126743452 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av204 116654177 119943399 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 119943399 120082852 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 120082852 124266095 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av221 120082852 121513541 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av220 119943399 121168926 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 121168926 123721014 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,2032,2036,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 123721014 126859254 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,2032,2036,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p227 State.av226 126859254 126960921 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,2036,2048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av225 123721014 126213296 = true) := by decide +kernel
end G023
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1012,1016,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p217 State.av212 125082607 126233512 = true := And.left (G023.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5368,2024,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p218 State.av217 126233512 126859835 = true := And.left (And.right (G023.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,5368,5376,2024,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p219 State.av217 126233512 126743452 = true := And.left (And.right (And.right (G023.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av204 116654177 119943399 = true := And.left (And.right (And.right (And.right (G023.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 119943399 120082852 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 120082852 124266095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av221 120082852 121513541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,508,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av220 119943399 121168926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 121168926 123721014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,2032,2036,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 123721014 126859254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,2032,2036,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p227 State.av226 126859254 126960921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,2036,2048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av225 123721014 126213296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F228
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1340,1344,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av224 121168926 124145130 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1016,1020,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 124145130 125076056 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5368,2032,2040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av230 125076056 125154811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5368,5376,2032,2040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p232 State.av230 125076056 125578843 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5368,5376,2032,2040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p233 State.av232 125578843 125970148 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1020,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p234 State.av229 124145130 125282702 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av203 113701891 115385950 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av235 115385950 119654432 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,254,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av236 119654432 122148858 = true) ∧ (PieceCheck.feeOK ⟨640,64,2684,2688,1016,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av237 122148858 124382722 = true) ∧ (PieceCheck.feeOK ⟨640,128,2684,2688,1016,1024,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 124382722 124647367 = true) := by decide +kernel
end G024
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av224 121168926 124145130 = true := And.left (G024.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1016,1020,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 124145130 125076056 = true := And.left (And.right (G024.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5368,2032,2040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av230 125076056 125154811 = true := And.left (And.right (And.right (G024.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,5368,5376,2032,2040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p232 State.av230 125076056 125578843 = true := And.left (And.right (And.right (And.right (G024.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,5368,5376,2032,2040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p233 State.av232 125578843 125970148 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1020,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p234 State.av229 124145130 125282702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av203 113701891 115385950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av235 115385950 119654432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,254,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av236 119654432 122148858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2684,2688,1016,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av237 122148858 124382722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,2684,2688,1016,1024,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 124382722 124647367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F239
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av000 90891069 98421165 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 98421165 101700108 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 101700108 107983982 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 107983982 110554284 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av242 107983982 109327623 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av000 90891069 98421165 = true := And.left (G025.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 98421165 101700108 = true := And.left (And.right (G025.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 101700108 107983982 = true := And.left (And.right (And.right (G025.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 107983982 110554284 = true := And.left (And.right (And.right (And.right (G025.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av242 107983982 109327623 = true := And.right (And.right (And.right (And.right (G025.all))))
end F244
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,16,17⟩ State.av008 118952878 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,16,17⟩ State.av007 115875361 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,17,18⟩ State.av009 118234630 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,17,18⟩ State.av007 115875361 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,8,9⟩ State.av007 115875361 := PieceCheck.cutT 2 (by decide) 17 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,8,9⟩ State.av006 112726627 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,32,33⟩ State.av012 120630432 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,32,33⟩ State.av011 116120845 := PieceCheck.fee F012.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,33,36⟩ State.av011 116120845 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,2664,2672,992,996,8,9⟩ State.av011 116120845 := PieceCheck.cutT 4 (by decide) 33 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,2664,2672,992,996,8,9⟩ State.av010 114938016 := PieceCheck.fee F011.valid n0023
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1992,2000,16,17⟩ State.av014 123729574 := L004.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10680,3984,4000,16,17⟩ State.av016 125168680 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10680,3984,4000,16,17⟩ State.av015 124666834 := PieceCheck.fee F016.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨5120,128,21360,21376,7968,7984,32,33⟩ State.av018 126863995 := L006.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,128,21360,21376,7968,7984,32,33⟩ State.av017 125378633 := PieceCheck.fee F018.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨5120,128,21360,21376,7968,7984,33,34⟩ State.av017 125378633 := L007.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,64,21360,21376,7968,7984,16,17⟩ State.av017 125378633 := PieceCheck.cutT 2 (by decide) 33 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,64,21360,21376,7968,7984,16,17⟩ State.av015 124666834 := PieceCheck.fee F017.valid n0038
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,64,21360,21376,7984,8000,16,17⟩ State.av019 127188566 := L008.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨5120,64,21360,21376,7984,8000,16,17⟩ State.av015 124666834 := PieceCheck.fee F019.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,64,10680,10688,3984,4000,16,17⟩ State.av015 124666834 := PieceCheck.cutY 2 (by decide) 7984 n0037 n0042
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1992,2000,16,17⟩ State.av015 124666834 := PieceCheck.cutX 2 (by decide) 10680 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1992,2000,16,17⟩ State.av014 123729574 := PieceCheck.fee F015.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,16,17⟩ State.av014 123729574 := PieceCheck.cutX 2 (by decide) 5336 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,16,17⟩ State.av013 118740173 := PieceCheck.fee F014.valid n0030
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,34,35⟩ State.av021 122167329 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,34,35⟩ State.av020 120446182 := PieceCheck.fee F021.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,35,36⟩ State.av020 120446182 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,17,18⟩ State.av020 120446182 := PieceCheck.cutT 2 (by decide) 35 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,17,18⟩ State.av013 118740173 := PieceCheck.fee F020.valid n0045
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,2664,2672,996,1000,8,9⟩ State.av013 118740173 := PieceCheck.cutT 2 (by decide) 17 n0029 n0044
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,2664,2672,996,1000,8,9⟩ State.av010 114938016 := PieceCheck.fee F013.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,8,9⟩ State.av010 114938016 := PieceCheck.cutY 2 (by decide) 996 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,8,9⟩ State.av006 112726627 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,8,9⟩ State.av006 112726627 := PieceCheck.cutX 2 (by decide) 1332 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,8,9⟩ State.av005 110340400 := PieceCheck.fee F006.valid n0013
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,500,504,8,9⟩ State.av023 119997798 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,500,504,8,9⟩ State.av022 119638140 := PieceCheck.fee F023.valid n0052
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2000,2008,16,17⟩ State.av026 124357204 := L012.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4000,4008,32,33⟩ State.av029 127261646 := L013.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4000,4008,32,33⟩ State.av028 126583211 := PieceCheck.fee F029.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4008,4016,32,33⟩ State.av030 126977703 := L014.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4008,4016,32,33⟩ State.av028 126583211 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,32,33⟩ State.av028 126583211 := PieceCheck.cutY 2 (by decide) 4008 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,32,33⟩ State.av027 125470021 := PieceCheck.fee F028.valid n0063
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,33,34⟩ State.av031 126148456 := L015.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,33,34⟩ State.av027 125470021 := PieceCheck.fee F031.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2000,2008,16,17⟩ State.av027 125470021 := PieceCheck.cutT 2 (by decide) 33 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2000,2008,16,17⟩ State.av026 124357204 := PieceCheck.fee F027.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,16,17⟩ State.av026 124357204 := PieceCheck.cutX 2 (by decide) 5336 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,16,17⟩ State.av025 123612083 := PieceCheck.fee F026.valid n0058
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2008,2016,16,17⟩ State.av032 126018546 := L016.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2008,2016,16,17⟩ State.av033 126707145 := L017.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2008,2016,16,17⟩ State.av032 126018546 := PieceCheck.fee F033.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,16,17⟩ State.av032 126018546 := PieceCheck.cutX 2 (by decide) 5336 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,16,17⟩ State.av025 123612083 := PieceCheck.fee F032.valid n0071
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,16,17⟩ State.av025 123612083 := PieceCheck.cutY 2 (by decide) 1004 n0057 n0070
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,16,17⟩ State.av024 121765884 := PieceCheck.fee F025.valid n0056
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,17,18⟩ State.av035 124803888 := L018.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,17,18⟩ State.av034 122578529 := PieceCheck.fee F035.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,1004,1008,34,35⟩ State.av037 124654708 := L019.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,1004,1008,34,35⟩ State.av036 123952854 := PieceCheck.fee F037.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,1004,1008,35,36⟩ State.av036 123952854 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,17,18⟩ State.av036 123952854 := PieceCheck.cutT 2 (by decide) 35 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,17,18⟩ State.av034 122578529 := PieceCheck.fee F036.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,17,18⟩ State.av034 122578529 := PieceCheck.cutY 2 (by decide) 1004 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,17,18⟩ State.av024 121765884 := PieceCheck.fee F034.valid n0076
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,8,9⟩ State.av024 121765884 := PieceCheck.cutT 2 (by decide) 17 n0055 n0075
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,8,9⟩ State.av022 119638140 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,8,9⟩ State.av022 119638140 := PieceCheck.cutX 2 (by decide) 1332 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,8,9⟩ State.av005 110340400 := PieceCheck.fee F022.valid n0050
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,8,9⟩ State.av005 110340400 := PieceCheck.cutY 2 (by decide) 250 n0012 n0049
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,8,9⟩ State.av004 108169512 := PieceCheck.fee F005.valid n0011
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1336,496,498,9,10⟩ State.av039 113633187 := L021.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1336,498,500,9,10⟩ State.av040 116729280 := L022.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1336,498,500,9,10⟩ State.av039 113633187 := PieceCheck.fee F040.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,9,10⟩ State.av039 113633187 := PieceCheck.cutY 2 (by decide) 498 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,9,10⟩ State.av038 110854317 := PieceCheck.fee F039.valid n0087
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1336,500,502,36,37⟩ State.av044 121619636 := L023.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1336,500,502,36,37⟩ State.av043 120218614 := PieceCheck.fee F044.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1336,500,502,37,38⟩ State.av043 120218614 := L024.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,500,502,18,19⟩ State.av043 120218614 := PieceCheck.cutT 2 (by decide) 37 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,500,502,18,19⟩ State.av042 119134952 := PieceCheck.fee F043.valid n0096
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,502,504,18,19⟩ State.av045 121991980 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,502,504,18,19⟩ State.av042 119134952 := PieceCheck.fee F045.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,18,19⟩ State.av042 119134952 := PieceCheck.cutY 2 (by decide) 502 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,18,19⟩ State.av041 116623365 := PieceCheck.fee F042.valid n0094
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,664,668,250,252,38,39⟩ State.av047 119317250 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,128,664,668,250,252,38,39⟩ State.av046 119159099 := PieceCheck.fee F047.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,128,664,668,250,252,39,40⟩ State.av046 119159099 := L027.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,19,20⟩ State.av046 119159099 := PieceCheck.cutT 2 (by decide) 39 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,19,20⟩ State.av041 116623365 := PieceCheck.fee F046.valid n0103
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,9,10⟩ State.av041 116623365 := PieceCheck.cutT 2 (by decide) 19 n0093 n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,9,10⟩ State.av038 110854317 := PieceCheck.fee F041.valid n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,9,10⟩ State.av038 110854317 := PieceCheck.cutY 2 (by decide) 250 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,9,10⟩ State.av004 108169512 := PieceCheck.fee F038.valid n0085
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,4,5⟩ State.av004 108169512 := PieceCheck.cutT 2 (by decide) 9 n0010 n0084
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,4,5⟩ State.av003 106748800 := PieceCheck.fee F004.valid n0009
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1984,1992,32,33⟩ State.av054 120914815 := L028.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1984,1992,32,33⟩ State.av053 118802146 := PieceCheck.fee F054.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5376,1984,1992,32,33⟩ State.av053 118802146 := L029.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1344,496,498,32,33⟩ State.av053 118802146 := PieceCheck.cutX 4 (by decide) 5352 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1344,496,498,32,33⟩ State.av052 117644183 := PieceCheck.fee F053.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1344,496,498,33,34⟩ State.av052 117644183 := L030.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,16,17⟩ State.av052 117644183 := PieceCheck.cutT 2 (by decide) 33 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,16,17⟩ State.av051 116655824 := PieceCheck.fee F052.valid n0116
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,10688,10704,3984,3992,64,65⟩ State.av060 127402486 := L031.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,10688,10704,3984,3992,64,65⟩ State.av059 126715957 := PieceCheck.fee F060.valid n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,10688,10704,3984,3992,65,66⟩ State.av059 126715957 := L032.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3984,3992,32,33⟩ State.av059 126715957 := PieceCheck.cutT 2 (by decide) 65 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3984,3992,32,33⟩ State.av058 125910603 := PieceCheck.fee F059.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3992,4000,32,33⟩ State.av061 127517615 := L033.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3992,4000,32,33⟩ State.av058 125910603 := PieceCheck.fee F061.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1992,2000,32,33⟩ State.av058 125910603 := PieceCheck.cutY 2 (by decide) 3992 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1992,2000,32,33⟩ State.av057 124487180 := PieceCheck.fee F058.valid n0130
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3984,3992,33,34⟩ State.av062 125594407 := L034.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3992,4000,33,34⟩ State.av063 127276119 := L035.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3992,4000,33,34⟩ State.av062 125594407 := PieceCheck.fee F063.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1992,2000,33,34⟩ State.av062 125594407 := PieceCheck.cutY 2 (by decide) 3992 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1992,2000,33,34⟩ State.av057 124487180 := PieceCheck.fee F062.valid n0139
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,1992,2000,16,17⟩ State.av057 124487180 := PieceCheck.cutT 2 (by decide) 33 n0129 n0138
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,1992,2000,16,17⟩ State.av056 122958896 := PieceCheck.fee F057.valid n0128
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,1992,2000,32,33⟩ State.av065 126808930 := L036.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,1992,2000,32,33⟩ State.av064 125362677 := PieceCheck.fee F065.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,1992,2000,33,34⟩ State.av066 125784277 := L037.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,1992,2000,33,34⟩ State.av064 125362677 := PieceCheck.fee F066.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,1992,2000,16,17⟩ State.av064 125362677 := PieceCheck.cutT 2 (by decide) 33 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,1992,2000,16,17⟩ State.av056 122958896 := PieceCheck.fee F064.valid n0144
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,16,17⟩ State.av056 122958896 := PieceCheck.cutX 2 (by decide) 5352 n0127 n0143
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,16,17⟩ State.av055 118104547 := PieceCheck.fee F056.valid n0126
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1992,1996,16,17⟩ State.av067 121299477 := L038.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,32,33⟩ State.av069 126511586 := L039.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,32,33⟩ State.av068 125760473 := PieceCheck.fee F069.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,33,34⟩ State.av068 125760473 := L040.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1996,2000,16,17⟩ State.av068 125760473 := PieceCheck.cutT 2 (by decide) 33 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1996,2000,16,17⟩ State.av067 121299477 := PieceCheck.fee F068.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,16,17⟩ State.av067 121299477 := PieceCheck.cutY 2 (by decide) 1996 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,16,17⟩ State.av055 118104547 := PieceCheck.fee F067.valid n0150
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,16,17⟩ State.av055 118104547 := PieceCheck.cutX 2 (by decide) 2680 n0125 n0149
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,16,17⟩ State.av051 116655824 := PieceCheck.fee F055.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,16,17⟩ State.av051 116655824 := PieceCheck.cutY 2 (by decide) 498 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,16,17⟩ State.av050 114416205 := PieceCheck.fee F051.valid n0114
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2688,992,998,17,18⟩ State.av070 115970386 := L041.paid State.av070
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1996,2000,17,18⟩ State.av072 122057806 := L042.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1996,2000,17,18⟩ State.av071 120390884 := PieceCheck.fee F072.valid n0163
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1996,2000,17,18⟩ State.av071 120390884 := L043.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2688,998,1000,17,18⟩ State.av071 120390884 := PieceCheck.cutX 2 (by decide) 5360 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2688,998,1000,17,18⟩ State.av070 115970386 := PieceCheck.fee F071.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,17,18⟩ State.av070 115970386 := PieceCheck.cutY 4 (by decide) 998 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,17,18⟩ State.av050 114416205 := PieceCheck.fee F070.valid n0158
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,8,9⟩ State.av050 114416205 := PieceCheck.cutT 2 (by decide) 17 n0113 n0157
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,8,9⟩ State.av049 110978577 := PieceCheck.fee F050.valid n0112
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,2000,2008,64,65⟩ State.av079 127275921 := L044.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,2000,2008,64,65⟩ State.av078 126574067 := PieceCheck.fee F079.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,2000,2008,65,66⟩ State.av080 127275921 := L045.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,2000,2008,65,66⟩ State.av078 126574067 := PieceCheck.fee F080.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2000,2008,32,33⟩ State.av078 126574067 := PieceCheck.cutT 2 (by decide) 65 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2000,2008,32,33⟩ State.av077 125575359 := PieceCheck.fee F078.valid n0176
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2000,2008,33,34⟩ State.av081 127443877 := L046.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2000,2008,33,34⟩ State.av077 125575359 := PieceCheck.fee F081.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2000,2008,16,17⟩ State.av077 125575359 := PieceCheck.cutT 2 (by decide) 33 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2000,2008,16,17⟩ State.av076 124882228 := PieceCheck.fee F077.valid n0174
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2000,2008,16,17⟩ State.av082 127179850 := L047.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2000,2008,16,17⟩ State.av076 124882228 := PieceCheck.fee F082.valid n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,16,17⟩ State.av076 124882228 := PieceCheck.cutX 2 (by decide) 5352 n0173 n0183
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,16,17⟩ State.av075 123685709 := PieceCheck.fee F076.valid n0172
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1004,1008,32,33⟩ State.av084 126794310 := L048.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1004,1008,32,33⟩ State.av083 125451524 := PieceCheck.fee F084.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1004,1008,33,34⟩ State.av085 127138164 := L049.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1004,1008,33,34⟩ State.av083 125451524 := PieceCheck.fee F085.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,16,17⟩ State.av083 125451524 := PieceCheck.cutT 2 (by decide) 33 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,16,17⟩ State.av075 123685709 := PieceCheck.fee F083.valid n0186
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,16,17⟩ State.av075 123685709 := PieceCheck.cutY 2 (by decide) 1004 n0171 n0185
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,16,17⟩ State.av074 121675741 := PieceCheck.fee F075.valid n0170
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,32,33⟩ State.av088 126919475 := L050.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,32,33⟩ State.av087 126559817 := PieceCheck.fee F088.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,33,34⟩ State.av089 126982606 := L051.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,33,34⟩ State.av087 126559817 := PieceCheck.fee F089.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,16,17⟩ State.av087 126559817 := PieceCheck.cutT 2 (by decide) 33 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,16,17⟩ State.av086 124122892 := PieceCheck.fee F087.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,16,17⟩ State.av090 127016603 := L052.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,16,17⟩ State.av086 124122892 := PieceCheck.fee F090.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,16,17⟩ State.av086 124122892 := PieceCheck.cutY 2 (by decide) 1004 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,16,17⟩ State.av074 121675741 := PieceCheck.fee F086.valid n0192
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,16,17⟩ State.av074 121675741 := PieceCheck.cutX 2 (by decide) 1340 n0169 n0191
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,16,17⟩ State.av073 116568844 := PieceCheck.fee F074.valid n0168
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10696,4000,4016,34,35⟩ State.av096 126625480 := L053.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10696,4000,4016,34,35⟩ State.av095 125920430 := PieceCheck.fee F096.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10696,4000,4016,35,36⟩ State.av095 125920430 := L054.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,64,10688,10696,4000,4016,17,18⟩ State.av095 125920430 := PieceCheck.cutT 2 (by decide) 35 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,64,10688,10696,4000,4016,17,18⟩ State.av094 125723023 := PieceCheck.fee F095.valid n0210
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,10696,10704,4000,4016,34,35⟩ State.av098 127331070 := L055.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,10696,10704,4000,4016,34,35⟩ State.av097 126971412 := PieceCheck.fee F098.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,10696,10704,4000,4016,35,36⟩ State.av097 126971412 := L056.paid State.av097
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,64,10696,10704,4000,4016,17,18⟩ State.av097 126971412 := PieceCheck.cutT 2 (by decide) 35 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,10696,10704,4000,4016,17,18⟩ State.av094 125723023 := PieceCheck.fee F097.valid n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2000,2008,17,18⟩ State.av094 125723023 := PieceCheck.cutX 2 (by decide) 10696 n0209 n0214
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2000,2008,17,18⟩ State.av093 124184008 := PieceCheck.fee F094.valid n0208
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,2000,2008,34,35⟩ State.av100 127179585 := L057.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,2000,2008,34,35⟩ State.av099 125945244 := PieceCheck.fee F100.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,2000,2008,35,36⟩ State.av101 127118737 := L058.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,2000,2008,35,36⟩ State.av099 125945244 := PieceCheck.fee F101.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2000,2008,17,18⟩ State.av099 125945244 := PieceCheck.cutT 2 (by decide) 35 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2000,2008,17,18⟩ State.av093 124184008 := PieceCheck.fee F099.valid n0220
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,17,18⟩ State.av093 124184008 := PieceCheck.cutX 2 (by decide) 5352 n0207 n0219
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,17,18⟩ State.av092 122090250 := PieceCheck.fee F093.valid n0206
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2008,2016,34,35⟩ State.av104 127061941 := L059.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2008,2016,34,35⟩ State.av103 126360087 := PieceCheck.fee F104.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2008,2016,35,36⟩ State.av105 127038522 := L060.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,2008,2016,35,36⟩ State.av103 126360087 := PieceCheck.fee F105.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2008,2016,17,18⟩ State.av103 126360087 := PieceCheck.cutT 2 (by decide) 35 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2008,2016,17,18⟩ State.av102 125044129 := PieceCheck.fee F103.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2008,2016,17,18⟩ State.av106 127164501 := L061.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2008,2016,17,18⟩ State.av102 125044129 := PieceCheck.fee F106.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,17,18⟩ State.av102 125044129 := PieceCheck.cutX 2 (by decide) 5352 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,17,18⟩ State.av092 122090250 := PieceCheck.fee F102.valid n0226
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,17,18⟩ State.av092 122090250 := PieceCheck.cutY 2 (by decide) 1004 n0205 n0225
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,17,18⟩ State.av091 118917070 := PieceCheck.fee F092.valid n0204
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2000,2004,17,18⟩ State.av108 124304173 := L062.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2004,2008,34,35⟩ State.av110 126988797 := L063.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2004,2008,34,35⟩ State.av109 125587775 := PieceCheck.fee F110.valid n0243
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2004,2008,35,36⟩ State.av109 125587775 := L064.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2004,2008,17,18⟩ State.av109 125587775 := PieceCheck.cutT 2 (by decide) 35 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2004,2008,17,18⟩ State.av108 124304173 := PieceCheck.fee F109.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,17,18⟩ State.av108 124304173 := PieceCheck.cutY 2 (by decide) 2004 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,17,18⟩ State.av107 123256834 := PieceCheck.fee F108.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,17,18⟩ State.av111 127232470 := L065.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,17,18⟩ State.av107 123256834 := PieceCheck.fee F111.valid n0246
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,17,18⟩ State.av107 123256834 := PieceCheck.cutY 2 (by decide) 1004 n0237 n0245
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,17,18⟩ State.av091 118917070 := PieceCheck.fee F107.valid n0236
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,17,18⟩ State.av091 118917070 := PieceCheck.cutX 2 (by decide) 1340 n0203 n0235
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,17,18⟩ State.av073 116568844 := PieceCheck.fee F091.valid n0202
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,8,9⟩ State.av073 116568844 := PieceCheck.cutT 2 (by decide) 17 n0167 n0201
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,8,9⟩ State.av049 110978577 := PieceCheck.fee F073.valid n0166
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,8,9⟩ State.av049 110978577 := PieceCheck.cutY 2 (by decide) 250 n0111 n0165
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,8,9⟩ State.av048 108859082 := PieceCheck.fee F049.valid n0110
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,9,10⟩ State.av112 112902531 := L066.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2000,2008,18,19⟩ State.av116 122255395 := L067.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2000,2008,18,19⟩ State.av116 122255395 := L068.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,18,19⟩ State.av116 122255395 := PieceCheck.cutX 2 (by decide) 5352 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,18,19⟩ State.av115 121543596 := PieceCheck.fee F116.valid n0257
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2008,2016,18,19⟩ State.av118 125782384 := L069.paid State.av118
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5352,2008,2016,18,19⟩ State.av117 124021704 := PieceCheck.fee F118.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,5352,5360,2008,2016,72,75⟩ State.av120 127258909 := L070.paid State.av120
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,5352,5360,2008,2016,72,75⟩ State.av119 124785009 := PieceCheck.fee F120.valid n0267
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,512,5352,5360,2008,2016,150,151⟩ State.av122 126607631 := L071.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,512,5352,5360,2008,2016,150,151⟩ State.av121 125206609 := PieceCheck.fee F122.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,512,5352,5360,2008,2016,151,152⟩ State.av121 125206609 := L072.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,5352,5360,2008,2016,75,76⟩ State.av121 125206609 := PieceCheck.cutT 2 (by decide) 151 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,5352,5360,2008,2016,75,76⟩ State.av119 124785009 := PieceCheck.fee F121.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2008,2016,18,19⟩ State.av119 124785009 := PieceCheck.cutT 4 (by decide) 75 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,5352,5360,2008,2016,18,19⟩ State.av117 124021704 := PieceCheck.fee F119.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,18,19⟩ State.av117 124021704 := PieceCheck.cutX 2 (by decide) 5352 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,18,19⟩ State.av115 121543596 := PieceCheck.fee F117.valid n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,18,19⟩ State.av115 121543596 := PieceCheck.cutY 2 (by decide) 1004 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,18,19⟩ State.av114 120002273 := PieceCheck.fee F115.valid n0255
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,18,19⟩ State.av123 122350696 := L073.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2008,2012,36,37⟩ State.av126 126460563 := L074.paid State.av126
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2008,2012,36,37⟩ State.av125 125388144 := PieceCheck.fee F126.valid n0281
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2008,2012,37,38⟩ State.av125 125388144 := L075.paid State.av125
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2008,2012,18,19⟩ State.av125 125388144 := PieceCheck.cutT 2 (by decide) 37 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2008,2012,18,19⟩ State.av124 124801996 := PieceCheck.fee F125.valid n0279
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,2012,2016,72,75⟩ State.av128 127333578 := L076.paid State.av128
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,2012,2016,72,75⟩ State.av127 125932556 := PieceCheck.fee F128.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,2012,2016,75,76⟩ State.av127 125932556 := L077.paid State.av127
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2012,2016,18,19⟩ State.av127 125932556 := PieceCheck.cutT 4 (by decide) 75 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2012,2016,18,19⟩ State.av124 124801996 := PieceCheck.fee F127.valid n0284
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,18,19⟩ State.av124 124801996 := PieceCheck.cutY 2 (by decide) 2012 n0278 n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,18,19⟩ State.av123 122350696 := PieceCheck.fee F124.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,18,19⟩ State.av123 122350696 := PieceCheck.cutY 2 (by decide) 1004 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,18,19⟩ State.av114 120002273 := PieceCheck.fee F123.valid n0274
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,18,19⟩ State.av114 120002273 := PieceCheck.cutX 2 (by decide) 1340 n0254 n0273
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,18,19⟩ State.av113 116215068 := PieceCheck.fee F114.valid n0253
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5376,2000,2014,19,20⟩ State.av129 120174623 := L078.paid State.av129
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,64,10688,10720,4028,4032,19,20⟩ State.av130 122249533 := L079.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,64,10720,10752,4028,4032,19,20⟩ State.av130 122249533 := L080.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5376,2014,2016,19,20⟩ State.av130 122249533 := PieceCheck.cutX 2 (by decide) 10720 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5376,2014,2016,19,20⟩ State.av129 120174623 := PieceCheck.fee F130.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,19,20⟩ State.av129 120174623 := PieceCheck.cutY 8 (by decide) 2014 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,19,20⟩ State.av113 116215068 := PieceCheck.fee F129.valid n0289
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,9,10⟩ State.av113 116215068 := PieceCheck.cutT 2 (by decide) 19 n0252 n0288
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,9,10⟩ State.av112 112902531 := PieceCheck.fee F113.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,9,10⟩ State.av112 112902531 := PieceCheck.cutY 2 (by decide) 250 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,9,10⟩ State.av048 108859082 := PieceCheck.fee F112.valid n0248
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,4,5⟩ State.av048 108859082 := PieceCheck.cutT 2 (by decide) 9 n0109 n0247
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,4,5⟩ State.av003 106748800 := PieceCheck.fee F048.valid n0108
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,4,5⟩ State.av003 106748800 := PieceCheck.cutX 2 (by decide) 334 n0008 n0107
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,4,5⟩ State.av002 105234891 := PieceCheck.fee F003.valid n0007
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,252,256,8,9⟩ State.av133 122720479 := L081.paid State.av133
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,504,508,32,33⟩ State.av137 126208428 := L082.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,504,508,32,33⟩ State.av136 125863036 := PieceCheck.fee F137.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,504,508,33,34⟩ State.av136 125863036 := L083.paid State.av136
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,16,17⟩ State.av136 125863036 := PieceCheck.cutT 2 (by decide) 33 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,16,17⟩ State.av135 124172707 := PieceCheck.fee F136.valid n0307
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,504,508,34,35⟩ State.av139 125327298 := L084.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,504,508,34,35⟩ State.av138 125038271 := PieceCheck.fee F139.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,504,508,35,36⟩ State.av138 125038271 := L085.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,17,18⟩ State.av138 125038271 := PieceCheck.cutT 2 (by decide) 35 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,17,18⟩ State.av135 124172707 := PieceCheck.fee F138.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,504,508,8,9⟩ State.av135 124172707 := PieceCheck.cutT 2 (by decide) 17 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,504,508,8,9⟩ State.av134 123673753 := PieceCheck.fee F135.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,508,512,8,9⟩ State.av140 124423571 := L086.paid State.av140
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,508,512,8,9⟩ State.av134 123673753 := PieceCheck.fee F140.valid n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,252,256,8,9⟩ State.av134 123673753 := PieceCheck.cutY 2 (by decide) 508 n0304 n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,252,256,8,9⟩ State.av133 122720479 := PieceCheck.fee F134.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,8,9⟩ State.av133 122720479 := PieceCheck.cutX 2 (by decide) 666 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,8,9⟩ State.av132 117325091 := PieceCheck.fee F133.valid n0300
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,128,332,334,126,128,36,37⟩ State.av143 123225392 := L087.paid State.av143
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,128,332,334,126,128,36,37⟩ State.av142 122956134 := PieceCheck.fee F143.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,128,332,334,126,128,37,38⟩ State.av142 122956134 := L088.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,64,332,334,126,128,18,19⟩ State.av142 122956134 := PieceCheck.cutT 2 (by decide) 37 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,64,332,334,126,128,18,19⟩ State.av141 118993986 := PieceCheck.fee F142.valid n0321
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,332,334,126,128,19,20⟩ State.av144 119494168 := L089.paid State.av144
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,64,332,334,126,128,19,20⟩ State.av141 118993986 := PieceCheck.fee F144.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,9,10⟩ State.av141 118993986 := PieceCheck.cutT 2 (by decide) 19 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,9,10⟩ State.av132 117325091 := PieceCheck.fee F141.valid n0319
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,4,5⟩ State.av132 117325091 := PieceCheck.cutT 2 (by decide) 9 n0299 n0318
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,4,5⟩ State.av131 112802298 := PieceCheck.fee F132.valid n0298
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,16,17⟩ State.av148 126129711 := L090.paid State.av148
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,16,17⟩ State.av149 126906482 := L091.paid State.av149
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,16,17⟩ State.av148 126129711 := PieceCheck.fee F149.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,16,17⟩ State.av148 126129711 := PieceCheck.cutX 2 (by decide) 1340 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,16,17⟩ State.av147 122710351 := PieceCheck.fee F148.valid n0334
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,504,508,34,35⟩ State.av152 126498134 := L092.paid State.av152
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,504,508,34,35⟩ State.av151 126205822 := PieceCheck.fee F152.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,504,508,35,36⟩ State.av153 126951180 := L093.paid State.av153
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,504,508,35,36⟩ State.av151 126205822 := PieceCheck.fee F153.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,17,18⟩ State.av151 126205822 := PieceCheck.cutT 2 (by decide) 35 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,17,18⟩ State.av150 124069955 := PieceCheck.fee F151.valid n0341
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,504,508,34,35⟩ State.av155 126920629 := L094.paid State.av155
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,504,508,34,35⟩ State.av154 125824283 := PieceCheck.fee F155.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,504,508,35,36⟩ State.av156 127121219 := L095.paid State.av156
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,504,508,35,36⟩ State.av154 125824283 := PieceCheck.fee F156.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,17,18⟩ State.av154 125824283 := PieceCheck.cutT 2 (by decide) 35 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,17,18⟩ State.av150 124069955 := PieceCheck.fee F154.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,17,18⟩ State.av150 124069955 := PieceCheck.cutX 2 (by decide) 1340 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,17,18⟩ State.av147 122710351 := PieceCheck.fee F150.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,8,9⟩ State.av147 122710351 := PieceCheck.cutT 2 (by decide) 17 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,8,9⟩ State.av146 122117804 := PieceCheck.fee F147.valid n0332
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,8,9⟩ State.av157 126069037 := L096.paid State.av157
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,8,9⟩ State.av146 122117804 := PieceCheck.fee F157.valid n0353
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,8,9⟩ State.av146 122117804 := PieceCheck.cutY 2 (by decide) 254 n0331 n0352
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,8,9⟩ State.av145 115390802 := PieceCheck.fee F146.valid n0330
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,36,37⟩ State.av163 127463499 := L097.paid State.av163
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,36,37⟩ State.av162 125516818 := PieceCheck.fee F163.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,37,38⟩ State.av164 127226670 := L098.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,37,38⟩ State.av162 125516818 := PieceCheck.fee F164.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1008,1012,18,19⟩ State.av162 125516818 := PieceCheck.cutT 2 (by decide) 37 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1008,1012,18,19⟩ State.av161 124036536 := PieceCheck.fee F162.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1008,1012,36,37⟩ State.av165 127480556 := L099.paid State.av165
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1008,1012,37,38⟩ State.av165 127480556 := L100.paid State.av165
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1008,1012,18,19⟩ State.av165 127480556 := PieceCheck.cutT 2 (by decide) 37 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1008,1012,18,19⟩ State.av161 124036536 := PieceCheck.fee F165.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,504,506,18,19⟩ State.av161 124036536 := PieceCheck.cutX 2 (by decide) 2680 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,504,506,18,19⟩ State.av160 122515279 := PieceCheck.fee F161.valid n0361
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1012,1016,18,19⟩ State.av167 126731543 := L101.paid State.av167
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1012,1016,18,19⟩ State.av166 126049480 := PieceCheck.fee F167.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1012,1016,18,19⟩ State.av168 127464157 := L102.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1012,1016,18,19⟩ State.av166 126049480 := PieceCheck.fee F168.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,506,508,18,19⟩ State.av166 126049480 := PieceCheck.cutX 2 (by decide) 2680 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,506,508,18,19⟩ State.av160 122515279 := PieceCheck.fee F166.valid n0373
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,18,19⟩ State.av160 122515279 := PieceCheck.cutY 2 (by decide) 506 n0360 n0372
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,18,19⟩ State.av159 118710149 := PieceCheck.fee F160.valid n0359
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,38,39⟩ State.av172 127013542 := L103.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,38,39⟩ State.av171 124463814 := PieceCheck.fee F172.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,256,2672,2680,1008,1012,78,79⟩ State.av174 126259328 := L104.paid State.av174
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,2672,2680,1008,1012,78,79⟩ State.av173 124858306 := PieceCheck.fee F174.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,2672,2680,1008,1012,79,80⟩ State.av175 124965021 := L105.paid State.av175
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,2672,2680,1008,1012,79,80⟩ State.av173 124858306 := PieceCheck.fee F175.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,39,40⟩ State.av173 124858306 := PieceCheck.cutT 2 (by decide) 79 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1008,1012,39,40⟩ State.av171 124463814 := PieceCheck.fee F173.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1008,1012,19,20⟩ State.av171 124463814 := PieceCheck.cutT 2 (by decide) 39 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1008,1012,19,20⟩ State.av170 122332235 := PieceCheck.fee F171.valid n0383
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1012,1016,19,20⟩ State.av176 126752936 := L106.paid State.av176
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1012,1016,19,20⟩ State.av170 122332235 := PieceCheck.fee F176.valid n0393
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,19,20⟩ State.av170 122332235 := PieceCheck.cutY 2 (by decide) 1012 n0382 n0392
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,19,20⟩ State.av169 121449005 := PieceCheck.fee F170.valid n0381
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5368,2016,2024,38,39⟩ State.av180 127907948 := L107.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5368,2016,2024,38,39⟩ State.av179 126506926 := PieceCheck.fee F180.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,5368,5376,2016,2024,76,77⟩ State.av182 127425907 := L108.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,5368,5376,2016,2024,76,77⟩ State.av181 127336605 := PieceCheck.fee F182.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,5368,5376,2016,2024,77,78⟩ State.av181 127336605 := L109.paid State.av181
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2016,2024,38,39⟩ State.av181 127336605 := PieceCheck.cutT 2 (by decide) 77 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2016,2024,38,39⟩ State.av179 126506926 := PieceCheck.fee F181.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1008,1012,38,39⟩ State.av179 126506926 := PieceCheck.cutX 2 (by decide) 5368 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1008,1012,38,39⟩ State.av178 125415128 := PieceCheck.fee F179.valid n0399
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10752,4032,4044,39,40⟩ State.av183 126486585 := L110.paid State.av183
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10752,4044,4048,39,40⟩ State.av184 127458529 := L111.paid State.av184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10752,4044,4048,39,40⟩ State.av183 126486585 := PieceCheck.fee F184.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1008,1012,39,40⟩ State.av183 126486585 := PieceCheck.cutY 4 (by decide) 4044 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1008,1012,39,40⟩ State.av178 125415128 := PieceCheck.fee F183.valid n0408
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1008,1012,19,20⟩ State.av178 125415128 := PieceCheck.cutT 2 (by decide) 39 n0398 n0407
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1008,1012,19,20⟩ State.av177 124762092 := PieceCheck.fee F178.valid n0397
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1012,1016,19,20⟩ State.av185 127755097 := L112.paid State.av185
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1012,1016,19,20⟩ State.av177 124762092 := PieceCheck.fee F185.valid n0413
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,19,20⟩ State.av177 124762092 := PieceCheck.cutY 2 (by decide) 1012 n0396 n0412
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,19,20⟩ State.av169 121449005 := PieceCheck.fee F177.valid n0395
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,19,20⟩ State.av169 121449005 := PieceCheck.cutX 2 (by decide) 1340 n0380 n0394
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,252,254,19,20⟩ State.av159 118710149 := PieceCheck.fee F169.valid n0379
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,9,10⟩ State.av159 118710149 := PieceCheck.cutT 2 (by decide) 19 n0358 n0378
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,9,10⟩ State.av158 117391600 := PieceCheck.fee F159.valid n0357
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,18,19⟩ State.av188 125505332 := L113.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,18,19⟩ State.av187 125059725 := PieceCheck.fee F188.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,19,20⟩ State.av189 125641064 := L114.paid State.av189
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,19,20⟩ State.av187 125059725 := PieceCheck.fee F189.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,508,512,9,10⟩ State.av187 125059725 := PieceCheck.cutT 2 (by decide) 19 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,508,512,9,10⟩ State.av186 124084727 := PieceCheck.fee F187.valid n0417
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,18,19⟩ State.av190 126510831 := L115.paid State.av190
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,19,20⟩ State.av191 126754236 := L116.paid State.av191
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,19,20⟩ State.av190 126510831 := PieceCheck.fee F191.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,508,512,9,10⟩ State.av190 126510831 := PieceCheck.cutT 2 (by decide) 19 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,508,512,9,10⟩ State.av186 124084727 := PieceCheck.fee F190.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,9,10⟩ State.av186 124084727 := PieceCheck.cutX 2 (by decide) 1340 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,9,10⟩ State.av158 117391600 := PieceCheck.fee F186.valid n0415
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,9,10⟩ State.av158 117391600 := PieceCheck.cutY 2 (by decide) 254 n0356 n0414
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,9,10⟩ State.av145 115390802 := PieceCheck.fee F158.valid n0355
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,4,5⟩ State.av145 115390802 := PieceCheck.cutT 2 (by decide) 9 n0329 n0354
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,4,5⟩ State.av131 112802298 := PieceCheck.fee F145.valid n0328
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,4,5⟩ State.av131 112802298 := PieceCheck.cutX 2 (by decide) 334 n0297 n0327
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,4,5⟩ State.av002 105234891 := PieceCheck.fee F131.valid n0296
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,4,5⟩ State.av002 105234891 := PieceCheck.cutY 2 (by decide) 63 n0006 n0295
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,4,5⟩ State.av001 100107981 := PieceCheck.fee F002.valid n0005
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,10,11⟩ State.av195 112277423 := L117.paid State.av195
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,10,11⟩ State.av196 117181746 := L118.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,10,11⟩ State.av195 112277423 := PieceCheck.fee F196.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,10,11⟩ State.av195 112277423 := PieceCheck.cutY 2 (by decide) 250 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,10,11⟩ State.av194 110991435 := PieceCheck.fee F195.valid n0434
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,10,11⟩ State.av194 110991435 := L119.paid State.av194
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,10,11⟩ State.av194 110991435 := PieceCheck.cutX 2 (by decide) 334 n0433 n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,10,11⟩ State.av193 106660860 := PieceCheck.fee F194.valid n0432
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,11,12⟩ State.av193 106660860 := L120.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,5,6⟩ State.av193 106660860 := PieceCheck.cutT 2 (by decide) 11 n0431 n0439
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,5,6⟩ State.av192 102379374 := PieceCheck.fee F193.valid n0430
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,10,11⟩ State.av200 117470118 := L121.paid State.av200
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,10,11⟩ State.av199 115793120 := PieceCheck.fee F200.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,254,256,10,11⟩ State.av201 116187612 := L122.paid State.av201
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,254,256,10,11⟩ State.av199 115793120 := PieceCheck.fee F201.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,10,11⟩ State.av199 115793120 := PieceCheck.cutY 2 (by decide) 254 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,10,11⟩ State.av198 113248316 := PieceCheck.fee F199.valid n0445
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,332,334,126,128,22,23⟩ State.av202 115161435 := L123.paid State.av202
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,64,332,334,126,128,23,24⟩ State.av202 115161435 := L124.paid State.av202
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,11,12⟩ State.av202 115161435 := PieceCheck.cutT 2 (by decide) 23 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,11,12⟩ State.av198 113248316 := PieceCheck.fee F202.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,5,6⟩ State.av198 113248316 := PieceCheck.cutT 2 (by decide) 11 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,5,6⟩ State.av197 111108021 := PieceCheck.fee F198.valid n0443
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1008,1012,20,21⟩ State.av207 122530165 := L125.paid State.av207
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1012,1016,20,21⟩ State.av208 124417471 := L126.paid State.av208
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1012,1016,20,21⟩ State.av207 122530165 := PieceCheck.fee F208.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,20,21⟩ State.av207 122530165 := PieceCheck.cutY 2 (by decide) 1012 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,20,21⟩ State.av206 120577452 := PieceCheck.fee F207.valid n0463
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,21,22⟩ State.av209 120904323 := L127.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,504,508,21,22⟩ State.av206 120577452 := PieceCheck.fee F209.valid n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,504,508,10,11⟩ State.av206 120577452 := PieceCheck.cutT 2 (by decide) 21 n0462 n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,504,508,10,11⟩ State.av205 120010114 := PieceCheck.fee F206.valid n0461
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1008,1012,20,21⟩ State.av211 122288776 := L128.paid State.av211
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10736,4048,4056,40,41⟩ State.av215 127129294 := L129.paid State.av215
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10736,4048,4056,40,41⟩ State.av214 126897234 := PieceCheck.fee F215.valid n0481
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,10736,10752,4048,4056,40,41⟩ State.av214 126897234 := L130.paid State.av214
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2024,2028,40,41⟩ State.av214 126897234 := PieceCheck.cutX 2 (by decide) 10736 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2024,2028,40,41⟩ State.av213 126114965 := PieceCheck.fee F214.valid n0479
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2028,2032,40,41⟩ State.av216 127515987 := L131.paid State.av216
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2028,2032,40,41⟩ State.av213 126114965 := PieceCheck.fee F216.valid n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1012,1016,40,41⟩ State.av213 126114965 := PieceCheck.cutY 2 (by decide) 2028 n0478 n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1012,1016,40,41⟩ State.av212 125082607 := PieceCheck.fee F213.valid n0477
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5368,2024,2032,41,42⟩ State.av218 126859835 := L132.paid State.av218
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5368,2024,2032,41,42⟩ State.av217 126233512 := PieceCheck.fee F218.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2024,2032,41,42⟩ State.av219 126743452 := L133.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2024,2032,41,42⟩ State.av217 126233512 := PieceCheck.fee F219.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1012,1016,41,42⟩ State.av217 126233512 := PieceCheck.cutX 2 (by decide) 5368 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1012,1016,41,42⟩ State.av212 125082607 := PieceCheck.fee F217.valid n0486
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1012,1016,20,21⟩ State.av212 125082607 := PieceCheck.cutT 2 (by decide) 41 n0476 n0485
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1012,1016,20,21⟩ State.av211 122288776 := PieceCheck.fee F212.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,20,21⟩ State.av211 122288776 := PieceCheck.cutY 2 (by decide) 1012 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,20,21⟩ State.av210 121324473 := PieceCheck.fee F211.valid n0472
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,504,508,21,22⟩ State.av210 121324473 := L134.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,504,508,10,11⟩ State.av210 121324473 := PieceCheck.cutT 2 (by decide) 21 n0471 n0491
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,504,508,10,11⟩ State.av205 120010114 := PieceCheck.fee F210.valid n0470
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,10,11⟩ State.av205 120010114 := PieceCheck.cutX 2 (by decide) 1340 n0460 n0469
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,10,11⟩ State.av204 116654177 := PieceCheck.fee F205.valid n0459
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,20,21⟩ State.av222 124266095 := L135.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,20,21⟩ State.av221 120082852 := PieceCheck.fee F222.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,21,22⟩ State.av223 121513541 := L136.paid State.av223
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,508,512,21,22⟩ State.av221 120082852 := PieceCheck.fee F223.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,508,512,10,11⟩ State.av221 120082852 := PieceCheck.cutT 2 (by decide) 21 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,508,512,10,11⟩ State.av220 119943399 := PieceCheck.fee F221.valid n0495
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2032,2036,40,41⟩ State.av226 126859254 := L137.paid State.av226
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2032,2036,41,42⟩ State.av227 126960921 := L138.paid State.av227
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,2032,2036,41,42⟩ State.av226 126859254 := PieceCheck.fee F227.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2032,2036,20,21⟩ State.av226 126859254 := PieceCheck.cutT 2 (by decide) 41 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2032,2036,20,21⟩ State.av225 123721014 := PieceCheck.fee F226.valid n0505
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2036,2048,20,21⟩ State.av228 126213296 := L139.paid State.av228
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,2036,2048,20,21⟩ State.av225 123721014 := PieceCheck.fee F228.valid n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,20,21⟩ State.av225 123721014 := PieceCheck.cutY 4 (by decide) 2036 n0504 n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,20,21⟩ State.av224 121168926 := PieceCheck.fee F225.valid n0503
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5368,2032,2040,21,22⟩ State.av231 125154811 := L140.paid State.av231
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5368,2032,2040,21,22⟩ State.av230 125076056 := PieceCheck.fee F231.valid n0516
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2032,2040,42,43⟩ State.av233 125970148 := L141.paid State.av233
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2032,2040,42,43⟩ State.av232 125578843 := PieceCheck.fee F233.valid n0520
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,5368,5376,2032,2040,43,44⟩ State.av232 125578843 := L142.paid State.av232
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,5368,5376,2032,2040,21,22⟩ State.av232 125578843 := PieceCheck.cutT 2 (by decide) 43 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,5368,5376,2032,2040,21,22⟩ State.av230 125076056 := PieceCheck.fee F232.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1016,1020,21,22⟩ State.av230 125076056 := PieceCheck.cutX 2 (by decide) 5368 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1016,1020,21,22⟩ State.av229 124145130 := PieceCheck.fee F230.valid n0514
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1020,1024,21,22⟩ State.av234 125282702 := L143.paid State.av234
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1020,1024,21,22⟩ State.av229 124145130 := PieceCheck.fee F234.valid n0523
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,21,22⟩ State.av229 124145130 := PieceCheck.cutY 2 (by decide) 1020 n0513 n0522
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,508,512,21,22⟩ State.av224 121168926 := PieceCheck.fee F229.valid n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,508,512,10,11⟩ State.av224 121168926 := PieceCheck.cutT 2 (by decide) 21 n0502 n0511
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,508,512,10,11⟩ State.av220 119943399 := PieceCheck.fee F224.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,10,11⟩ State.av220 119943399 := PieceCheck.cutX 2 (by decide) 1340 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,10,11⟩ State.av204 116654177 := PieceCheck.fee F220.valid n0493
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,10,11⟩ State.av204 116654177 := PieceCheck.cutY 2 (by decide) 254 n0458 n0492
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,10,11⟩ State.av203 113701891 := PieceCheck.fee F204.valid n0457
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,11,12⟩ State.av235 115385950 := L144.paid State.av235
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2684,1016,1024,22,23⟩ State.av237 122148858 := L145.paid State.av237
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,2684,2688,1016,1024,44,45⟩ State.av239 124647367 := L146.paid State.av239
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,2684,2688,1016,1024,44,45⟩ State.av238 124382722 := PieceCheck.fee F239.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,2684,2688,1016,1024,45,46⟩ State.av238 124382722 := L147.paid State.av238
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2684,2688,1016,1024,22,23⟩ State.av238 124382722 := PieceCheck.cutT 2 (by decide) 45 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2684,2688,1016,1024,22,23⟩ State.av237 122148858 := PieceCheck.fee F238.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,254,256,22,23⟩ State.av237 122148858 := PieceCheck.cutX 4 (by decide) 2684 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,254,256,22,23⟩ State.av236 119654432 := PieceCheck.fee F237.valid n0530
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,254,256,23,24⟩ State.av236 119654432 := L148.paid State.av236
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,11,12⟩ State.av236 119654432 := PieceCheck.cutT 2 (by decide) 23 n0529 n0537
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,11,12⟩ State.av235 115385950 := PieceCheck.fee F236.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,11,12⟩ State.av235 115385950 := PieceCheck.cutY 2 (by decide) 254 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,11,12⟩ State.av203 113701891 := PieceCheck.fee F235.valid n0525
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,5,6⟩ State.av203 113701891 := PieceCheck.cutT 2 (by decide) 11 n0456 n0524
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,5,6⟩ State.av197 111108021 := PieceCheck.fee F203.valid n0455
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,5,6⟩ State.av197 111108021 := PieceCheck.cutX 2 (by decide) 334 n0442 n0454
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,5,6⟩ State.av192 102379374 := PieceCheck.fee F197.valid n0441
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,5,6⟩ State.av192 102379374 := PieceCheck.cutY 2 (by decide) 63 n0429 n0440
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,5,6⟩ State.av001 100107981 := PieceCheck.fee F192.valid n0428
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,2,3⟩ State.av001 100107981 := PieceCheck.cutT 2 (by decide) 5 n0004 n0427
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,2,3⟩ State.av000 90891069 := PieceCheck.fee F001.valid n0003
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,6,7⟩ State.av241 101700108 := L149.paid State.av241
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,6,7⟩ State.av243 110554284 := L150.paid State.av243
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,6,7⟩ State.av242 107983982 := PieceCheck.fee F243.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,6,7⟩ State.av244 109327623 := L151.paid State.av244
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,6,7⟩ State.av242 107983982 := PieceCheck.fee F244.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,6,7⟩ State.av242 107983982 := PieceCheck.cutX 2 (by decide) 334 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,6,7⟩ State.av241 101700108 := PieceCheck.fee F242.valid n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,6,7⟩ State.av241 101700108 := PieceCheck.cutY 2 (by decide) 63 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,6,7⟩ State.av240 98421165 := PieceCheck.fee F241.valid n0541
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,7,8⟩ State.av240 98421165 := L152.paid State.av240
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,3,4⟩ State.av240 98421165 := PieceCheck.cutT 2 (by decide) 7 n0540 n0549
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,3,4⟩ State.av000 90891069 := PieceCheck.fee F240.valid n0539
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,83,84,31,32,1,2⟩ State.av000 90891069 := PieceCheck.cutT 2 (by decide) 3 n0002 n0538
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,83,84,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨83,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_83_31_4
