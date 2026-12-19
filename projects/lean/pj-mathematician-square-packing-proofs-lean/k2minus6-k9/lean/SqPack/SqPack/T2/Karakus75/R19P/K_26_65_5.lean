import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_65_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,2,5,14,0,4,4,6,3,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,0,0,0,1,0,0,0,1,3,0,1,0,1,6,5,5,3,2,10,22,17,7,3,4,1,8,8,7,18,1,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,10,0,6,4,9,3,2,18,16,3414,6,2,2,6,2,0,11,0,15,2,9,4,11,2,2,8,1,4,0,5,1,3,3,1,0,8,2,5,0,10,16,3,2,1,4,3,0,10,6,1,1,0,3,0,0,1,0,2,12,5,4,13,0,2,3,0,1,2,4,2,6,0,2,8,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,0,8,2,1,4,3,4,1,5,2,13,2,3,4,4,12,5,1,1,0,8,0,2,5,0,0,1,4,1,2,2,7,4,4,6,14,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,2,0,0,5,0,2,1,12,6,1,6,0,1,6,3,2,1,4,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,8,6,1,5,13,2,6,5,0,5,0,1,21,7,3,1,11,1,26,3,3,6,3,4,4,4,13,11,1,9,1,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,2,18,45,13,27,3,1,13,6,4,0,1,3,1,5,2,0,4,2,2,2,8,5,0,4,14,2,5,6,12,0,5,2,0,10,1,10,3,1,0,0,2,0,1,1,2,0,0,2,0,0,2,0,1,0,1,1,0,0,0,2,0,1,0,0,0,0,2,1,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,1,1,0,0,0,5,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,1,1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,3,0,1,0,0,0,1,0,0,3,0,0,0,1,0,0,1,3,0,0,0,170,0,2,1,0,0,3,2,1,1,0,0,0,0,4,1,3,0,0,3,2,1,0,3,0,0,0,0,2,1,8,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,2,2,2,0,1,2,0,0,1,0,2,1,1,1,0,1,0,0,12,1,10,2,0,6,1,0,1,0,6,3,4,0,2,1,0,1,2,2,6,3,0,1,0,1,0,2,4,3,3,0,0,2,3,3,0,1,0,0,6,2,0,1,0,0,0,1,0,2,0,1,0,0,4,1,0,0,0,0,4,2,0,0,0,2,0,0,0,0,0,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,0,9,1,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0,116,1,2,3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,1,26,6,10,2,1,0,0,0,1,0,1,1,0,1,0,1,0,0,1,4,1,3,1,0,0,0,2,19,2,1,0,0,2,2,0,0,1,1,3,1,0,0,1,0,0,0,1,0,3,0,2,1,2,0,0,8,2,1,0,0,3,0,0,0,3,0,2,0,2,0,0,0,0,0,0,0,0,0,0,2,2,2,0,0,5,13,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,7,1,1,5,0,1,85,1,6,1,7,1,0,1,0,0,0,3,0,1,53,0,0,0,0,0,0,0,1,0,2,0,0,0,17,0,2,0,0,0,0,0,1,1,2,3,1,10,0,9,2,4,16,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,67,11,18,1,0,2,5,0,84,31,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,2,93,1,0,0,0,0,5,0,116,4,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,8,2,2,2,6,0,0,5,0,0,7,9,3,4,0,6,3,5,7,1,9,1,1,0,0,2,0,2,1,1,1,0,10,40]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,14,2,1,4,1,0,12,3,7,4,0,1,5,21,0,52,4,2,3,0,1,4,0,1,4,0,1,2,0,1,2,2,4,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,2,2,1,0,0,1,5,0,1,85,8,1,2,4,1,0,1,0,0,0,3,0,1,0,0,1,2,3,1,40,0,0,0,0,0,0,0,1,3,0,0,0,8,8,0,2,1,0,0,0,1,1,2,3,1,6,2,0,0,9,1,0,4,0,15,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,169,49,2,2,3,1,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [99,1,9,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,123,2,10,40,12,3,3,5,0,1,3,1,0,0,0,0,3,0,1,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,22,74,0,3,4,0,1,4,0,63,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,2,0,1,0,0,15,0,2,1,2,4,3,0,3,6,4,3,6,0,6,1,2,1,8,0,1,2,51,4,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,3,0,0,0,0,2,32,3,5,9,2,4,6,6,4,4,0,1,1,0,0,0,0,3,45,13,0,21,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,13,29]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,35,1,0,17,6,3,1,0,6,1,0,12,38,16,12]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [44,13,26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,5,7,22,0,0,2,1,0,3,0,1,0,3,1,1,0,8,6,0,2,0,0,0,0,5,1,0,0,11,38,16]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,43,41,25,8,7,1,5,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,3,52,0,18,25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,3,1,0,0,2,1,0,14,4,4,2,1,0,2,5,0,3,0,0,0,1,2,4,6,0,0,3,0,3,0,4,0,1,1,0,0,0,0,0,1,0,0,2,10,41,29]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [16,1,10,0,2,0,3,1,10,12,8,0,0,2,0,0,0,0,42]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,9,7,7,3,1,1,4,0,1,4,2,0,33,31,7,0,27,2,15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [70]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,18,19,5,4,32,46,1,3,7,0,3,3,3,5,0,0,3,1,0,0,0,0,0,1,0,3,1,1,4]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,0,1,3,9,8,0,0,2,0,0,2,0,0,0,1,1,2,12,7,0,0,0,0,3,0,42,12,7,3,6,4,0,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,17,1,1,5,29,49,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,2,1,0,0,0,4,2,0,0,0,12,0,13,3,1,0,31,2,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,13,39]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,1,5,4,0,1,16,0,0,0,0,1,3,1,0,0,1,0,1,5,7,0,0,0,0,1,0,0,0,0,5,5,1,3,1,0,20,12,7,3,8,2,0,1,0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [24,0,2,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,1,0,3,7,0,0,3,4,0,26,5,3,37]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,2,64,12,0,11,3,7,2,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [104]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,1,18,1,31,1,5,26,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,28,4,17]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [20,30,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1,16,0,0,1,0,30,1,3,1,26]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [6,7,0,0,2,0,2,0,0,50,2,3,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,10,2,0,24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27,23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,14,0,3,15,8,0,14,10,2,3,2,5]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [5,9,4,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,58,1,3]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [44,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,9,2,2,24,6,20]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [48]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,0,0,0,10,1,0,0,0,0,0,0,0,1,6,0,0,0,0,0,117,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,10,9,6,10,2,1,1,0,1,0,1,1,0,1,0,2,0,1,4,1,3,1,1,0,25,1,0,0,2,2,0,2,1,3,1,1,1,0,0,0,6,0,2,1,2,13,1,0,0,3,1,0,0,2,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,1]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [1,9,1,1,1,5,0,0,1,0,79,15,2,4,1,0,0,0,0,0,40,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,8,8,0,0,2,1,0,0,0,0,1,1,1,1,0,0,3,1,2,0,4,3,0,0,2,1,5,2,0,0,0,1,1,11,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,2,67,6,4,1,1,0,1,2,0,0,0,0,0,0,0,41]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [193,4,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,2,5,4,1,0,0,0,0,47,2,3,3,10,1,0,0,0,8,5,1,3,1,0,10,21,25,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [18,2,13,0,1,0,0,0,4,4,0,0,1,0,0,0,2,0,0,1,0,0,0,0,4,63,31,1,4,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,28,12,1,3,3,50,37,2,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,8,0,28,4,3,3,0,17,1,5,23,7,21,3,3,0,1,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,0,8,0,39,0,1,0,1,2,0,0,1,1,0,5,4,17,0,1,3,1,31,22,3,3,0,0,0,1,2,2]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [35,1,4,4,0,6,3,3,7,8,14,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [50]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [50]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,0,1,2,3,1,117,37,17,12,1,4,1,0,0,2,0,0,0,0,1,2,2]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [0,153,45,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [198]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [129,1,24,2,4,19]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,12,1,0,0,47,10,4,6,4,1,4,5,0,0,0,45,1,7,0,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,11,40,0,5,0,6,15,1,58]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,3,1,47,2,3,0,17,0,5,0,6,6,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,5,3,77,4,6,3,0,0,1,0,0,5,6,1,0,1,10,15,1,2,4,11]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [6,92,14,16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [132]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [132]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8,3,95,0,0,0,0,5,6,3,1,0,31,19]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [12,0,0,0,0,0,42,0,1,0,0,2,3,0,2,4,6,3,0,1,0,0,0,1,3,0,40,4,7,0,10,12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [51,27]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,90,11,12,1,1,5,16]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,11,32,0,0,1,0,0,1,9,13,36,13,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,35]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,1,76,5,37]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,4,43,0,2,9,13,12,1,5,15,13]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [6,39,4,1,11,22,11,27]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,39]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [79,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2,4,2,1,0,67,6,4,1,0,0,0,1,2,0,0,12,0,1,3,1,3,15,3,7,7,3,12]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [10,56,3,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [58,0,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [62,38]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7,97,11,4,3,3,4,21]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [1,6,0,0,0,46,0,2,3,0,2,12,0,34,0,5,7,7,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,44,0,1,4,5,15,8,3,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [90]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,3,74,7,8,3,4,8,6,7]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [60,40,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,0,2,0,2,74,0,3,0,4,0,1,1,0,0,0,0,0,0,5,6,2,0,1,0,0,3,1,3,21,7,11,0]
noncomputable def av092 := keep p092 av060
def p093 : List ℕ := [0,1,8,0,0,0,0,33,2,0,1,0,1,0,1,0,0,0,1,0,1,0,0,2,3,0,7,0,0,0,0,0,1,30,5,4,4,2,6,14,0,0,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,20,1,2,1,0,2,1,2,12]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [117]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,26]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,28,0,0,18,11,0,0,14,21]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [37]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,2,29,4,8,52]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [13,13,0,1,0,5,17,8,0,14,21,7,2]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [4,2,15,0,3,2,2,0,3,3,46]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,0,1,23,2,0,3,3,15,6,23,13]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [21,14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [36,22]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,71,0,20,0,0,1,12,1,5,6]
noncomputable def av106 := keep p106 av093
def p107 : List ℕ := [117]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,6,19,0,0,0,4,3,1,2,55,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,56,14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,2,20,27,7,14,17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [2,57,6,11,1,13]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [60]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,2,3,31,1,19,7,2,11,15,9]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [3,65,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [74]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,26,2,1,6,26,4,21]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [2,62,4,8,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,0,1,0,2,20,1,2,1,0,2,0,0,2,16,7,2,6,4,15,5,3]
noncomputable def av118 := keep p118 av106
def p119 : List ℕ := [2,5,13,0,1,0,2,48,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,0,5,2,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [55]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [1,51,6,8,0,2,9,2]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [16,0,3,1,2,0,25,22]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23,2,23,2,22]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [17,7,3,22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,23,33,1,4,10,7,8]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [32]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,54,4,9,0,9,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [45,32]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,5,14,1,3,3,23,4]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [19,6,0,3,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [40,11,2,7,0,0,1,5,0,1,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [19,7,3,26]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,25,3,3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [0,2,5,1,0,0,56,3,4,7,0,0,0,0,0,0,0,3,7,0,0,2,6,4,1,6,3,4,2,6,14,0,0,2]
noncomputable def av136 := keep p136 av092
def p137 : List ℕ := [8,0,42,0,1,0,0,2,2,0,5,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [124,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [45]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,73,13,0,14]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [44,34,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,1,31,4,0,0,0,0,2,1,0,24,1,4,7,14]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [1,2,3,20,0,0,4,3,0,2,0,3,1,1,0,37,11,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [51,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,2,3,27,4,7,0,0,1,0,11,2,1,1,18,3,7,3,0]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [28,2,4,2,0,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [43,21]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [5,85,6,5,0,0,1,3,8,5,1,6,0]
noncomputable def av148 := keep p148 av136
def p149 : List ℕ := [1,2,2,0,39,2,0,1,0,0,0,1,0,1,0,5,21,19,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [42,0,0,3,11,11,4,18,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [40]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [80,0,1,5,1,2,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [40]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,4,49,27,5]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,5,0,47,2,3,5,18,2,2,16,9,3]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [48,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,48]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,44,0,1,0,2,1,11,1,32]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [43,0,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [57]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [57,13]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [0,73,2,7,0,7,0,1,2]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [42,0,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,63]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [1,2,2,0,42,0,1,0,0,2,1,0,0,5,6,11,2,2,16,3,5]
noncomputable def av165 := keep p165 av148
def p166 : List ℕ := [7,28,4,0,0,0,0,0,1,1,36,7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [29,4,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [28,18]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [47,0,13]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [1,0,50,8,2,2,7,1,4,0,1,2]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [27,4,3,40]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [41]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,34,18,14,4,1]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [46]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,0,0,0,2,21,4,3,14,11,2]
noncomputable def av175 := keep p175 av166
def p176 : List ℕ := [22,0,9,4,3,34]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [38,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [33,4,3,0,5,16,10]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [22,0,9]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,39,0,3,1,12,8,2,2,8]
noncomputable def av180 := keep p180 av165
def p181 : List ℕ := [41,0,8,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [34,4,12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,50,5]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [0,0,0,59,14,6,0,0,1,0,1,2]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [38,0,38,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [50]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [50]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [39,12,1,5,12,4,0,0,2]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [1,0,0,37,0,8,3,6,22,4]
noncomputable def av189 := keep p189 av180
def p190 : List ℕ := [3,27,5,0,8,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,21,8,2,0,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,30,2,0,1,1,7,12]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,49,5,5,5,0,0,4,1,0,0,1]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [2,0,26,4,0,11]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [37,10,8,13]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [3,31,0,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,36,8,11]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,9,1,1,0,1,2,0,0,1,0,0,95,0,0,0,0,0,1,0,0,0,0,0,0,0,5,5,1,2,0,1,0,10,8,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,17,0,0,2,1,0,0,0,0,1,1,1,1,1,3,1,2,10,0,14,0,0,0,0,1,1,0,0]
noncomputable def av198 := keep p198 av048
def p199 : List ℕ := [19,85,0,1,2,0,0,33]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [10,3,2,77,1,0,0,0,1,0,6,8,0,0,2,0,1,10,35,11,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,11,1,1,60,3,0,0,1,1,0,0,0,0,41,7,5,10,3,11,2,0,1,0,1,0,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,7,4,47,2,4,2,0,0,0,18,4,17,26,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [14,68,1,2,0,0,0,19,1,2,2,62,0]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [1,0,1,2,2,3,111,1,5,10,8,0,18,0,6,4,2,0,1,0,1,3,1,0,0,0,2,0,1,0,0,0]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [0,136,45,0,0,0,0,0,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [89,11,2,0,0,40,20]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,2,80,20,2,2,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [7,1,0,1,80,1,0,0,0,6,8,2,0,1,4,15,7,11]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [108,2,1,5,3,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [77,6,3,16,10,7,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [84,3,16,10]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [7,1,91,2,0,4,8,2,2,1,2,2,13,20]
noncomputable def av212 := keep p212 av205
def p213 : List ℕ := [10,80,0,1,19,5,13]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7,0,1,0,1,85,0,0,0,0,0,0,0,0,3,7,0,2,0,1,1,2,2,14,7,12]
noncomputable def av214 := keep p214 av204
def p215 : List ℕ := [0,2,80,0,2,0,0,1,0,16,3,4,5,14,3,12,0,0,0,0,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [7,67]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,47,2,4,6,4,15]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [73,4,0,14]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [95,0,10,2,4,1,2,5,15]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [134]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [1,5,1,60,4,10,18,4,6,3,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,4,50,3,0,5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [54]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,81,5,2]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [5,1,67,10,4,5,2,9,6]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [5,1,67,6,0,0,1,4,5,2,4,15]
noncomputable def av228 := keep p228 av219
def p229 : List ℕ := [1,2,2,1,54,3,3,26,6,7,2,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [52,0,2,0,1,0,31,14]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [64]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [5,50,3,17,13]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [51,0,14]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [57,9,1]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [1,4,65,6,5,5,7,6,10,4]
noncomputable def av235 := keep p235 av228
def p236 : List ℕ := [3,1,68,18]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,55,10]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [5,66]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [3,70,0,1]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [5,1,0,66,6,0,0,1,8,0,2,2,14,2,5]
noncomputable def av240 := keep p240 av215
def p241 : List ℕ := [6,60,3,2,1,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [1,4,0,38,3,2,0,0,0,1,0,0,0,0,0,3,1,0,19,13,3,7]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [50,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [51]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [7,50,4,3,0,0,7]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [63]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [63]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [78,4,11,0,1,3,0,6,3,2,4]
noncomputable def av248 := keep p248 av240
def p249 : List ℕ := [1,2,1,0,0,47,2,3,0,2,3,11,13,11]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1,44,0,1,0,0,1,0,0,5,3,0,30,0,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,39,0,10,19]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [1,0,38,0,0,8,0,19,6]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [37,0,3,0,1,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,1,46,5,0,1,6,4,1,0,0,2]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [36,17]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [54,1]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [1,47,0,2,1,5,1,1,0,18,11,0]
noncomputable def av257 := keep p257 av249
def p258 : List ℕ := [91]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [45,2,7]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [59,23]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [1,2,40,0,1,1,5,2,6]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [49]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [47]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [47]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [0,52,3,0,0,1,4,4,1,0,0,0,2,2]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [39,17]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [55,1]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [1,2,1,60,3,4,0,1,3,5,7,18]
noncomputable def av268 := keep p268 av248
def p269 : List ℕ := [105]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [1,2,0,50,3,0,5,1,17,12]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [50,4,5,7,0,20]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,65,0,0,7,0,8,12]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [55,9]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [0,68,0,4,4,4,2]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [1,65,0,0,7,0,0,7,10,1]
noncomputable def av275 := keep p275 av268
def p276 : List ℕ := [1,1,0,45,0,0,2,0,0,0,0,0,8,21]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [51,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,54,1,2,0,1,2,4,2,1]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [4,50,4,3,0,3,0,2]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [60]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [0,6,77,1,0,0,0,1,0,1,4,3,0,2,1,1,1,4,5,31,0,0,0,0,0]
noncomputable def av281 := keep p281 av214
def p282 : List ℕ := [138]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [85,5,5,3,2,4,1,8,0,2,0,12]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [2,79,20,3,3]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [6,67,4,4,32]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [77]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [82,3,6,17]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [82,2,5,19,8,0,2,0]
noncomputable def av288 := keep p288 av281
def p289 : List ℕ := [7,66,0,0,0,1,0,0,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [70,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [2,82,6,1,3,2,3,0,3,3]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [1,2,1,0,65,0,2,1,0,0,0,6,4,4,0,14,5]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [4,64,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [72,1,0,3,0,4,7,5]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [1,2,64,0,0,0,1,0,3,19]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [64]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [67,0,0,3,10]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [4,70,0,0,0,0,0,2,1,0,1,0,0,0,7,0,13,0]
noncomputable def av298 := keep p298 av291
def p299 : List ℕ := [71]
noncomputable def av299 := keep p299 av298
end State
namespace L000
def region : Geom := ⟨20,16,26,27,65,66,8,9⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,880)]
noncomputable def ver := Physical.table [(15,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,4177920),(0,264241152),(0,267386880),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78537621 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,53,130,132,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,131071),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,264241152),(0,267386880),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78047809 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,212,216,520,526,9,10⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,880)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87148003 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,212,216,526,528,18,19⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,880)]
noncomputable def ver := Physical.table [(15,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99617823 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,212,216,526,528,19,20⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99617823 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,104,106,260,262,10,11⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,7),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,131071),(0,524287),(0,524287),(0,1048575),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130944),(0,4064),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,507904),(0,264241152),(0,267386880),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80870286 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,104,106,260,262,11,12⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130944),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,12883853312),(0,268173312),(0,536608768),(0,4177920),(0,264241152),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80870286 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,208,210,524,528,10,11⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,264241152),(0,267386880),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85786299 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,210,212,524,528,10,11⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,264241152),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93892318 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,208,210,524,528,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,264241152),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90433809 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,416,418,1048,1056,23,24⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,264241152),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92574915 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,418,420,1048,1056,23,24⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,524287),(0,524287),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,264241152),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850856 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,420,424,1048,1052,11,12⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98780884 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,420,424,1052,1056,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100215608 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,420,424,1052,1056,23,24⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105476221 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,106,108,260,262,10,11⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93323498 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,106,108,260,262,22,23⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98645664 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,106,108,260,262,23,24⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100608338 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,212,216,524,526,10,11⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101329149 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,424,428,1052,1056,10,11⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103225989 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,428,432,1052,1056,20,21⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,1023),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,880),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110198612 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,428,432,1052,1056,21,22⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112357267 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,424,428,1048,1052,11,12⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105732620 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,428,432,1048,1052,11,12⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111203180 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,424,428,1052,1056,22,23⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108298017 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,424,428,1052,1056,46,47⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110436203 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,848,852,2104,2112,47,48⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111108513 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,852,856,2104,2112,47,48⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112652984 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,856,860,2104,2112,22,23⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114092206 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,860,864,2104,2112,44,45⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115591985 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,860,864,2104,2112,45,46⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116714869 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,856,864,2104,2108,46,47⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115092571 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,856,864,2104,2108,47,48⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115092571 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1712,1720,4216,4224,46,47⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115018975 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1712,1720,4216,4224,47,48⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116496718 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1720,1728,4216,4224,46,47⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262139),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118542086 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1720,1728,4216,4224,47,48⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121093111 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,8,104,106,260,262,6,7⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130944),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86717093 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,106,108,260,262,24,25⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,20)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105060601 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,106,108,260,262,25,26⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,14),(0,6),(0,3),(0,17179858427),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108366817 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,212,214,520,524,13,14⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,130946),(0,130944),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102751378 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,214,216,520,524,26,27⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32757),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110092449 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,214,216,520,524,27,28⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32757),(0,131067),(0,130946),(0,130944),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110092449 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,416,420,1048,1052,12,13⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87288284 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,416,420,1048,1052,13,14⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,12883853312),(0,268173312),(0,536608768),(0,4161536),(0,532676608),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87288284 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,416,420,1052,1056,24,25⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,129957897)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17178820608),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98041459 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,416,420,1052,1056,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99774546 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,16,832,836,2104,2112,13,14⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28),(0,45547521)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,576425567931334656),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589344768),(0,137430564864),(0,8589410304),(0,12883853312),(0,268173312),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96292425 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,836,840,2104,2112,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99914103 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,836,840,2104,2112,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99914103 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,420,424,1048,1052,12,13⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100454932 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,420,424,1052,1056,48,49⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259209)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106929840 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,420,424,1052,1056,49,50⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,129368072)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107870090 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,840,844,2104,2112,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106269055 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,844,848,2104,2112,50,51⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,120),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,262143),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783497)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108745494 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,844,848,2104,2112,51,52⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109352589 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,420,424,1048,1052,26,27⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101291846 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,420,424,1048,1052,27,28⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101267268 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,840,844,2104,2112,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106752530 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,844,848,2104,2112,52,53⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110000616 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,844,848,2104,2112,53,54⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,12566528),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112551641 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,840,844,2104,2112,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106060235 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,844,848,2104,2112,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110392783 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,424,428,1048,1052,24,25⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107171145 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,424,428,1048,1052,50,51⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108642018 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,424,428,1048,1052,51,52⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110251995 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,428,432,1048,1052,48,49⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113269111 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,428,432,1048,1052,49,50⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114248792 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,428,432,1048,1052,50,51⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115761844 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,428,432,1048,1052,51,52⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117819416 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,848,852,2104,2112,48,49⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,112656384)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110412055 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,848,852,2104,2112,49,50⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259201)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111747600 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,1704,1712,4208,4216,24,25⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112614724 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1704,1712,4216,4224,48,49⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481992)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,12566528),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114699606 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1704,1712,4216,4224,49,50⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45547520)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,12566528),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115166857 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,1696,1704,4208,4216,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111408017 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1696,1704,4216,4224,50,51⟩
noncomputable def hor := Physical.table [(54,32),(0,8),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324737)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112851223 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1696,1704,4216,4224,51,52⟩
noncomputable def hor := Physical.table [(54,32),(0,24),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783488)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115402248 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,32,3408,3424,8416,8424,25,26⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113589476 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,32,3408,3424,8424,8448,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481985)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117092808 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,856,864,2104,2108,48,49⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117251951 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,856,864,2104,2108,49,50⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119017878 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,856,864,2108,2112,48,49⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259200)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121419016 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,1712,1720,4216,4224,49,50⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481992)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120618930 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1720,1728,4216,4224,49,50⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259201)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122210210 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,1712,1720,4208,4216,25,26⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118293294 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1712,1720,4216,4224,50,51⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259201)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,1606418432),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119483389 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1712,1720,4216,4224,51,52⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,11927560)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120133530 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,1720,1728,4208,4216,25,26⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121749245 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1720,1728,4216,4224,50,51⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,112590848)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122995186 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1720,1728,4216,4224,51,52⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,112590848)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123828317 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,16,848,856,2096,2100,13,14⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,8372224),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106955227 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,16,1696,1704,4200,4208,13,14⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,8372224),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108852208 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,16,1704,1712,4200,4208,13,14⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112255520 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,428,432,1048,1052,52,53⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118410639 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,428,432,1048,1052,53,54⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119200347 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,428,432,1048,1052,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119659108 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,428,432,1048,1052,55,56⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120830521 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,848,852,2104,2112,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324745)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114629626 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,1704,1712,4208,4216,26,27⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116626983 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1704,1712,4216,4224,52,53⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,1069547520),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117605033 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,1704,1712,4216,4224,53,54⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259200)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117746693 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,848,852,2104,2112,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849032)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114293148 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,848,852,2104,2112,55,56⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849032)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114275827 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1704,1712,4208,4216,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116882413 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1704,1712,4208,4216,55,56⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117378725 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1704,1712,4216,4224,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117876683 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1704,1712,4216,4224,55,56⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324744)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118092835 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1712,1720,4208,4216,52,53⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119410343 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1712,1720,4208,4216,53,54⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120393978 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1712,1720,4216,4224,104,105⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,11993088)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120523156 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1712,1720,4216,4224,105,106⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,11927560)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120924772 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1712,1720,4216,4224,106,107⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120999464 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1712,1720,4216,4224,107,108⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121982775 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,1720,1724,4208,4224,52,53⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122769970 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,1724,1728,4208,4224,52,53⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131058),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124465938 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1720,1724,4208,4224,53,54⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131066),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123640077 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,1724,1728,4208,4224,53,54⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130978),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,45481984)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124872055 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,1712,1720,4208,4216,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120766110 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1712,1720,4208,4216,55,56⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120946623 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1712,1720,4216,4224,108,109⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,46006272)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121399125 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1712,1720,4216,4224,109,110⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783488)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121399125 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1712,1720,4216,4224,110,111⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324736)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121412546 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1712,1720,4216,4224,111,112⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259208)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121412546 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,1720,1728,4208,4216,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124242163 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,1720,1728,4208,4216,55,56⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124439496 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,1720,1728,4216,4224,54,55⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,112590848)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125042293 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,1720,1728,4216,4224,110,111⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62259200)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125059484 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1720,1728,4216,4224,111,112⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,129368065)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125039979 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,8,104,106,260,262,7,8⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130944),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88641493 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,16,212,214,520,524,14,15⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101427151 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,214,216,520,524,28,29⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32757),(0,131067),(0,130946),(0,130944),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,267386880),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109803968 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,214,216,520,524,29,30⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,511),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524277),(0,32757),(0,131067),(0,130946),(0,130944),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,274743689216),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,8589869056),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109803968 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,16,106,108,260,262,15,16⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524277),(0,32757),(0,131067),(0,130946),(0,130944),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,2139095040),(0,274743689216),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199023124480),(0,8589869056),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104998964 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,16,416,418,1048,1056,14,15⟩
noncomputable def hor := Physical.table [(54,96),(0,24),(0,120),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,1048575),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28),(0,20185088)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,4294901760),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96180015 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,418,420,1048,1056,14,15⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,536608768),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99765870 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,16,420,424,1048,1052,14,15⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,4177920),(0,532676608),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102142875 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,420,424,1052,1056,56,57⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109474595 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,420,424,1052,1056,57,60⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108945671 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,208,210,524,528,15,16⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,1023),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,131071),(0,32767),(0,131067),(0,131067),(0,130946),(0,2016),(0,992),(0,496),(0,1016),(0,28),(0,3538944)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,67108352),(0,268434944),(0,2199022862336),(0,4294901760),(0,137430564864),(0,4294443008),(0,12883853312),(0,268173312),(0,1073479680),(0,12550144),(0,528482304),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102550629 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,16,210,212,524,528,15,16⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,7),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28),(0,67043336)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,268173312),(0,1073479680),(0,12566528),(0,1069547520),(0,262144000),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105049431 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,424,428,1048,1052,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111673371 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,424,428,1048,1052,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110543067 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,848,852,2104,2112,112,113⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113906419 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,848,852,2104,2112,113,114⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113532353 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,848,852,2104,2112,114,115⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113274503 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,848,852,2104,2112,115,116⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113008045 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,848,852,2104,2112,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112545343 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,848,852,2104,2112,59,60⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112191311 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1704,1708,4208,4224,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324745)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116892713 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,1708,1712,4208,4224,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324745)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117876024 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,852,856,2104,2112,114,115⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849032)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117757298 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,852,856,2104,2112,115,116⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849032)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117213202 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,852,856,2104,2112,116,117⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116806626 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,852,856,2104,2112,117,118⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116573482 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,852,856,2104,2112,59,60⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116446118 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,428,432,1048,1052,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,4095),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,535822336),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119768247 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,428,432,1048,1052,57,58⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120234888 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,428,432,1048,1052,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119193853 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,428,432,1048,1052,59,60⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119193853 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,1712,1716,4208,4224,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324737)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120895772 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,1716,1720,4208,4224,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783488)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121642919 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,1720,1728,4208,4216,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124625492 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,1720,1728,4216,4224,112,113⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783488)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124961744 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,1720,1728,4216,4224,113,114⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125030848 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,1712,1720,4208,4216,57,58⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121114630 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,1712,1720,4216,4224,57,58⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262018),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121304928 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,1720,1728,4208,4216,114,115⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125116813 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,1720,1728,4208,4216,115,116⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125116813 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,1720,1728,4216,4224,114,115⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124824255 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,1720,1728,4216,4224,115,116⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124797606 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,1712,1716,4208,4224,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119962734 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,1716,1720,4208,4224,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121066182 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,1712,1720,4208,4216,59,60⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849032)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120970278 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,1712,1720,4216,4224,59,60⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120303967 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,1720,1728,4208,4216,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125229047 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,64,1720,1728,4216,4224,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124619444 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,1720,1724,4208,4224,59,60⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62324744)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122565511 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,64,1724,1728,4208,4224,59,60⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62783496)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124607462 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,16,424,428,1048,1052,15,16⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,1008),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,2199022862336),(0,8589869056),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109574170 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,32,848,852,2104,2112,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112460659 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,852,856,2104,2112,60,61⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115292473 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,852,856,2104,2112,61,62⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,4064),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114312792 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,424,428,1052,1056,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,4064),(0,2016),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,8589869056),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2143289344),(0,530579456),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112711571 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,428,432,1048,1052,30,31⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119048529 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,428,432,1048,1052,31,32⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524277),(0,32757),(0,131067),(0,130946),(0,130944),(0,4064),(0,2016),(0,2032),(0,1016),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,274743689216),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,8589869056),(0,137430568960),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115793408 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,32,1712,1720,4208,4216,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119566647 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,32,1712,1720,4216,4224,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,248),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,130946),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119604055 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,32,1720,1728,4208,4216,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123547237 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,32,1720,1728,4216,4224,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262139),(0,131067),(0,262016),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123579213 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,428,432,1052,1056,62,63⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131067),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849033)]
noncomputable def ver := Physical.table [(14,2048),(0,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121524000 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,428,432,1052,1056,63,64⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,14),(0,6),(0,3),(0,8589923835),(0,3),(0,255),(0,2047),(0,16383),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524279),(0,32765),(0,262139),(0,130946),(0,130944),(0,8160),(0,4064),(0,2032),(0,1016),(0,28),(0,62849032)]
noncomputable def ver := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,18013848753668096),(0,288195191779622912),(0,604461761633501193437195),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134217216),(0,1073741312),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16760832),(0,2143289344),(0,530579456),(0,295003790266155139091),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120310830 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L191
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,26,27,65,66,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32372254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,26,27,65,66,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32372254 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32372254 62792262 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32372254 62792262 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 62792262 75144490 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75144490 78537621 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 75144490 78047809 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 78047809 87148003 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 62792262 75144490 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75144490 78537621 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 75144490 78047809 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 78047809 87148003 = true := And.right (And.right (And.right (G002.all)))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,212,216,526,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 87148003 99617823 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 62792262 76239270 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 76239270 78678046 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,260,262,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 78678046 80870286 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 78678046 83217878 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,526,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 87148003 99617823 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 62792262 76239270 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 76239270 78678046 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,260,262,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 78678046 80870286 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 78678046 83217878 = true := And.right (And.right (And.right (And.right (G003.all))))
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 83217878 85786299 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 85786299 93892318 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av010 83217878 89379630 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 89379630 90433809 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 89379630 92574915 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 92574915 95850856 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av013 89379630 98780884 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 83217878 85786299 = true := And.left (G004.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 85786299 93892318 = true := And.left (And.right (G004.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av010 83217878 89379630 = true := And.left (And.right (And.right (G004.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 89379630 90433809 = true := And.left (And.right (And.right (And.right (G004.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av013 89379630 92574915 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 92574915 95850856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av013 89379630 98780884 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F017
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,420,424,1052,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 98780884 100215608 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 100215608 105476221 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av007 76239270 87733127 = true) ∧ (PieceCheck.feeOK ⟨80,8,106,108,260,262,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 87733127 93323498 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,260,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 93323498 98645664 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,260,262,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 98645664 100608338 = true) ∧ (PieceCheck.feeOK ⟨80,8,106,108,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av020 87733127 93437389 = true) := by decide +kernel
end G005
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1052,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 98780884 100215608 = true := And.left (G005.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 100215608 105476221 = true := And.left (And.right (G005.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av007 76239270 87733127 = true := And.left (And.right (And.right (G005.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,8,106,108,260,262,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 87733127 93323498 = true := And.left (And.right (And.right (And.right (G005.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,260,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 93323498 98645664 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,260,262,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 98645664 100608338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,8,106,108,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av020 87733127 93437389 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 93437389 101329149 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,526,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 101329149 103225989 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1052,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 103225989 110198612 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 110198612 112357267 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av024 93437389 104808343 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,524,526,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 104808343 105732620 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1048,1052,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 105732620 111203180 = true) := by decide +kernel
end G006
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 93437389 101329149 = true := And.left (G006.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,526,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 101329149 103225989 = true := And.left (And.right (G006.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1052,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 103225989 110198612 = true := And.left (And.right (And.right (G006.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 110198612 112357267 = true := And.left (And.right (And.right (And.right (G006.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av024 93437389 104808343 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,524,526,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 104808343 105732620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1048,1052,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 105732620 111203180 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F031
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,212,216,526,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av029 104808343 108067985 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1052,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 108067985 108298017 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 108298017 109942750 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,1052,1056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 109942750 110436203 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,1052,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av034 109942750 111108513 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,2104,2112,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av036 111108513 112652984 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1052,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av032 108067985 110520319 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av038 110520319 114092206 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,2104,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 114092206 115591985 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 115591985 116714869 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av038 110520319 113663753 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,2104,2108,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 113663753 115092571 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,2108,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av042 113663753 115018975 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p045 State.av044 115018975 116496718 = true) := by decide +kernel
end G007
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,526,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av029 104808343 108067985 = true := And.left (G007.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1052,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 108067985 108298017 = true := And.left (And.right (G007.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 108298017 109942750 = true := And.left (And.right (And.right (G007.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,1052,1056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 109942750 110436203 = true := And.left (And.right (And.right (And.right (G007.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,1052,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av034 109942750 111108513 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,2104,2112,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av036 111108513 112652984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1052,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av032 108067985 110520319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av038 110520319 114092206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,2104,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 114092206 115591985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 115591985 116714869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av038 110520319 113663753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,2104,2108,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 113663753 115092571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,2108,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av042 113663753 115018975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p045 State.av044 115018975 116496718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F045
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av044 115018975 118542086 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p047 State.av046 118542086 121093111 = true) ∧ (PieceCheck.feeOK ⟨20,4,26,27,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av000 32372254 66095629 = true) := by decide +kernel
end G008
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av044 115018975 118542086 = true := And.left (G008.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p047 State.av046 118542086 121093111 = true := And.left (And.right (G008.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av000 32372254 66095629 = true := And.right (And.right (G008.all))
end F048
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 66095629 80410919 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,54,130,131,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 80410919 84554514 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av050 84554514 86717093 = true) ∧ (PieceCheck.feeOK ⟨80,8,106,108,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av050 84554514 93112727 = true) := by decide +kernel
end G009
namespace F049
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 66095629 80410919 = true := And.left (G009.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,8,52,54,130,131,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 80410919 84554514 = true := And.left (And.right (G009.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av050 84554514 86717093 = true := And.left (And.right (And.right (G009.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,8,106,108,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av050 84554514 93112727 = true := And.right (And.right (And.right (G009.all)))
end F052
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 93112727 100521567 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 100521567 105060601 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av053 100521567 108366817 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av052 93112727 102751378 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 102751378 108050498 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 108050498 110092449 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av057 108050498 110092449 = true) := by decide +kernel
end G010
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 93112727 100521567 = true := And.left (G010.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 100521567 105060601 = true := And.left (And.right (G010.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av053 100521567 108366817 = true := And.left (And.right (And.right (G010.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av052 93112727 102751378 = true := And.left (And.right (And.right (And.right (G010.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,520,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 102751378 108050498 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 108050498 110092449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,520,524,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av057 108050498 110092449 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F059
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,52,54,131,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av049 80410919 85953521 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 85953521 87215441 = true) ∧ (PieceCheck.feeOK ⟨160,8,208,210,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 87215441 87288284 = true) ∧ (PieceCheck.feeOK ⟨320,8,416,420,1052,1056,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 87288284 90170930 = true) ∧ (PieceCheck.feeOK ⟨320,16,416,420,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 90170930 95305218 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 95305218 98041459 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av064 95305218 99774546 = true) ∧ (PieceCheck.feeOK ⟨320,16,416,420,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 90170930 96292425 = true) ∧ (PieceCheck.feeOK ⟨640,16,836,840,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 96292425 98532444 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 98532444 99914103 = true) := by decide +kernel
end G011
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,8,52,54,131,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av049 80410919 85953521 = true := And.left (G011.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 85953521 87215441 = true := And.left (And.right (G011.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,8,208,210,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 87215441 87288284 = true := And.left (And.right (And.right (G011.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,8,416,420,1052,1056,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 87288284 90170930 = true := And.left (And.right (And.right (And.right (G011.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 90170930 95305218 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 95305218 98041459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av064 95305218 99774546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 90170930 96292425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,16,836,840,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 96292425 98532444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 98532444 99914103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F069
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,836,840,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av068 98532444 99914103 = true) ∧ (PieceCheck.feeOK ⟨160,8,210,212,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av061 87215441 92068806 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 92068806 99442992 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 99442992 100454932 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av072 99442992 101569650 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 101569650 106250038 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1052,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 106250038 106929840 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1052,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av075 106250038 107870090 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av074 101569650 106269055 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 106269055 108120520 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,2104,2112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 108120520 108745494 = true) := by decide +kernel
end G012
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av068 98532444 99914103 = true := And.left (G012.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,8,210,212,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av061 87215441 92068806 = true := And.left (And.right (G012.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 92068806 99442992 = true := And.left (And.right (And.right (G012.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 99442992 100454932 = true := And.left (And.right (And.right (And.right (G012.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av072 99442992 101569650 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 101569650 106250038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1052,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 106250038 106929840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1052,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av075 106250038 107870090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av074 101569650 106269055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 106269055 108120520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,2104,2112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 108120520 108745494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F080
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,844,848,2104,2112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 108120520 109352589 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av071 92068806 98690785 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 98690785 99323756 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1048,1052,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 99323756 101291846 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1048,1052,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 99323756 101267268 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av082 98690785 101348738 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 101348738 106752530 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 106752530 110000616 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p089 State.av088 110000616 112551641 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av086 101348738 106060235 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 106060235 110392783 = true) := by decide +kernel
end G013
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,2104,2112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 108120520 109352589 = true := And.left (G013.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av071 92068806 98690785 = true := And.left (And.right (G013.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 98690785 99323756 = true := And.left (And.right (And.right (G013.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1048,1052,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 99323756 101291846 = true := And.left (And.right (And.right (And.right (G013.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1048,1052,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 99323756 101267268 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av082 98690785 101348738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 101348738 106752530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 106752530 110000616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p089 State.av088 110000616 112551641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av086 101348738 106060235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 106060235 110392783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F091
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,106,108,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av060 85953521 95133700 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 95133700 104458570 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,524,526,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 104458570 106160838 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 106160838 106390870 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1048,1052,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 106390870 107171145 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1048,1052,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av095 106390870 108279878 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,1048,1052,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 108279878 108642018 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,1048,1052,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 108279878 110251995 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av094 106160838 109436539 = true) := by decide +kernel
end G014
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,8,106,108,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av060 85953521 95133700 = true := And.left (G014.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 95133700 104458570 = true := And.left (And.right (G014.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,524,526,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 104458570 106160838 = true := And.left (And.right (And.right (G014.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 106160838 106390870 = true := And.left (And.right (And.right (And.right (G014.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1048,1052,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 106390870 107171145 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1048,1052,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av095 106390870 108279878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,1048,1052,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 108279878 108642018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,1048,1052,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 108279878 110251995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av094 106160838 109436539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F100
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 109436539 113269111 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p102 State.av101 113269111 114248792 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av100 109436539 114288710 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p104 State.av103 114288710 115761844 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p105 State.av103 114288710 117819416 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,526,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av093 104458570 107445120 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p107 State.av106 107445120 107517963 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p108 State.av107 107517963 110412055 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,2104,2112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p109 State.av108 110412055 111747600 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p110 State.av108 110412055 112614724 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1704,1712,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av110 112614724 114699606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p112 State.av111 114699606 115166857 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av107 107517963 111408017 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1696,1704,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p114 State.av113 111408017 112851223 = true) := by decide +kernel
end G015
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 109436539 113269111 = true := And.left (G015.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p102 State.av101 113269111 114248792 = true := And.left (And.right (G015.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av100 109436539 114288710 = true := And.left (And.right (And.right (G015.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p104 State.av103 114288710 115761844 = true := And.left (And.right (And.right (And.right (G015.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p105 State.av103 114288710 117819416 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,526,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av093 104458570 107445120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p107 State.av106 107445120 107517963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p108 State.av107 107517963 110412055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,2104,2112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p109 State.av108 110412055 111747600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p110 State.av108 110412055 112614724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,32,1704,1712,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av110 112614724 114699606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p112 State.av111 114699606 115166857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av107 107517963 111408017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,32,1696,1704,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p114 State.av113 111408017 112851223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F114
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1696,1704,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p115 State.av114 112851223 115402248 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p116 State.av113 111408017 113589476 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3408,3424,8424,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av116 113589476 117092808 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p118 State.av106 107445120 113690659 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p119 State.av118 113690659 114987793 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,2104,2108,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 114987793 116466853 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,2104,2108,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p121 State.av120 116466853 117251951 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,2104,2108,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p122 State.av120 116466853 119017878 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,864,2108,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p123 State.av119 114987793 118687166 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,2108,2112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p124 State.av123 118687166 121419016 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,2108,2112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p125 State.av123 118687166 120618930 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p126 State.av125 120618930 122210210 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p127 State.av118 113690659 118058435 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p128 State.av127 118058435 118293294 = true) := by decide +kernel
end G016
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1704,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p115 State.av114 112851223 115402248 = true := And.left (G016.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p116 State.av113 111408017 113589476 = true := And.left (And.right (G016.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,32,3408,3424,8424,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av116 113589476 117092808 = true := And.left (And.right (And.right (G016.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p118 State.av106 107445120 113690659 = true := And.left (And.right (And.right (And.right (G016.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p119 State.av118 113690659 114987793 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,2104,2108,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 114987793 116466853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,2104,2108,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p121 State.av120 116466853 117251951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,2104,2108,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p122 State.av120 116466853 119017878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,856,864,2108,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p123 State.av119 114987793 118687166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,2108,2112,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p124 State.av123 118687166 121419016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,2108,2112,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p125 State.av123 118687166 120618930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p126 State.av125 120618930 122210210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p127 State.av118 113690659 118058435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p128 State.av127 118058435 118293294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F128
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p129 State.av127 118058435 119483389 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p130 State.av129 119483389 120133530 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p131 State.av127 118058435 119657310 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1720,1728,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p132 State.av131 119657310 121749245 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p133 State.av131 119657310 121796138 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p134 State.av133 121796138 122995186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p135 State.av133 121796138 123828317 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p136 State.av092 95133700 103082963 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 103082963 106345271 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 106345271 106648146 = true) ∧ (PieceCheck.feeOK ⟨640,16,848,856,2096,2100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 106648146 106955227 = true) ∧ (PieceCheck.feeOK ⟨640,16,848,856,2100,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av138 106648146 108852208 = true) := by decide +kernel
end G017
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p129 State.av127 118058435 119483389 = true := And.left (G017.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p130 State.av129 119483389 120133530 = true := And.left (And.right (G017.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,2104,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p131 State.av127 118058435 119657310 = true := And.left (And.right (And.right (G017.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p132 State.av131 119657310 121749245 = true := And.left (And.right (And.right (And.right (G017.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p133 State.av131 119657310 121796138 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p134 State.av133 121796138 122995186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p135 State.av133 121796138 123828317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p136 State.av092 95133700 103082963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 103082963 106345271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 106345271 106648146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,16,848,856,2096,2100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 106648146 106955227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,16,848,856,2100,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av138 106648146 108852208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F140
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,16,1704,1712,4200,4208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 108852208 112255520 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av137 106345271 112025754 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 112025754 118410639 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av143 118410639 119200347 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av142 112025754 118235692 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av145 118235692 119659108 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p147 State.av145 118235692 120830521 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,216,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p148 State.av136 103082963 109148621 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 109148621 114629626 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 114629626 116289926 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1704,1712,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 116289926 116626983 = true) := by decide +kernel
end G018
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,16,1704,1712,4200,4208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 108852208 112255520 = true := And.left (G018.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av137 106345271 112025754 = true := And.left (And.right (G018.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 112025754 118410639 = true := And.left (And.right (And.right (G018.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av143 118410639 119200347 = true := And.left (And.right (And.right (And.right (G018.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av142 112025754 118235692 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av145 118235692 119659108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p147 State.av145 118235692 120830521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,16,212,216,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p148 State.av136 103082963 109148621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 109148621 114629626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 114629626 116289926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,32,1704,1712,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 116289926 116626983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F151
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1704,1712,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av150 116289926 117267976 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 117267976 117605033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av152 117267976 117746693 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av148 109148621 113630203 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av155 113630203 114293148 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,2104,2112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p157 State.av155 113630203 114275827 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av155 113630203 115113855 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1704,1712,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 115113855 115899102 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 115899102 116882413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p161 State.av159 115899102 117378725 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1704,1712,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av158 115113855 117091436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 117091436 117876683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p164 State.av162 117091436 118092835 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p165 State.av148 109148621 114810271 = true) := by decide +kernel
end G019
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,32,1704,1712,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av150 116289926 117267976 = true := And.left (G019.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 117267976 117605033 = true := And.left (And.right (G019.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av152 117267976 117746693 = true := And.left (And.right (And.right (G019.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av148 109148621 113630203 = true := And.left (And.right (And.right (And.right (G019.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av155 113630203 114293148 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,2104,2112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p157 State.av155 113630203 114275827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av155 113630203 115113855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,32,1704,1712,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 115113855 115899102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 115899102 116882413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p161 State.av159 115899102 117378725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,32,1704,1712,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av158 115113855 117091436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 117091436 117876683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1704,1712,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p164 State.av162 117091436 118092835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p165 State.av148 109148621 114810271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av165 114810271 116950396 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p167 State.av166 116950396 117934674 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p168 State.av167 117934674 119410343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p169 State.av167 117934674 120393978 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p170 State.av166 116950396 119047363 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p171 State.av170 119047363 120523156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p172 State.av171 120523156 120924772 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p173 State.av170 119047363 120999464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p174 State.av173 120999464 121982775 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av166 116950396 119788831 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 119788831 122769970 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,4208,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 122769970 124465938 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av175 119788831 123640077 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,4208,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av178 123640077 124872055 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av165 114810271 117171922 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p166 State.av165 114810271 116950396 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p167 State.av166 116950396 117934674 = true := And.left (And.right (G020.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p168 State.av167 117934674 119410343 = true := And.left (And.right (And.right (G020.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p169 State.av167 117934674 120393978 = true := And.left (And.right (And.right (And.right (G020.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p170 State.av166 116950396 119047363 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p171 State.av170 119047363 120523156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p172 State.av171 120523156 120924772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p173 State.av170 119047363 120999464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p174 State.av173 120999464 121982775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av166 116950396 119788831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 119788831 122769970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,4208,4224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 122769970 124465938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av175 119788831 123640077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,4208,4224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av178 123640077 124872055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av165 114810271 117171922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 117171922 119057487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 119057487 120766110 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av181 119057487 120946623 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av180 117171922 119200330 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av184 119200330 120415814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p186 State.av185 120415814 121399125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p187 State.av185 120415814 121399125 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p188 State.av184 119200330 121412546 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p189 State.av180 117171922 120594051 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1720,1728,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av189 120594051 122550973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 122550973 124242163 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p192 State.av190 122550973 124439496 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p193 State.av189 120594051 122611562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av193 122611562 125042293 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 117171922 119057487 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 119057487 120766110 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av181 119057487 120946623 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av180 117171922 119200330 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av184 119200330 120415814 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p186 State.av185 120415814 121399125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1712,1720,4216,4224,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p187 State.av185 120415814 121399125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p188 State.av184 119200330 121412546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p189 State.av180 117171922 120594051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av189 120594051 122550973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 122550973 124242163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p192 State.av190 122550973 124439496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p193 State.av189 120594051 122611562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av193 122611562 125042293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F194
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p195 State.av193 122611562 123970006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av195 123970006 125059484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p197 State.av195 123970006 125039979 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av048 66095629 86524765 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,54,130,131,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 86524765 88641493 = true) ∧ (PieceCheck.feeOK ⟨80,8,106,108,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 88641493 94557817 = true) := by decide +kernel
end G022
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p195 State.av193 122611562 123970006 = true := And.left (G022.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av195 123970006 125059484 = true := And.left (And.right (G022.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p197 State.av195 123970006 125039979 = true := And.left (And.right (And.right (G022.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av048 66095629 86524765 = true := And.left (And.right (And.right (And.right (G022.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,8,52,54,130,131,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 86524765 88641493 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,8,106,108,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 88641493 94557817 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F200
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,260,262,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 94557817 101427151 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 101427151 109803968 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,260,262,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av200 94557817 104998964 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,54,131,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av198 86524765 92483780 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 92483780 94174826 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 94174826 96180015 = true) ∧ (PieceCheck.feeOK ⟨320,16,418,420,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 96180015 99765870 = true) := by decide +kernel
end G023
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,260,262,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 94557817 101427151 = true := And.left (G023.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 101427151 109803968 = true := And.left (And.right (G023.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,260,262,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av200 94557817 104998964 = true := And.left (And.right (And.right (G023.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,8,52,54,131,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av198 86524765 92483780 = true := And.left (And.right (And.right (And.right (G023.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 92483780 94174826 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 94174826 96180015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,16,418,420,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 96180015 99765870 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F207
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av206 96180015 102142875 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 102142875 106529824 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 106529824 109474595 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1052,1056,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p211 State.av209 106529824 108945671 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av205 94174826 102550629 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 102550629 105049431 = true) ∧ (PieceCheck.feeOK ⟨80,8,106,108,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av204 92483780 101824597 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 101824597 107623931 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1048,1052,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 107623931 107906689 = true) := by decide +kernel
end G024
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av206 96180015 102142875 = true := And.left (G024.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 102142875 106529824 = true := And.left (And.right (G024.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 106529824 109474595 = true := And.left (And.right (And.right (G024.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1052,1056,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p211 State.av209 106529824 108945671 = true := And.left (And.right (And.right (And.right (G024.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av205 94174826 102550629 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 102550629 105049431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,8,106,108,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av204 92483780 101824597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 101824597 107623931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1048,1052,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 107623931 107906689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F216
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,424,428,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 107906689 111673371 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av216 107906689 110543067 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av215 107623931 109546009 = true) ∧ (PieceCheck.feeOK ⟨640,16,848,852,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 109546009 109580499 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 109580499 111169213 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 111169213 113532353 = true) ∧ (PieceCheck.feeOK ⟨640,128,848,852,2104,2112,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 113532353 113906419 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p224 State.av221 111169213 113008045 = true) ∧ (PieceCheck.feeOK ⟨640,128,848,852,2104,2112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p225 State.av224 113008045 113274503 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av220 109580499 112191311 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,852,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av226 112191311 112545343 = true) ∧ (PieceCheck.feeOK ⟨640,16,852,856,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av219 109546009 112148496 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 112148496 114183917 = true) := by decide +kernel
end G025
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 107906689 111673371 = true := And.left (G025.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av216 107906689 110543067 = true := And.left (And.right (G025.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av215 107623931 109546009 = true := And.left (And.right (And.right (G025.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,16,848,852,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 109546009 109580499 = true := And.left (And.right (And.right (And.right (G025.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 109580499 111169213 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 111169213 113532353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,848,852,2104,2112,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 113532353 113906419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p224 State.av221 111169213 113008045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,848,852,2104,2112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p225 State.av224 113008045 113274503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av220 109580499 112191311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,848,852,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av226 112191311 112545343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,16,852,856,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av219 109546009 112148496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 112148496 114183917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F229
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,852,856,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 114183917 116892713 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1708,1712,4208,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 116892713 117876024 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p232 State.av229 114183917 116042214 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,2104,2112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av232 116042214 117757298 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,2104,2112,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p234 State.av232 116042214 117213202 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av228 112148496 113775603 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 113775603 115327343 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,2104,2112,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 115327343 116806626 = true) ∧ (PieceCheck.feeOK ⟨640,128,852,856,2104,2112,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p238 State.av236 115327343 116573482 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,2104,2112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p239 State.av235 113775603 116446118 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av215 107623931 110400479 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1048,1052,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 110400479 112865969 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 112865969 118192937 = true) := by decide +kernel
end G026
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 114183917 116892713 = true := And.left (G026.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,1708,1712,4208,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 116892713 117876024 = true := And.left (And.right (G026.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p232 State.av229 114183917 116042214 = true := And.left (And.right (And.right (G026.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,2104,2112,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av232 116042214 117757298 = true := And.left (And.right (And.right (And.right (G026.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,2104,2112,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p234 State.av232 116042214 117213202 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av228 112148496 113775603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 113775603 115327343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,2104,2112,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 115327343 116806626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,852,856,2104,2112,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p238 State.av236 115327343 116573482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,2104,2112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p239 State.av235 113775603 116446118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p240 State.av215 107623931 110400479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1048,1052,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 110400479 112865969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p242 State.av241 112865969 118192937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F242
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p243 State.av242 118192937 119768247 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av242 118192937 120234888 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av241 112865969 117151902 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 117151902 119193853 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1048,1052,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p247 State.av245 117151902 119193853 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p248 State.av240 110400479 112750859 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 112750859 116484294 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 116484294 120895772 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,4208,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 120895772 121642919 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av250 120895772 122054596 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 122054596 124625492 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p254 State.av252 122054596 124415413 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 124415413 124961744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p256 State.av254 124415413 125030848 = true) := by decide +kernel
end G027
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p243 State.av242 118192937 119768247 = true := And.left (G027.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av242 118192937 120234888 = true := And.left (And.right (G027.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av241 112865969 117151902 = true := And.left (And.right (And.right (G027.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 117151902 119193853 = true := And.left (And.right (And.right (And.right (G027.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1048,1052,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p247 State.av245 117151902 119193853 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p248 State.av240 110400479 112750859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 112750859 116484294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 116484294 120895772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,4208,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 120895772 121642919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av250 120895772 122054596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 122054596 124625492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p254 State.av252 122054596 124415413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 124415413 124961744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p256 State.av254 124415413 125030848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F256
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,428,432,1052,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p257 State.av249 116484294 120416240 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p258 State.av257 120416240 120450730 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p259 State.av258 120450730 121114630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p260 State.av258 120450730 121304928 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p261 State.av257 120416240 121861692 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av261 121861692 123074862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4208,4216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p263 State.av262 123074862 125116813 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4208,4216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p264 State.av262 123074862 125116813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av261 121861692 124123293 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 124123293 124824255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p267 State.av265 124123293 124797606 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av248 112750859 116770167 = true) ∧ (PieceCheck.feeOK ⟨640,32,856,860,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av268 116770167 116804657 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,860,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p270 State.av269 116804657 119962734 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1716,1720,4208,4224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av270 119962734 121066182 = true) := by decide +kernel
end G028
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1052,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p257 State.av249 116484294 120416240 = true := And.left (G028.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p258 State.av257 120416240 120450730 = true := And.left (And.right (G028.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p259 State.av258 120450730 121114630 = true := And.left (And.right (And.right (G028.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p260 State.av258 120450730 121304928 = true := And.left (And.right (And.right (And.right (G028.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p261 State.av257 120416240 121861692 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av261 121861692 123074862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4208,4216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p263 State.av262 123074862 125116813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4208,4216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p264 State.av262 123074862 125116813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p265 State.av261 121861692 124123293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av265 124123293 124824255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,1720,1728,4216,4224,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p267 State.av265 124123293 124797606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av248 112750859 116770167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,856,860,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av268 116770167 116804657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p270 State.av269 116804657 119962734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,1716,1720,4208,4224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av270 119962734 121066182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F271
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,856,860,2104,2112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p272 State.av269 116804657 118520791 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p273 State.av272 118520791 120970278 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p274 State.av272 118520791 120303967 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av268 116770167 118570585 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av275 118570585 121973926 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av276 121973926 125229047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av276 121973926 124619444 = true) ∧ (PieceCheck.feeOK ⟨640,64,860,864,2104,2112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p279 State.av275 118570585 122565511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1724,1728,4208,4224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p280 State.av279 122565511 124607462 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p281 State.av214 101824597 109554544 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 109554544 109574170 = true) ∧ (PieceCheck.feeOK ⟨320,16,424,428,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 109574170 111609990 = true) := by decide +kernel
end G029
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,856,860,2104,2112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p272 State.av269 116804657 118520791 = true := And.left (G029.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4208,4216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p273 State.av272 118520791 120970278 = true := And.left (And.right (G029.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,1712,1720,4216,4224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p274 State.av272 118520791 120303967 = true := And.left (And.right (And.right (G029.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av268 116770167 118570585 = true := And.left (And.right (And.right (And.right (G029.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av275 118570585 121973926 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4208,4216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av276 121973926 125229047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,1720,1728,4216,4224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av276 121973926 124619444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,860,864,2104,2112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p279 State.av275 118570585 122565511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,1724,1728,4208,4224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p280 State.av279 122565511 124607462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p281 State.av214 101824597 109554544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 109554544 109574170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,16,424,428,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 109574170 111609990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F283
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 111609990 112460659 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 112460659 114312792 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,2104,2112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 114312792 115292473 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av283 111609990 112711571 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av281 109554544 110625402 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 110625402 115793408 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1048,1052,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 115793408 119048529 = true) ∧ (PieceCheck.feeOK ⟨320,16,428,432,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p291 State.av288 110625402 113047749 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 113047749 117047077 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 117047077 119566647 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av292 117047077 119604055 = true) ∧ (PieceCheck.feeOK ⟨640,32,860,864,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av292 117047077 121505286 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1720,1728,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 121505286 123547237 = true) := by decide +kernel
end G030
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 111609990 112460659 = true := And.left (G030.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 112460659 114312792 = true := And.left (And.right (G030.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,2104,2112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 114312792 115292473 = true := And.left (And.right (And.right (G030.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av283 111609990 112711571 = true := And.left (And.right (And.right (And.right (G030.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av281 109554544 110625402 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 110625402 115793408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1048,1052,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 115793408 119048529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,16,428,432,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p291 State.av288 110625402 113047749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 113047749 117047077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 117047077 119566647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,32,1712,1720,4216,4224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av292 117047077 119604055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,860,864,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av292 117047077 121505286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 121505286 123547237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F296
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av295 121505286 123579213 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av291 113047749 120310830 = true) ∧ (PieceCheck.feeOK ⟨320,64,428,432,1052,1056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 120310830 121524000 = true) := by decide +kernel
end G031
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,32,1720,1728,4216,4224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av295 121505286 123579213 = true := And.left (G031.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av291 113047749 120310830 = true := And.left (And.right (G031.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,428,432,1052,1056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 120310830 121524000 = true := And.right (And.right (G031.all))
end F299
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,65,66,8,9⟩ State.av003 78537621 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,65,66,8,9⟩ State.av002 75144490 := PieceCheck.fee F003.valid n0007
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,130,132,9,10⟩ State.av004 78047809 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,520,526,9,10⟩ State.av005 87148003 := L002.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,526,528,18,19⟩ State.av006 99617823 := L003.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,526,528,19,20⟩ State.av006 99617823 := L004.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,9,10⟩ State.av006 99617823 := PieceCheck.cutT 2 (by decide) 19 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,9,10⟩ State.av005 87148003 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,130,132,9,10⟩ State.av005 87148003 := PieceCheck.cutY 4 (by decide) 526 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,130,132,9,10⟩ State.av004 78047809 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,65,66,9,10⟩ State.av004 78047809 := PieceCheck.cutX 2 (by decide) 53 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,26,27,65,66,9,10⟩ State.av002 75144490 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,4,5⟩ State.av002 75144490 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,4,5⟩ State.av001 62792262 := PieceCheck.fee F002.valid n0005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,260,262,10,11⟩ State.av009 80870286 := L005.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,260,262,11,12⟩ State.av009 80870286 := L006.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,260,262,5,6⟩ State.av009 80870286 := PieceCheck.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,260,262,5,6⟩ State.av008 78678046 := PieceCheck.fee F009.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,524,528,10,11⟩ State.av011 85786299 := L007.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,10,11⟩ State.av012 93892318 := L008.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,10,11⟩ State.av011 85786299 := PieceCheck.fee F012.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,10,11⟩ State.av011 85786299 := PieceCheck.cutX 2 (by decide) 210 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,10,11⟩ State.av010 83217878 := PieceCheck.fee F011.valid n0029
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,524,528,22,23⟩ State.av014 90433809 := L009.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,524,528,22,23⟩ State.av013 89379630 := PieceCheck.fee F014.valid n0037
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1048,1056,23,24⟩ State.av015 92574915 := L010.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1048,1056,23,24⟩ State.av016 95850856 := L011.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1048,1056,23,24⟩ State.av015 92574915 := PieceCheck.fee F016.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,524,528,23,24⟩ State.av015 92574915 := PieceCheck.cutX 2 (by decide) 418 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,524,528,23,24⟩ State.av013 89379630 := PieceCheck.fee F015.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,524,528,11,12⟩ State.av013 89379630 := PieceCheck.cutT 2 (by decide) 23 n0036 n0038
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1048,1052,11,12⟩ State.av017 98780884 := L012.paid State.av017
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,22,23⟩ State.av018 100215608 := L013.paid State.av018
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,23,24⟩ State.av019 105476221 := L014.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,23,24⟩ State.av018 100215608 := PieceCheck.fee F019.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,11,12⟩ State.av018 100215608 := PieceCheck.cutT 2 (by decide) 23 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,11,12⟩ State.av017 98780884 := PieceCheck.fee F018.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,11,12⟩ State.av017 98780884 := PieceCheck.cutY 2 (by decide) 1052 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,11,12⟩ State.av013 89379630 := PieceCheck.fee F017.valid n0044
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,11,12⟩ State.av013 89379630 := PieceCheck.cutX 2 (by decide) 210 n0035 n0043
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,11,12⟩ State.av010 83217878 := PieceCheck.fee F013.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,262,264,5,6⟩ State.av010 83217878 := PieceCheck.cutT 2 (by decide) 11 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,262,264,5,6⟩ State.av008 78678046 := PieceCheck.fee F010.valid n0027
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,130,132,5,6⟩ State.av008 78678046 := PieceCheck.cutY 2 (by decide) 262 n0022 n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,130,132,5,6⟩ State.av007 76239270 := PieceCheck.fee F008.valid n0021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,10,11⟩ State.av021 93323498 := L015.paid State.av021
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,22,23⟩ State.av022 98645664 := L016.paid State.av022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,23,24⟩ State.av023 100608338 := L017.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,23,24⟩ State.av022 98645664 := PieceCheck.fee F023.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,11,12⟩ State.av022 98645664 := PieceCheck.cutT 2 (by decide) 23 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,11,12⟩ State.av021 93323498 := PieceCheck.fee F022.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,260,262,5,6⟩ State.av021 93323498 := PieceCheck.cutT 2 (by decide) 11 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,260,262,5,6⟩ State.av020 87733127 := PieceCheck.fee F021.valid n0054
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,10,11⟩ State.av025 101329149 := L018.paid State.av025
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,10,11⟩ State.av026 103225989 := L019.paid State.av026
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,20,21⟩ State.av027 110198612 := L020.paid State.av027
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,21,22⟩ State.av028 112357267 := L021.paid State.av028
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,21,22⟩ State.av027 110198612 := PieceCheck.fee F028.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,10,11⟩ State.av027 110198612 := PieceCheck.cutT 2 (by decide) 21 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,10,11⟩ State.av026 103225989 := PieceCheck.fee F027.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,10,11⟩ State.av026 103225989 := PieceCheck.cutX 2 (by decide) 428 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,10,11⟩ State.av025 101329149 := PieceCheck.fee F026.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,10,11⟩ State.av025 101329149 := PieceCheck.cutY 2 (by decide) 526 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,10,11⟩ State.av024 93437389 := PieceCheck.fee F025.valid n0064
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,11,12⟩ State.av030 105732620 := L022.paid State.av030
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,11,12⟩ State.av031 111203180 := L023.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,11,12⟩ State.av030 105732620 := PieceCheck.fee F031.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,11,12⟩ State.av030 105732620 := PieceCheck.cutX 2 (by decide) 428 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,11,12⟩ State.av029 104808343 := PieceCheck.fee F030.valid n0077
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,22,23⟩ State.av033 108298017 := L024.paid State.av033
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1052,1056,46,47⟩ State.av035 110436203 := L025.paid State.av035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1052,1056,46,47⟩ State.av034 109942750 := PieceCheck.fee F035.valid n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,47,48⟩ State.av036 111108513 := L026.paid State.av036
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,47,48⟩ State.av037 112652984 := L027.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,47,48⟩ State.av036 111108513 := PieceCheck.fee F037.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1052,1056,47,48⟩ State.av036 111108513 := PieceCheck.cutX 2 (by decide) 852 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1052,1056,47,48⟩ State.av034 109942750 := PieceCheck.fee F036.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,23,24⟩ State.av034 109942750 := PieceCheck.cutT 2 (by decide) 47 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,23,24⟩ State.av033 108298017 := PieceCheck.fee F034.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,11,12⟩ State.av033 108298017 := PieceCheck.cutT 2 (by decide) 23 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,11,12⟩ State.av032 108067985 := PieceCheck.fee F033.valid n0084
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,22,23⟩ State.av039 114092206 := L028.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,44,45⟩ State.av040 115591985 := L029.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,45,46⟩ State.av041 116714869 := L030.paid State.av041
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,45,46⟩ State.av040 115591985 := PieceCheck.fee F041.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,22,23⟩ State.av040 115591985 := PieceCheck.cutT 2 (by decide) 45 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,22,23⟩ State.av039 114092206 := PieceCheck.fee F040.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,22,23⟩ State.av039 114092206 := PieceCheck.cutX 2 (by decide) 860 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,22,23⟩ State.av038 110520319 := PieceCheck.fee F039.valid n0098
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2104,2108,46,47⟩ State.av043 115092571 := L031.paid State.av043
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2104,2108,47,48⟩ State.av043 115092571 := L032.paid State.av043
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2104,2108,23,24⟩ State.av043 115092571 := PieceCheck.cutT 2 (by decide) 47 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2104,2108,23,24⟩ State.av042 113663753 := PieceCheck.fee F043.valid n0108
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,46,47⟩ State.av044 115018975 := L033.paid State.av044
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,47,48⟩ State.av045 116496718 := L034.paid State.av045
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,47,48⟩ State.av044 115018975 := PieceCheck.fee F045.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,23,24⟩ State.av044 115018975 := PieceCheck.cutT 2 (by decide) 47 n0114 n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,46,47⟩ State.av046 118542086 := L035.paid State.av046
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,47,48⟩ State.av047 121093111 := L036.paid State.av047
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,47,48⟩ State.av046 118542086 := PieceCheck.fee F047.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,23,24⟩ State.av046 118542086 := PieceCheck.cutT 2 (by decide) 47 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,23,24⟩ State.av044 115018975 := PieceCheck.fee F046.valid n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2108,2112,23,24⟩ State.av044 115018975 := PieceCheck.cutX 2 (by decide) 1720 n0113 n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2108,2112,23,24⟩ State.av042 113663753 := PieceCheck.fee F044.valid n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,23,24⟩ State.av042 113663753 := PieceCheck.cutY 2 (by decide) 2108 n0107 n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,23,24⟩ State.av038 110520319 := PieceCheck.fee F042.valid n0106
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,11,12⟩ State.av038 110520319 := PieceCheck.cutT 2 (by decide) 23 n0097 n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,11,12⟩ State.av032 108067985 := PieceCheck.fee F038.valid n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,11,12⟩ State.av032 108067985 := PieceCheck.cutX 2 (by decide) 428 n0083 n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,11,12⟩ State.av029 104808343 := PieceCheck.fee F032.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,11,12⟩ State.av029 104808343 := PieceCheck.cutY 2 (by decide) 526 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,11,12⟩ State.av024 93437389 := PieceCheck.fee F029.valid n0075
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,262,264,5,6⟩ State.av024 93437389 := PieceCheck.cutT 2 (by decide) 11 n0063 n0074
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,262,264,5,6⟩ State.av020 87733127 := PieceCheck.fee F024.valid n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,130,132,5,6⟩ State.av020 87733127 := PieceCheck.cutY 2 (by decide) 262 n0053 n0061
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,130,132,5,6⟩ State.av007 76239270 := PieceCheck.fee F020.valid n0052
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,5,6⟩ State.av007 76239270 := PieceCheck.cutX 2 (by decide) 53 n0020 n0051
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,5,6⟩ State.av001 62792262 := PieceCheck.fee F007.valid n0019
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,65,66,2,3⟩ State.av001 62792262 := PieceCheck.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,65,66,2,3⟩ State.av000 32372254 := PieceCheck.fee F001.valid n0003
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,260,262,6,7⟩ State.av051 86717093 := L037.paid State.av051
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,260,262,6,7⟩ State.av050 84554514 := PieceCheck.fee F051.valid n0129
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,24,25⟩ State.av054 105060601 := L038.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,24,25⟩ State.av053 100521567 := PieceCheck.fee F054.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,25,26⟩ State.av055 108366817 := L039.paid State.av055
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,260,262,25,26⟩ State.av053 100521567 := PieceCheck.fee F055.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,12,13⟩ State.av053 100521567 := PieceCheck.cutT 2 (by decide) 25 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,12,13⟩ State.av052 93112727 := PieceCheck.fee F053.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,520,524,13,14⟩ State.av056 102751378 := L040.paid State.av056
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,520,524,26,27⟩ State.av058 110092449 := L041.paid State.av058
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,520,524,26,27⟩ State.av057 108050498 := PieceCheck.fee F058.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,520,524,27,28⟩ State.av059 110092449 := L042.paid State.av059
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,520,524,27,28⟩ State.av057 108050498 := PieceCheck.fee F059.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,520,524,13,14⟩ State.av057 108050498 := PieceCheck.cutT 2 (by decide) 27 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,520,524,13,14⟩ State.av056 102751378 := PieceCheck.fee F057.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,13,14⟩ State.av056 102751378 := PieceCheck.cutX 2 (by decide) 214 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,13,14⟩ State.av052 93112727 := PieceCheck.fee F056.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,260,262,6,7⟩ State.av052 93112727 := PieceCheck.cutT 2 (by decide) 13 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,260,262,6,7⟩ State.av050 84554514 := PieceCheck.fee F052.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,130,131,6,7⟩ State.av050 84554514 := PieceCheck.cutX 2 (by decide) 106 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,130,131,6,7⟩ State.av049 80410919 := PieceCheck.fee F050.valid n0127
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,1048,1052,12,13⟩ State.av062 87288284 := L043.paid State.av062
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,1048,1052,13,14⟩ State.av062 87288284 := L044.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,8,416,420,1048,1052,6,7⟩ State.av062 87288284 := PieceCheck.cutT 2 (by decide) 13 n0154 n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1052,1056,24,25⟩ State.av065 98041459 := L045.paid State.av065
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1052,1056,24,25⟩ State.av064 95305218 := PieceCheck.fee F065.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1052,1056,25,26⟩ State.av066 99774546 := L046.paid State.av066
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1052,1056,25,26⟩ State.av064 95305218 := PieceCheck.fee F066.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,1052,1056,12,13⟩ State.av064 95305218 := PieceCheck.cutT 2 (by decide) 25 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,1052,1056,12,13⟩ State.av063 90170930 := PieceCheck.fee F064.valid n0159
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,16,832,836,2104,2112,13,14⟩ State.av067 96292425 := L047.paid State.av067
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2104,2112,26,27⟩ State.av069 99914103 := L048.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2104,2112,26,27⟩ State.av068 98532444 := PieceCheck.fee F069.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2104,2112,27,28⟩ State.av070 99914103 := L049.paid State.av070
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2104,2112,27,28⟩ State.av068 98532444 := PieceCheck.fee F070.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,16,836,840,2104,2112,13,14⟩ State.av068 98532444 := PieceCheck.cutT 2 (by decide) 27 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,16,836,840,2104,2112,13,14⟩ State.av067 96292425 := PieceCheck.fee F068.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,1052,1056,13,14⟩ State.av067 96292425 := PieceCheck.cutX 2 (by decide) 836 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,16,416,420,1052,1056,13,14⟩ State.av063 90170930 := PieceCheck.fee F067.valid n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,8,416,420,1052,1056,6,7⟩ State.av063 90170930 := PieceCheck.cutT 2 (by decide) 13 n0158 n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,8,416,420,1052,1056,6,7⟩ State.av062 87288284 := PieceCheck.fee F063.valid n0157
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,8,208,210,524,528,6,7⟩ State.av062 87288284 := PieceCheck.cutY 2 (by decide) 1052 n0153 n0156
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,8,208,210,524,528,6,7⟩ State.av061 87215441 := PieceCheck.fee F062.valid n0152
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1048,1052,12,13⟩ State.av073 100454932 := L050.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1048,1052,12,13⟩ State.av072 99442992 := PieceCheck.fee F073.valid n0178
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,48,49⟩ State.av076 106929840 := L051.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,48,49⟩ State.av075 106250038 := PieceCheck.fee F076.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,49,50⟩ State.av077 107870090 := L052.paid State.av077
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,49,50⟩ State.av075 106250038 := PieceCheck.fee F077.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,24,25⟩ State.av075 106250038 := PieceCheck.cutT 2 (by decide) 49 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,24,25⟩ State.av074 101569650 := PieceCheck.fee F075.valid n0182
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,2104,2112,25,26⟩ State.av078 106269055 := L053.paid State.av078
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,50,51⟩ State.av080 108745494 := L054.paid State.av080
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,50,51⟩ State.av079 108120520 := PieceCheck.fee F080.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,51,52⟩ State.av081 109352589 := L055.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,51,52⟩ State.av079 108120520 := PieceCheck.fee F081.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2104,2112,25,26⟩ State.av079 108120520 := PieceCheck.cutT 2 (by decide) 51 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2104,2112,25,26⟩ State.av078 106269055 := PieceCheck.fee F079.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,25,26⟩ State.av078 106269055 := PieceCheck.cutX 2 (by decide) 844 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,25,26⟩ State.av074 101569650 := PieceCheck.fee F078.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,12,13⟩ State.av074 101569650 := PieceCheck.cutT 2 (by decide) 25 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,12,13⟩ State.av072 99442992 := PieceCheck.fee F074.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,12,13⟩ State.av072 99442992 := PieceCheck.cutY 2 (by decide) 1052 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,12,13⟩ State.av071 92068806 := PieceCheck.fee F072.valid n0176
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1048,1052,26,27⟩ State.av084 101291846 := L056.paid State.av084
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1048,1052,26,27⟩ State.av083 99323756 := PieceCheck.fee F084.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1048,1052,27,28⟩ State.av085 101267268 := L057.paid State.av085
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1048,1052,27,28⟩ State.av083 99323756 := PieceCheck.fee F085.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1048,1052,13,14⟩ State.av083 99323756 := PieceCheck.cutT 2 (by decide) 27 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1048,1052,13,14⟩ State.av082 98690785 := PieceCheck.fee F083.valid n0199
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,2104,2112,26,27⟩ State.av087 106752530 := L058.paid State.av087
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,52,53⟩ State.av088 110000616 := L059.paid State.av088
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,53,54⟩ State.av089 112551641 := L060.paid State.av089
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,844,848,2104,2112,53,54⟩ State.av088 110000616 := PieceCheck.fee F089.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2104,2112,26,27⟩ State.av088 110000616 := PieceCheck.cutT 2 (by decide) 53 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2104,2112,26,27⟩ State.av087 106752530 := PieceCheck.fee F088.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,26,27⟩ State.av087 106752530 := PieceCheck.cutX 2 (by decide) 844 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,26,27⟩ State.av086 101348738 := PieceCheck.fee F087.valid n0207
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,2104,2112,27,28⟩ State.av090 106060235 := L061.paid State.av090
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2104,2112,27,28⟩ State.av091 110392783 := L062.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2104,2112,27,28⟩ State.av090 106060235 := PieceCheck.fee F091.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,27,28⟩ State.av090 106060235 := PieceCheck.cutX 2 (by decide) 844 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1052,1056,27,28⟩ State.av086 101348738 := PieceCheck.fee F090.valid n0215
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,13,14⟩ State.av086 101348738 := PieceCheck.cutT 2 (by decide) 27 n0206 n0214
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,13,14⟩ State.av082 98690785 := PieceCheck.fee F086.valid n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,13,14⟩ State.av082 98690785 := PieceCheck.cutY 2 (by decide) 1052 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,13,14⟩ State.av071 92068806 := PieceCheck.fee F082.valid n0197
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,8,210,212,524,528,6,7⟩ State.av071 92068806 := PieceCheck.cutT 2 (by decide) 13 n0175 n0196
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,8,210,212,524,528,6,7⟩ State.av061 87215441 := PieceCheck.fee F071.valid n0174
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,262,264,6,7⟩ State.av061 87215441 := PieceCheck.cutX 2 (by decide) 210 n0151 n0173
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,262,264,6,7⟩ State.av060 85953521 := PieceCheck.fee F061.valid n0150
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,24,25⟩ State.av096 107171145 := L063.paid State.av096
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,24,25⟩ State.av095 106390870 := PieceCheck.fee F096.valid n0228
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1048,1052,50,51⟩ State.av098 108642018 := L064.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1048,1052,50,51⟩ State.av097 108279878 := PieceCheck.fee F098.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1048,1052,51,52⟩ State.av099 110251995 := L065.paid State.av099
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,424,428,1048,1052,51,52⟩ State.av097 108279878 := PieceCheck.fee F099.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,25,26⟩ State.av097 108279878 := PieceCheck.cutT 2 (by decide) 51 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,25,26⟩ State.av095 106390870 := PieceCheck.fee F097.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,12,13⟩ State.av095 106390870 := PieceCheck.cutT 2 (by decide) 25 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,12,13⟩ State.av094 106160838 := PieceCheck.fee F095.valid n0226
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,48,49⟩ State.av101 113269111 := L066.paid State.av101
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,49,50⟩ State.av102 114248792 := L067.paid State.av102
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,49,50⟩ State.av101 113269111 := PieceCheck.fee F102.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,24,25⟩ State.av101 113269111 := PieceCheck.cutT 2 (by decide) 49 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,24,25⟩ State.av100 109436539 := PieceCheck.fee F101.valid n0238
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,50,51⟩ State.av104 115761844 := L068.paid State.av104
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,50,51⟩ State.av103 114288710 := PieceCheck.fee F104.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,51,52⟩ State.av105 117819416 := L069.paid State.av105
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,51,52⟩ State.av103 114288710 := PieceCheck.fee F105.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,25,26⟩ State.av103 114288710 := PieceCheck.cutT 2 (by decide) 51 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,25,26⟩ State.av100 109436539 := PieceCheck.fee F103.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,12,13⟩ State.av100 109436539 := PieceCheck.cutT 2 (by decide) 25 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,12,13⟩ State.av094 106160838 := PieceCheck.fee F100.valid n0236
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,12,13⟩ State.av094 106160838 := PieceCheck.cutX 2 (by decide) 428 n0225 n0235
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,12,13⟩ State.av093 104458570 := PieceCheck.fee F094.valid n0224
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,48,49⟩ State.av108 110412055 := L070.paid State.av108
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,49,50⟩ State.av109 111747600 := L071.paid State.av109
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,49,50⟩ State.av108 110412055 := PieceCheck.fee F109.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,24,25⟩ State.av108 110412055 := PieceCheck.cutT 2 (by decide) 49 n0255 n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4208,4216,24,25⟩ State.av110 112614724 := L072.paid State.av110
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,48,49⟩ State.av111 114699606 := L073.paid State.av111
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,49,50⟩ State.av112 115166857 := L074.paid State.av112
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,49,50⟩ State.av111 114699606 := PieceCheck.fee F112.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4216,4224,24,25⟩ State.av111 114699606 := PieceCheck.cutT 2 (by decide) 49 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4216,4224,24,25⟩ State.av110 112614724 := PieceCheck.fee F111.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,24,25⟩ State.av110 112614724 := PieceCheck.cutY 2 (by decide) 4216 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,24,25⟩ State.av108 110412055 := PieceCheck.fee F110.valid n0259
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,24,25⟩ State.av108 110412055 := PieceCheck.cutX 2 (by decide) 852 n0254 n0258
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,24,25⟩ State.av107 107517963 := PieceCheck.fee F108.valid n0253
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,4208,4216,25,26⟩ State.av113 111408017 := L075.paid State.av113
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,4216,4224,50,51⟩ State.av114 112851223 := L076.paid State.av114
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,4216,4224,51,52⟩ State.av115 115402248 := L077.paid State.av115
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1696,1704,4216,4224,51,52⟩ State.av114 112851223 := PieceCheck.fee F115.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,4216,4224,25,26⟩ State.av114 112851223 := PieceCheck.cutT 2 (by decide) 51 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,32,1696,1704,4216,4224,25,26⟩ State.av113 111408017 := PieceCheck.fee F114.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,25,26⟩ State.av113 111408017 := PieceCheck.cutY 2 (by decide) 4216 n0269 n0270
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,32,3408,3424,8416,8424,25,26⟩ State.av116 113589476 := L078.paid State.av116
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,32,3408,3424,8424,8448,25,26⟩ State.av117 117092808 := L079.paid State.av117
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,32,3408,3424,8424,8448,25,26⟩ State.av116 113589476 := PieceCheck.fee F117.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,25,26⟩ State.av116 113589476 := PieceCheck.cutY 4 (by decide) 8424 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,25,26⟩ State.av113 111408017 := PieceCheck.fee F116.valid n0276
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,25,26⟩ State.av113 111408017 := PieceCheck.cutX 2 (by decide) 852 n0268 n0275
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,25,26⟩ State.av107 107517963 := PieceCheck.fee F113.valid n0267
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,12,13⟩ State.av107 107517963 := PieceCheck.cutT 2 (by decide) 25 n0252 n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,12,13⟩ State.av106 107445120 := PieceCheck.fee F107.valid n0251
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2104,2108,48,49⟩ State.av121 117251951 := L080.paid State.av121
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2104,2108,48,49⟩ State.av120 116466853 := PieceCheck.fee F121.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2104,2108,49,50⟩ State.av122 119017878 := L081.paid State.av122
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2104,2108,49,50⟩ State.av120 116466853 := PieceCheck.fee F122.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2104,2108,24,25⟩ State.av120 116466853 := PieceCheck.cutT 2 (by decide) 49 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2104,2108,24,25⟩ State.av119 114987793 := PieceCheck.fee F120.valid n0285
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2108,2112,48,49⟩ State.av124 121419016 := L082.paid State.av124
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2108,2112,48,49⟩ State.av123 118687166 := PieceCheck.fee F124.valid n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,49,50⟩ State.av125 120618930 := L083.paid State.av125
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,49,50⟩ State.av126 122210210 := L084.paid State.av126
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,49,50⟩ State.av125 120618930 := PieceCheck.fee F126.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2108,2112,49,50⟩ State.av125 120618930 := PieceCheck.cutX 2 (by decide) 1720 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,856,864,2108,2112,49,50⟩ State.av123 118687166 := PieceCheck.fee F125.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2108,2112,24,25⟩ State.av123 118687166 := PieceCheck.cutT 2 (by decide) 49 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,856,864,2108,2112,24,25⟩ State.av119 114987793 := PieceCheck.fee F123.valid n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,24,25⟩ State.av119 114987793 := PieceCheck.cutY 2 (by decide) 2108 n0284 n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,24,25⟩ State.av118 113690659 := PieceCheck.fee F119.valid n0283
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,25,26⟩ State.av128 118293294 := L085.paid State.av128
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,25,26⟩ State.av127 118058435 := PieceCheck.fee F128.valid n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,50,51⟩ State.av129 119483389 := L086.paid State.av129
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,51,52⟩ State.av130 120133530 := L087.paid State.av130
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,51,52⟩ State.av129 119483389 := PieceCheck.fee F130.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,25,26⟩ State.av129 119483389 := PieceCheck.cutT 2 (by decide) 51 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,25,26⟩ State.av127 118058435 := PieceCheck.fee F129.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,25,26⟩ State.av127 118058435 := PieceCheck.cutY 2 (by decide) 4216 n0302 n0304
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4208,4216,25,26⟩ State.av132 121749245 := L088.paid State.av132
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4208,4216,25,26⟩ State.av131 119657310 := PieceCheck.fee F132.valid n0312
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,50,51⟩ State.av134 122995186 := L089.paid State.av134
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,50,51⟩ State.av133 121796138 := PieceCheck.fee F134.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,51,52⟩ State.av135 123828317 := L090.paid State.av135
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,51,52⟩ State.av133 121796138 := PieceCheck.fee F135.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,25,26⟩ State.av133 121796138 := PieceCheck.cutT 2 (by decide) 51 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,25,26⟩ State.av131 119657310 := PieceCheck.fee F133.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,25,26⟩ State.av131 119657310 := PieceCheck.cutY 2 (by decide) 4216 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,25,26⟩ State.av127 118058435 := PieceCheck.fee F131.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,25,26⟩ State.av127 118058435 := PieceCheck.cutX 2 (by decide) 860 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,25,26⟩ State.av118 113690659 := PieceCheck.fee F127.valid n0300
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,12,13⟩ State.av118 113690659 := PieceCheck.cutT 2 (by decide) 25 n0282 n0299
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,12,13⟩ State.av106 107445120 := PieceCheck.fee F118.valid n0281
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,12,13⟩ State.av106 107445120 := PieceCheck.cutX 2 (by decide) 428 n0250 n0280
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,12,13⟩ State.av093 104458570 := PieceCheck.fee F106.valid n0249
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,12,13⟩ State.av093 104458570 := PieceCheck.cutY 2 (by decide) 526 n0223 n0248
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,12,13⟩ State.av092 95133700 := PieceCheck.fee F093.valid n0222
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,16,848,856,2096,2100,13,14⟩ State.av139 106955227 := L091.paid State.av139
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,16,848,856,2096,2100,13,14⟩ State.av138 106648146 := PieceCheck.fee F139.valid n0326
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,16,1696,1704,4200,4208,13,14⟩ State.av140 108852208 := L092.paid State.av140
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,16,1704,1712,4200,4208,13,14⟩ State.av141 112255520 := L093.paid State.av141
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,16,1704,1712,4200,4208,13,14⟩ State.av140 108852208 := PieceCheck.fee F141.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,16,848,856,2100,2104,13,14⟩ State.av140 108852208 := PieceCheck.cutX 2 (by decide) 1704 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,16,848,856,2100,2104,13,14⟩ State.av138 106648146 := PieceCheck.fee F140.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,13,14⟩ State.av138 106648146 := PieceCheck.cutY 2 (by decide) 2100 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,13,14⟩ State.av137 106345271 := PieceCheck.fee F138.valid n0324
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,52,53⟩ State.av143 118410639 := L094.paid State.av143
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,53,54⟩ State.av144 119200347 := L095.paid State.av144
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,53,54⟩ State.av143 118410639 := PieceCheck.fee F144.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,26,27⟩ State.av143 118410639 := PieceCheck.cutT 2 (by decide) 53 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,26,27⟩ State.av142 112025754 := PieceCheck.fee F143.valid n0335
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,54,55⟩ State.av146 119659108 := L096.paid State.av146
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,54,55⟩ State.av145 118235692 := PieceCheck.fee F146.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,55,56⟩ State.av147 120830521 := L097.paid State.av147
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,55,56⟩ State.av145 118235692 := PieceCheck.fee F147.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,27,28⟩ State.av145 118235692 := PieceCheck.cutT 2 (by decide) 55 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,27,28⟩ State.av142 112025754 := PieceCheck.fee F145.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,13,14⟩ State.av142 112025754 := PieceCheck.cutT 2 (by decide) 27 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,13,14⟩ State.av137 106345271 := PieceCheck.fee F142.valid n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,13,14⟩ State.av137 106345271 := PieceCheck.cutX 2 (by decide) 428 n0323 n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,524,526,13,14⟩ State.av136 103082963 := PieceCheck.fee F137.valid n0322
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,26,27⟩ State.av149 114629626 := L098.paid State.av149
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4208,4216,26,27⟩ State.av151 116626983 := L099.paid State.av151
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4208,4216,26,27⟩ State.av150 116289926 := PieceCheck.fee F151.valid n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,52,53⟩ State.av153 117605033 := L100.paid State.av153
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,52,53⟩ State.av152 117267976 := PieceCheck.fee F153.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,53,54⟩ State.av154 117746693 := L101.paid State.av154
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,53,54⟩ State.av152 117267976 := PieceCheck.fee F154.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4216,4224,26,27⟩ State.av152 117267976 := PieceCheck.cutT 2 (by decide) 53 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4216,4224,26,27⟩ State.av150 116289926 := PieceCheck.fee F152.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,26,27⟩ State.av150 116289926 := PieceCheck.cutY 2 (by decide) 4216 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,26,27⟩ State.av149 114629626 := PieceCheck.fee F150.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,26,27⟩ State.av149 114629626 := PieceCheck.cutX 2 (by decide) 852 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,26,27⟩ State.av148 109148621 := PieceCheck.fee F149.valid n0349
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,54,55⟩ State.av156 114293148 := L102.paid State.av156
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,54,55⟩ State.av155 113630203 := PieceCheck.fee F156.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,55,56⟩ State.av157 114275827 := L103.paid State.av157
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,55,56⟩ State.av155 113630203 := PieceCheck.fee F157.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,27,28⟩ State.av155 113630203 := PieceCheck.cutT 2 (by decide) 55 n0364 n0366
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4208,4216,54,55⟩ State.av160 116882413 := L104.paid State.av160
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4208,4216,54,55⟩ State.av159 115899102 := PieceCheck.fee F160.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4208,4216,55,56⟩ State.av161 117378725 := L105.paid State.av161
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4208,4216,55,56⟩ State.av159 115899102 := PieceCheck.fee F161.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4208,4216,27,28⟩ State.av159 115899102 := PieceCheck.cutT 2 (by decide) 55 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4208,4216,27,28⟩ State.av158 115113855 := PieceCheck.fee F159.valid n0371
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,54,55⟩ State.av163 117876683 := L106.paid State.av163
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,54,55⟩ State.av162 117091436 := PieceCheck.fee F163.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,55,56⟩ State.av164 118092835 := L107.paid State.av164
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1712,4216,4224,55,56⟩ State.av162 117091436 := PieceCheck.fee F164.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4216,4224,27,28⟩ State.av162 117091436 := PieceCheck.cutT 2 (by decide) 55 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,32,1704,1712,4216,4224,27,28⟩ State.av158 115113855 := PieceCheck.fee F162.valid n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,27,28⟩ State.av158 115113855 := PieceCheck.cutY 2 (by decide) 4216 n0370 n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,27,28⟩ State.av155 113630203 := PieceCheck.fee F158.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,27,28⟩ State.av155 113630203 := PieceCheck.cutX 2 (by decide) 852 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,27,28⟩ State.av148 109148621 := PieceCheck.fee F155.valid n0362
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,13,14⟩ State.av148 109148621 := PieceCheck.cutT 2 (by decide) 27 n0348 n0361
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,52,53⟩ State.av168 119410343 := L108.paid State.av168
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,52,53⟩ State.av167 117934674 := PieceCheck.fee F168.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,53,54⟩ State.av169 120393978 := L109.paid State.av169
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,53,54⟩ State.av167 117934674 := PieceCheck.fee F169.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,26,27⟩ State.av167 117934674 := PieceCheck.cutT 2 (by decide) 53 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,26,27⟩ State.av166 116950396 := PieceCheck.fee F167.valid n0388
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,104,105⟩ State.av171 120523156 := L110.paid State.av171
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,105,106⟩ State.av172 120924772 := L111.paid State.av172
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,105,106⟩ State.av171 120523156 := PieceCheck.fee F172.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,52,53⟩ State.av171 120523156 := PieceCheck.cutT 2 (by decide) 105 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,52,53⟩ State.av170 119047363 := PieceCheck.fee F171.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,106,107⟩ State.av173 120999464 := L112.paid State.av173
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,107,108⟩ State.av174 121982775 := L113.paid State.av174
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,107,108⟩ State.av173 120999464 := PieceCheck.fee F174.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,53,54⟩ State.av173 120999464 := PieceCheck.cutT 2 (by decide) 107 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,53,54⟩ State.av170 119047363 := PieceCheck.fee F173.valid n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,26,27⟩ State.av170 119047363 := PieceCheck.cutT 2 (by decide) 53 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,26,27⟩ State.av166 116950396 := PieceCheck.fee F170.valid n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,26,27⟩ State.av166 116950396 := PieceCheck.cutY 2 (by decide) 4216 n0387 n0393
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,4208,4224,52,53⟩ State.av176 122769970 := L114.paid State.av176
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,4208,4224,52,53⟩ State.av177 124465938 := L115.paid State.av177
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,4208,4224,52,53⟩ State.av176 122769970 := PieceCheck.fee F177.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,52,53⟩ State.av176 122769970 := PieceCheck.cutX 2 (by decide) 1724 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,52,53⟩ State.av175 119788831 := PieceCheck.fee F176.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,4208,4224,53,54⟩ State.av178 123640077 := L116.paid State.av178
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,4208,4224,53,54⟩ State.av179 124872055 := L117.paid State.av179
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,4208,4224,53,54⟩ State.av178 123640077 := PieceCheck.fee F179.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,53,54⟩ State.av178 123640077 := PieceCheck.cutX 2 (by decide) 1724 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,53,54⟩ State.av175 119788831 := PieceCheck.fee F178.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,26,27⟩ State.av175 119788831 := PieceCheck.cutT 2 (by decide) 53 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,26,27⟩ State.av166 116950396 := PieceCheck.fee F175.valid n0406
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,26,27⟩ State.av166 116950396 := PieceCheck.cutX 2 (by decide) 860 n0386 n0405
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,26,27⟩ State.av165 114810271 := PieceCheck.fee F166.valid n0385
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,54,55⟩ State.av182 120766110 := L118.paid State.av182
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,54,55⟩ State.av181 119057487 := PieceCheck.fee F182.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,55,56⟩ State.av183 120946623 := L119.paid State.av183
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,55,56⟩ State.av181 119057487 := PieceCheck.fee F183.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,27,28⟩ State.av181 119057487 := PieceCheck.cutT 2 (by decide) 55 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,27,28⟩ State.av180 117171922 := PieceCheck.fee F181.valid n0421
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,108,109⟩ State.av186 121399125 := L120.paid State.av186
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,108,109⟩ State.av185 120415814 := PieceCheck.fee F186.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,109,110⟩ State.av187 121399125 := L121.paid State.av187
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,109,110⟩ State.av185 120415814 := PieceCheck.fee F187.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,54,55⟩ State.av185 120415814 := PieceCheck.cutT 2 (by decide) 109 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,54,55⟩ State.av184 119200330 := PieceCheck.fee F185.valid n0429
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,110,111⟩ State.av188 121412546 := L122.paid State.av188
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1712,1720,4216,4224,111,112⟩ State.av188 121412546 := L123.paid State.av188
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,55,56⟩ State.av188 121412546 := PieceCheck.cutT 2 (by decide) 111 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,55,56⟩ State.av184 119200330 := PieceCheck.fee F188.valid n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,27,28⟩ State.av184 119200330 := PieceCheck.cutT 2 (by decide) 55 n0428 n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,27,28⟩ State.av180 117171922 := PieceCheck.fee F184.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,27,28⟩ State.av180 117171922 := PieceCheck.cutY 2 (by decide) 4216 n0420 n0426
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,54,55⟩ State.av191 124242163 := L124.paid State.av191
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,54,55⟩ State.av190 122550973 := PieceCheck.fee F191.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,55,56⟩ State.av192 124439496 := L125.paid State.av192
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,55,56⟩ State.av190 122550973 := PieceCheck.fee F192.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4208,4216,27,28⟩ State.av190 122550973 := PieceCheck.cutT 2 (by decide) 55 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4208,4216,27,28⟩ State.av189 120594051 := PieceCheck.fee F190.valid n0441
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,54,55⟩ State.av194 125042293 := L126.paid State.av194
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,54,55⟩ State.av193 122611562 := PieceCheck.fee F194.valid n0449
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,110,111⟩ State.av196 125059484 := L127.paid State.av196
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,110,111⟩ State.av195 123970006 := PieceCheck.fee F196.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,111,112⟩ State.av197 125039979 := L128.paid State.av197
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,111,112⟩ State.av195 123970006 := PieceCheck.fee F197.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,55,56⟩ State.av195 123970006 := PieceCheck.cutT 2 (by decide) 111 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,55,56⟩ State.av193 122611562 := PieceCheck.fee F195.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,27,28⟩ State.av193 122611562 := PieceCheck.cutT 2 (by decide) 55 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,27,28⟩ State.av189 120594051 := PieceCheck.fee F193.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,27,28⟩ State.av189 120594051 := PieceCheck.cutY 2 (by decide) 4216 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,27,28⟩ State.av180 117171922 := PieceCheck.fee F189.valid n0439
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,27,28⟩ State.av180 117171922 := PieceCheck.cutX 2 (by decide) 860 n0419 n0438
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,27,28⟩ State.av165 114810271 := PieceCheck.fee F180.valid n0418
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,13,14⟩ State.av165 114810271 := PieceCheck.cutT 2 (by decide) 27 n0384 n0417
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,13,14⟩ State.av148 109148621 := PieceCheck.fee F165.valid n0383
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,13,14⟩ State.av148 109148621 := PieceCheck.cutX 2 (by decide) 428 n0347 n0382
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,212,216,526,528,13,14⟩ State.av136 103082963 := PieceCheck.fee F148.valid n0346
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,13,14⟩ State.av136 103082963 := PieceCheck.cutY 2 (by decide) 526 n0321 n0345
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,13,14⟩ State.av092 95133700 := PieceCheck.fee F136.valid n0320
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,262,264,6,7⟩ State.av092 95133700 := PieceCheck.cutT 2 (by decide) 13 n0221 n0319
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,262,264,6,7⟩ State.av060 85953521 := PieceCheck.fee F092.valid n0220
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,131,132,6,7⟩ State.av060 85953521 := PieceCheck.cutX 2 (by decide) 106 n0149 n0219
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,131,132,6,7⟩ State.av049 80410919 := PieceCheck.fee F060.valid n0148
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,6,7⟩ State.av049 80410919 := PieceCheck.cutY 2 (by decide) 131 n0126 n0147
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,6,7⟩ State.av048 66095629 := PieceCheck.fee F049.valid n0125
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,260,262,7,8⟩ State.av199 88641493 := L129.paid State.av199
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,520,524,14,15⟩ State.av201 101427151 := L130.paid State.av201
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,520,524,28,29⟩ State.av202 109803968 := L131.paid State.av202
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,214,216,520,524,29,30⟩ State.av202 109803968 := L132.paid State.av202
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,520,524,14,15⟩ State.av202 109803968 := PieceCheck.cutT 2 (by decide) 29 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,520,524,14,15⟩ State.av201 101427151 := PieceCheck.fee F202.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,14,15⟩ State.av201 101427151 := PieceCheck.cutX 2 (by decide) 214 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,14,15⟩ State.av200 94557817 := PieceCheck.fee F201.valid n0464
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,15,16⟩ State.av203 104998964 := L133.paid State.av203
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,260,262,15,16⟩ State.av200 94557817 := PieceCheck.fee F203.valid n0471
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,260,262,7,8⟩ State.av200 94557817 := PieceCheck.cutT 2 (by decide) 15 n0463 n0470
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,260,262,7,8⟩ State.av199 88641493 := PieceCheck.fee F200.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,130,131,7,8⟩ State.av199 88641493 := PieceCheck.cutX 2 (by decide) 106 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,130,131,7,8⟩ State.av198 86524765 := PieceCheck.fee F199.valid n0459
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,16,416,418,1048,1056,14,15⟩ State.av206 96180015 := L134.paid State.av206
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,16,418,420,1048,1056,14,15⟩ State.av207 99765870 := L135.paid State.av207
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,16,418,420,1048,1056,14,15⟩ State.av206 96180015 := PieceCheck.fee F207.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,524,528,14,15⟩ State.av206 96180015 := PieceCheck.cutX 2 (by decide) 418 n0479 n0480
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1048,1052,14,15⟩ State.av208 102142875 := L136.paid State.av208
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,56,57⟩ State.av210 109474595 := L137.paid State.av210
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,56,57⟩ State.av209 106529824 := PieceCheck.fee F210.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,57,60⟩ State.av211 108945671 := L138.paid State.av211
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1052,1056,57,60⟩ State.av209 106529824 := PieceCheck.fee F211.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,14,15⟩ State.av209 106529824 := PieceCheck.cutT 4 (by decide) 57 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1052,1056,14,15⟩ State.av208 102142875 := PieceCheck.fee F209.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,14,15⟩ State.av208 102142875 := PieceCheck.cutY 2 (by decide) 1052 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,14,15⟩ State.av206 96180015 := PieceCheck.fee F208.valid n0483
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,14,15⟩ State.av206 96180015 := PieceCheck.cutX 2 (by decide) 210 n0478 n0482
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,14,15⟩ State.av205 94174826 := PieceCheck.fee F206.valid n0477
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,524,528,15,16⟩ State.av212 102550629 := L139.paid State.av212
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,15,16⟩ State.av213 105049431 := L140.paid State.av213
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,524,528,15,16⟩ State.av212 102550629 := PieceCheck.fee F213.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,15,16⟩ State.av212 102550629 := PieceCheck.cutX 2 (by decide) 210 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,262,264,15,16⟩ State.av205 94174826 := PieceCheck.fee F212.valid n0492
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,262,264,7,8⟩ State.av205 94174826 := PieceCheck.cutT 2 (by decide) 15 n0476 n0491
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,262,264,7,8⟩ State.av204 92483780 := PieceCheck.fee F205.valid n0475
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,28,29⟩ State.av217 111673371 := L141.paid State.av217
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,28,29⟩ State.av216 107906689 := PieceCheck.fee F217.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,29,30⟩ State.av218 110543067 := L142.paid State.av218
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1048,1052,29,30⟩ State.av216 107906689 := PieceCheck.fee F218.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,14,15⟩ State.av216 107906689 := PieceCheck.cutT 2 (by decide) 29 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,14,15⟩ State.av215 107623931 := PieceCheck.fee F216.valid n0502
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,2104,2112,112,113⟩ State.av223 113906419 := L143.paid State.av223
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,2104,2112,112,113⟩ State.av222 113532353 := PieceCheck.fee F223.valid n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,2104,2112,113,114⟩ State.av222 113532353 := L144.paid State.av222
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,56,57⟩ State.av222 113532353 := PieceCheck.cutT 2 (by decide) 113 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,56,57⟩ State.av221 111169213 := PieceCheck.fee F222.valid n0514
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,2104,2112,114,115⟩ State.av225 113274503 := L145.paid State.av225
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,2104,2112,114,115⟩ State.av224 113008045 := PieceCheck.fee F225.valid n0521
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,848,852,2104,2112,115,116⟩ State.av224 113008045 := L146.paid State.av224
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,57,58⟩ State.av224 113008045 := PieceCheck.cutT 2 (by decide) 115 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,57,58⟩ State.av221 111169213 := PieceCheck.fee F224.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,28,29⟩ State.av221 111169213 := PieceCheck.cutT 2 (by decide) 57 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,28,29⟩ State.av220 109580499 := PieceCheck.fee F221.valid n0512
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,58,59⟩ State.av227 112545343 := L147.paid State.av227
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,58,59⟩ State.av226 112191311 := PieceCheck.fee F227.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,848,852,2104,2112,59,60⟩ State.av226 112191311 := L148.paid State.av226
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,29,30⟩ State.av226 112191311 := PieceCheck.cutT 2 (by decide) 59 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,29,30⟩ State.av220 109580499 := PieceCheck.fee F226.valid n0524
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,16,848,852,2104,2112,14,15⟩ State.av220 109580499 := PieceCheck.cutT 2 (by decide) 29 n0511 n0523
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,16,848,852,2104,2112,14,15⟩ State.av219 109546009 := PieceCheck.fee F220.valid n0510
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,1704,1708,4208,4224,56,57⟩ State.av230 116892713 := L149.paid State.av230
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,4208,4224,56,57⟩ State.av231 117876024 := L150.paid State.av231
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,1708,1712,4208,4224,56,57⟩ State.av230 116892713 := PieceCheck.fee F231.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,56,57⟩ State.av230 116892713 := PieceCheck.cutX 2 (by decide) 1708 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,56,57⟩ State.av229 114183917 := PieceCheck.fee F230.valid n0533
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,114,115⟩ State.av233 117757298 := L151.paid State.av233
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,114,115⟩ State.av232 116042214 := PieceCheck.fee F233.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,115,116⟩ State.av234 117213202 := L152.paid State.av234
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,115,116⟩ State.av232 116042214 := PieceCheck.fee F234.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,57,58⟩ State.av232 116042214 := PieceCheck.cutT 2 (by decide) 115 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,57,58⟩ State.av229 114183917 := PieceCheck.fee F232.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,28,29⟩ State.av229 114183917 := PieceCheck.cutT 2 (by decide) 57 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,28,29⟩ State.av228 112148496 := PieceCheck.fee F229.valid n0531
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,116,117⟩ State.av237 116806626 := L153.paid State.av237
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,116,117⟩ State.av236 115327343 := PieceCheck.fee F237.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,117,118⟩ State.av238 116573482 := L154.paid State.av238
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,852,856,2104,2112,117,118⟩ State.av236 115327343 := PieceCheck.fee F238.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,58,59⟩ State.av236 115327343 := PieceCheck.cutT 2 (by decide) 117 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,58,59⟩ State.av235 113775603 := PieceCheck.fee F236.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,59,60⟩ State.av239 116446118 := L155.paid State.av239
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,59,60⟩ State.av235 113775603 := PieceCheck.fee F239.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,29,30⟩ State.av235 113775603 := PieceCheck.cutT 2 (by decide) 59 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,29,30⟩ State.av228 112148496 := PieceCheck.fee F235.valid n0544
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,16,852,856,2104,2112,14,15⟩ State.av228 112148496 := PieceCheck.cutT 2 (by decide) 29 n0530 n0543
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,16,852,856,2104,2112,14,15⟩ State.av219 109546009 := PieceCheck.fee F228.valid n0529
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,14,15⟩ State.av219 109546009 := PieceCheck.cutX 2 (by decide) 852 n0509 n0528
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,14,15⟩ State.av215 107623931 := PieceCheck.fee F219.valid n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,524,528,14,15⟩ State.av215 107623931 := PieceCheck.cutY 2 (by decide) 1052 n0501 n0507
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,56,57⟩ State.av243 119768247 := L156.paid State.av243
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,56,57⟩ State.av242 118192937 := PieceCheck.fee F243.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,57,58⟩ State.av244 120234888 := L157.paid State.av244
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,57,58⟩ State.av242 118192937 := PieceCheck.fee F244.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,28,29⟩ State.av242 118192937 := PieceCheck.cutT 2 (by decide) 57 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,28,29⟩ State.av241 112865969 := PieceCheck.fee F242.valid n0558
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,58,59⟩ State.av246 119193853 := L158.paid State.av246
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,58,59⟩ State.av245 117151902 := PieceCheck.fee F246.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,59,60⟩ State.av247 119193853 := L159.paid State.av247
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1048,1052,59,60⟩ State.av245 117151902 := PieceCheck.fee F247.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,29,30⟩ State.av245 117151902 := PieceCheck.cutT 2 (by decide) 59 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,29,30⟩ State.av241 112865969 := PieceCheck.fee F245.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,14,15⟩ State.av241 112865969 := PieceCheck.cutT 2 (by decide) 29 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,14,15⟩ State.av240 110400479 := PieceCheck.fee F241.valid n0556
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,4208,4224,56,57⟩ State.av250 120895772 := L160.paid State.av250
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,4208,4224,56,57⟩ State.av251 121642919 := L161.paid State.av251
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,4208,4224,56,57⟩ State.av250 120895772 := PieceCheck.fee F251.valid n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,56,57⟩ State.av250 120895772 := PieceCheck.cutX 2 (by decide) 1716 n0576 n0577
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,56,57⟩ State.av253 124625492 := L162.paid State.av253
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,56,57⟩ State.av252 122054596 := PieceCheck.fee F253.valid n0582
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,112,113⟩ State.av255 124961744 := L163.paid State.av255
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,112,113⟩ State.av254 124415413 := PieceCheck.fee F255.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,113,114⟩ State.av256 125030848 := L164.paid State.av256
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,113,114⟩ State.av254 124415413 := PieceCheck.fee F256.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,56,57⟩ State.av254 124415413 := PieceCheck.cutT 2 (by decide) 113 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,56,57⟩ State.av252 122054596 := PieceCheck.fee F254.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,56,57⟩ State.av252 122054596 := PieceCheck.cutY 2 (by decide) 4216 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,56,57⟩ State.av250 120895772 := PieceCheck.fee F252.valid n0580
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,56,57⟩ State.av250 120895772 := PieceCheck.cutX 2 (by decide) 860 n0575 n0579
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,56,57⟩ State.av249 116484294 := PieceCheck.fee F250.valid n0574
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,57,58⟩ State.av259 121114630 := L165.paid State.av259
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,57,58⟩ State.av258 120450730 := PieceCheck.fee F259.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,57,58⟩ State.av260 121304928 := L166.paid State.av260
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,57,58⟩ State.av258 120450730 := PieceCheck.fee F260.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,57,58⟩ State.av258 120450730 := PieceCheck.cutY 2 (by decide) 4216 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,57,58⟩ State.av257 120416240 := PieceCheck.fee F258.valid n0592
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4208,4216,114,115⟩ State.av263 125116813 := L167.paid State.av263
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4208,4216,114,115⟩ State.av262 123074862 := PieceCheck.fee F263.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4208,4216,115,116⟩ State.av264 125116813 := L168.paid State.av264
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4208,4216,115,116⟩ State.av262 123074862 := PieceCheck.fee F264.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,57,58⟩ State.av262 123074862 := PieceCheck.cutT 2 (by decide) 115 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,57,58⟩ State.av261 121861692 := PieceCheck.fee F262.valid n0600
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,114,115⟩ State.av266 124824255 := L169.paid State.av266
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,114,115⟩ State.av265 124123293 := PieceCheck.fee F266.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,115,116⟩ State.av267 124797606 := L170.paid State.av267
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,1720,1728,4216,4224,115,116⟩ State.av265 124123293 := PieceCheck.fee F267.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,57,58⟩ State.av265 124123293 := PieceCheck.cutT 2 (by decide) 115 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,57,58⟩ State.av261 121861692 := PieceCheck.fee F265.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,57,58⟩ State.av261 121861692 := PieceCheck.cutY 2 (by decide) 4216 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,57,58⟩ State.av257 120416240 := PieceCheck.fee F261.valid n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,57,58⟩ State.av257 120416240 := PieceCheck.cutX 2 (by decide) 860 n0591 n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,57,58⟩ State.av249 116484294 := PieceCheck.fee F257.valid n0590
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,28,29⟩ State.av249 116484294 := PieceCheck.cutT 2 (by decide) 57 n0573 n0589
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,28,29⟩ State.av248 112750859 := PieceCheck.fee F249.valid n0572
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1716,4208,4224,58,59⟩ State.av270 119962734 := L171.paid State.av270
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,4208,4224,58,59⟩ State.av271 121066182 := L172.paid State.av271
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,1716,1720,4208,4224,58,59⟩ State.av270 119962734 := PieceCheck.fee F271.valid n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,58,59⟩ State.av270 119962734 := PieceCheck.cutX 2 (by decide) 1716 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,58,59⟩ State.av269 116804657 := PieceCheck.fee F270.valid n0616
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,59,60⟩ State.av273 120970278 := L173.paid State.av273
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4208,4216,59,60⟩ State.av272 118520791 := PieceCheck.fee F273.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,59,60⟩ State.av274 120303967 := L174.paid State.av274
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,1712,1720,4216,4224,59,60⟩ State.av272 118520791 := PieceCheck.fee F274.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,59,60⟩ State.av272 118520791 := PieceCheck.cutY 2 (by decide) 4216 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,856,860,2104,2112,59,60⟩ State.av269 116804657 := PieceCheck.fee F272.valid n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,29,30⟩ State.av269 116804657 := PieceCheck.cutT 2 (by decide) 59 n0615 n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,29,30⟩ State.av268 116770167 := PieceCheck.fee F269.valid n0614
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,58,59⟩ State.av277 125229047 := L175.paid State.av277
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4208,4216,58,59⟩ State.av276 121973926 := PieceCheck.fee F277.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,58,59⟩ State.av278 124619444 := L176.paid State.av278
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1728,4216,4224,58,59⟩ State.av276 121973926 := PieceCheck.fee F278.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,58,59⟩ State.av276 121973926 := PieceCheck.cutY 2 (by decide) 4216 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,58,59⟩ State.av275 118570585 := PieceCheck.fee F276.valid n0629
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,1720,1724,4208,4224,59,60⟩ State.av279 122565511 := L177.paid State.av279
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,4208,4224,59,60⟩ State.av280 124607462 := L178.paid State.av280
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,1724,1728,4208,4224,59,60⟩ State.av279 122565511 := PieceCheck.fee F280.valid n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,59,60⟩ State.av279 122565511 := PieceCheck.cutX 2 (by decide) 1724 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,860,864,2104,2112,59,60⟩ State.av275 118570585 := PieceCheck.fee F279.valid n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,29,30⟩ State.av275 118570585 := PieceCheck.cutT 2 (by decide) 59 n0628 n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,29,30⟩ State.av268 116770167 := PieceCheck.fee F275.valid n0627
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,29,30⟩ State.av268 116770167 := PieceCheck.cutX 2 (by decide) 860 n0613 n0626
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,29,30⟩ State.av248 112750859 := PieceCheck.fee F268.valid n0612
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,14,15⟩ State.av248 112750859 := PieceCheck.cutT 2 (by decide) 29 n0571 n0611
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,14,15⟩ State.av240 110400479 := PieceCheck.fee F248.valid n0570
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,524,528,14,15⟩ State.av240 110400479 := PieceCheck.cutY 2 (by decide) 1052 n0555 n0569
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,524,528,14,15⟩ State.av215 107623931 := PieceCheck.fee F240.valid n0554
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,14,15⟩ State.av215 107623931 := PieceCheck.cutX 2 (by decide) 214 n0500 n0553
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,14,15⟩ State.av214 101824597 := PieceCheck.fee F215.valid n0499
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1048,1052,15,16⟩ State.av282 109574170 := L179.paid State.av282
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2104,2112,30,31⟩ State.av284 112460659 := L180.paid State.av284
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,60,61⟩ State.av286 115292473 := L181.paid State.av286
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,60,61⟩ State.av285 114312792 := PieceCheck.fee F286.valid n0652
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,852,856,2104,2112,61,62⟩ State.av285 114312792 := L182.paid State.av285
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,30,31⟩ State.av285 114312792 := PieceCheck.cutT 2 (by decide) 61 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2104,2112,30,31⟩ State.av284 112460659 := PieceCheck.fee F285.valid n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,30,31⟩ State.av284 112460659 := PieceCheck.cutX 2 (by decide) 852 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,30,31⟩ State.av283 111609990 := PieceCheck.fee F284.valid n0647
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,31,32⟩ State.av287 112711571 := L183.paid State.av287
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1052,1056,31,32⟩ State.av283 111609990 := PieceCheck.fee F287.valid n0655
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,15,16⟩ State.av283 111609990 := PieceCheck.cutT 2 (by decide) 31 n0646 n0654
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,16,424,428,1052,1056,15,16⟩ State.av282 109574170 := PieceCheck.fee F283.valid n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,524,528,15,16⟩ State.av282 109574170 := PieceCheck.cutY 2 (by decide) 1052 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,524,528,15,16⟩ State.av281 109554544 := PieceCheck.fee F282.valid n0642
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,30,31⟩ State.av290 119048529 := L184.paid State.av290
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,30,31⟩ State.av289 115793408 := PieceCheck.fee F290.valid n0661
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1048,1052,31,32⟩ State.av289 115793408 := L185.paid State.av289
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,15,16⟩ State.av289 115793408 := PieceCheck.cutT 2 (by decide) 31 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1048,1052,15,16⟩ State.av288 110625402 := PieceCheck.fee F289.valid n0659
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,30,31⟩ State.av293 119566647 := L186.paid State.av293
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4208,4216,30,31⟩ State.av292 117047077 := PieceCheck.fee F293.valid n0669
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,30,31⟩ State.av294 119604055 := L187.paid State.av294
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,32,1712,1720,4216,4224,30,31⟩ State.av292 117047077 := PieceCheck.fee F294.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,32,856,860,2104,2112,30,31⟩ State.av292 117047077 := PieceCheck.cutY 2 (by decide) 4216 n0668 n0670
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4208,4216,30,31⟩ State.av296 123547237 := L188.paid State.av296
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4208,4216,30,31⟩ State.av295 121505286 := PieceCheck.fee F296.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,30,31⟩ State.av297 123579213 := L189.paid State.av297
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,32,1720,1728,4216,4224,30,31⟩ State.av295 121505286 := PieceCheck.fee F297.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,30,31⟩ State.av295 121505286 := PieceCheck.cutY 2 (by decide) 4216 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,860,864,2104,2112,30,31⟩ State.av292 117047077 := PieceCheck.fee F295.valid n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,30,31⟩ State.av292 117047077 := PieceCheck.cutX 2 (by decide) 860 n0667 n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,30,31⟩ State.av291 113047749 := PieceCheck.fee F292.valid n0666
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,62,63⟩ State.av299 121524000 := L190.paid State.av299
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,62,63⟩ State.av298 120310830 := PieceCheck.fee F299.valid n0681
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,428,432,1052,1056,63,64⟩ State.av298 120310830 := L191.paid State.av298
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,31,32⟩ State.av298 120310830 := PieceCheck.cutT 2 (by decide) 63 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,428,432,1052,1056,31,32⟩ State.av291 113047749 := PieceCheck.fee F298.valid n0679
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,15,16⟩ State.av291 113047749 := PieceCheck.cutT 2 (by decide) 31 n0665 n0678
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,16,428,432,1052,1056,15,16⟩ State.av288 110625402 := PieceCheck.fee F291.valid n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,524,528,15,16⟩ State.av288 110625402 := PieceCheck.cutY 2 (by decide) 1052 n0658 n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,524,528,15,16⟩ State.av281 109554544 := PieceCheck.fee F288.valid n0657
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,15,16⟩ State.av281 109554544 := PieceCheck.cutX 2 (by decide) 214 n0641 n0656
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,262,264,15,16⟩ State.av214 101824597 := PieceCheck.fee F281.valid n0640
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,262,264,7,8⟩ State.av214 101824597 := PieceCheck.cutT 2 (by decide) 15 n0498 n0639
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,8,106,108,262,264,7,8⟩ State.av204 92483780 := PieceCheck.fee F214.valid n0497
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,131,132,7,8⟩ State.av204 92483780 := PieceCheck.cutX 2 (by decide) 106 n0474 n0496
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,8,52,54,131,132,7,8⟩ State.av198 86524765 := PieceCheck.fee F204.valid n0473
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,7,8⟩ State.av198 86524765 := PieceCheck.cutY 2 (by decide) 131 n0458 n0472
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,65,66,7,8⟩ State.av048 66095629 := PieceCheck.fee F198.valid n0457
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,65,66,3,4⟩ State.av048 66095629 := PieceCheck.cutT 2 (by decide) 7 n0124 n0456
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,65,66,3,4⟩ State.av000 32372254 := PieceCheck.fee F048.valid n0123
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,65,66,1,2⟩ State.av000 32372254 := PieceCheck.cutT 2 (by decide) 3 n0002 n0122
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,65,66,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,65,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_65_5
