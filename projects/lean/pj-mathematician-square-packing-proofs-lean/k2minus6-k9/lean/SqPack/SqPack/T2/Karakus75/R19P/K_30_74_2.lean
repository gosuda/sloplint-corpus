import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_74_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [66,1,2,0,0,0,3,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,4,0,1,0,0,0,1,4,7,4,1,0,0,1,2,0,1,1,2,1,1,1,0,0,0,0,0,0,3,1,1,0,2,1,0,0,4,1,0,0,0,0,0,0,0,0,0,4,1,2,9,0,3,4,0,1,0,3,0,0,5,0,1,0,2,0,2,9,10,0,1,1,1,0,0,0,2,8,10,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,3,2,3,0,2,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,8,0,3,0,4,2,4,1,5,10,16,1,2,2,22,6,5,10,6,1,0,2,14,3540,3,6,8,9,5,1,35,1,4,16,0,5,2,4,2,23,14,1,12,0,14,2,19,3,8,6,6,8,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,26,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,31,11,5,10,1,1,0,1,1,3,4,2,1,4,2,0,2,12,0,3,0,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,8,3,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,5,0,0,3,2,7,0,1,0,3,2,0,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,5,10,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,5,0,3,3,0,0,1,3,2,3,0,0,2,0,0,4,0,4,0,1,11,0,0,0,1,2,0,4,2,0,2,0,1,1,2,2,0,0,2,1,1,1,0,1,1,0,0,1,0,1,0,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,8,1,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,3,1,1,0,2,2,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,17,0,13,3,1,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,7,0,8,15,11,1,0,20,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,5,0,0,0,0,0,7,0,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,2,1,1,0,1,5,1,2,0,1,3,1,0,0,0,1,10,5,3,3,1,5,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,5,33,17,3,7,13,0,0,2,0,0,0,3,0,5,0,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,0,1,3,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,2,0,1,0,0,2,0,1,0,1,4,2,1,2,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,1,1,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,4,4,1,0,1,1,0,2,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,5,2,2,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,1,0,0,0,0,0,0,0,1,0,32,0,2,12,161,1,0,3,0,3,0,1,0,2,0,1,0,1,0,0,6,1,1,0,0,0,1,0,1,0,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,0,8,8,1,0,0,3,0,0,0,0,12,157,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [166]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,29,17,0,6,6,97,4,1,6,19]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [24,22,6,47,5,35,16,33,19,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,0,0,8,10,8,10,146,1,1,0,1,4,3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,103,20,2,4,0,0,29,4,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [122]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,4,2,16,22,51,25,6,3,12,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [198]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [147]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,10,30,11,47,3,10,8,6,4,1,0,0,3,0,0,0,0,0,10,8,6,0,3]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [5,8,3,0,17,7,3,12,36,2,1,6,1,6,0,2,4,8,3,0,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,26,19,3,0,1,13,15,30,41]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [101]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [140,4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,7,135,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [4,93,14,7,16,31,4,6]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [4,9,18,23,4,2,13,4,10,3,18,13,33]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,2,17,54,1,1,14,1,4,10,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,5,8,79,4,6,7,2,16,0,42]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [10,21,24,58,48]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,2,0,7,8,8,2,157,6,1,0,0,0,0,5,7,0,1,1]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [20,26,11,35,1,11,27,3,6,0,0,3,0,0,0,43]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [136,43,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,4,0,85,6,5,3,6,1,6,10,0,3,0,0,1,39,0,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [23,15,15,10,7,0,0,6,5,0,2,28,3,3,6,2,3,3,6,1,6,3,3,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,5,19,1,36]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [23,5,3,0,0,20,12,0,12,28,4,0,2,7,7,2,4,6,0,0,0,0,7,1,6,6,0,3,32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,0,0,6,33,10,107,6,3,0,5,5,8,2,5,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,12,1,1,0,1,7,4,6,5,7,3,27,6,10,1,1,15,0,0,10,1,0,2,4,3,4,1,3,0,8,1,6,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,6,116,6,5,0,1,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,1,78,10,8,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,1,6,7,2,0,4,1,5,30,0,1,0,0,1,1,3,0,0,0,6,0,2,2,1,2,0,0,3,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [22,67,5,11,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [81]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [92]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [82]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [4,37,17,4,28,4,2,14,37,19]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [6,0,0,1,3,25,106,8,1,3,0,7,1,6,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [61,13,4,7,20,2,1,29,3,5,0,6,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [101]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,67,14,11,57]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [14,14,96,14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,10,5,29,3,2,32,9,1,0,14,16,33]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [12,13,58,1,4,0,14,12,2,6,3,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [83,1,1,4,49]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7,119,3,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,13,9,43,8,14,12,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [20,3,10,10,8,3,2,23,6,1,1,1,1,3,1,0,0,0,4,2,6,0,12,0,2]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [58,1,1,7,0,2,10,14,32,4,7,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23,0,23,47,6,3,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [57,12,37]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [66,17,56]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [94,10]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,15,2,1,0,0,6,15,0,36,5,6,1,2,0,2,6,0,40]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [92,2,3,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [25,0,0,1,0,0,0,6,0,9,2,0,0,0,3,1,0,0,1,1,2,0,2,0,19,1,1,3,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,3,0,1,0,0,1,1,0,0,0,0,1,2,0,0,2,0,0,0,0,1,0]
noncomputable def av057 := keep p057 av028
def p058 : List ℕ := [27,3,10,0,1,40,0,2,0,16,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,85,6,2,5,14,2,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,38,2,18,15,53]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [90,12,4,29,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [47,1,2,2,4,0,3,2,6,4,45]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,88,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [26,49]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,19,3,17,26,4,8,0,44]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [39,35,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26,3,10,0,3,2,15,5,0,3,2,1,3,0]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [56,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,35,31,1,51]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,0,0,46,25,25,9,4,17,10,4,30,3,42,6,0]
noncomputable def av070 := keep p070 av027
def p071 : List ℕ := [4,6,36,12,127,4,6,5,8,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [18,10,31,0,43,0,1,7,7,1,4,7,8,8,6,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [70,0,1,11,1,34,3,35,9,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,3,0,0,5,28,105,0,5,2,1,3,0,1,0,2,2,1,1,4,0,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,0,0,1,1,68,28,34,6,13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [33,102,1,12,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,4,17,27,19,12,20]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [18,3,67,23,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [33,107,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [21,50,17,29]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [38,46,9,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [38,35,22,42]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [23,3,0,18,11,4,1,0,2,9,3,5,2,1,0,0,1,1,5,1,10,0,0,8]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [60,2,2,1,0,6,9,6,43,7,5,12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,21,35,18,3,0,0,25,26]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,1,5,24,70,0,29]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19,13,10,20,37,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [8,59,10,3,33,31]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [2,3,0,5,25,73,5,7,2,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [23,35,0,0,1,3,12,0,11,13]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [33,26,39,22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [70]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [2,46,11,23,4,0,0,55]
noncomputable def av093 := keep p093 av083
def p094 : List ℕ := [23,36,37,13,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [38,86,7,4,8,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,3,9,10,21,14,26]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [23,34,14,8,47,7,4,12]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [5,1,5,24,75,6,2,20,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [104]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [122,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [23,34,5,1,1,2,14,1,4,0,13,2]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [0,1,15,4,3,70,5,22,0,53,13]
noncomputable def av102 := keep p102 av072
def p103 : List ℕ := [4,1,5,25,108,5,4,1,2,2,2,0,4,8,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,56,16,12,19,3,27,5,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,129,4,5,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,17,16,28,4,2,5,1,19]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [83,56]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,44,27,38,35,0]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [2,1,0,132,0,5,6,1,3,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16,17,60,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,124]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [19,17,16,4,27,1,2,1,3,1,0,0,5]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [17,73,14,13,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [127]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [83,7,34,5]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [17,100]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [133]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [103,15]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [2,1,0,129,1,3,6]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [21,1,18,11,4,2,2,24,3,0,0,2,1,3,1,0,0,0,4,10,2,11]
noncomputable def av120 := keep p120 av102
def p121 : List ℕ := [59,15,24,30]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [134,2,5,0,4,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [31,10,54,21]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,51,16,46,15,14]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,30,83,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,73,21]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [21,1,7,10,15,11,0,3,3,10,4,1,5,12,2]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [21,79]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [45,33,42,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [16,78,26,28,0]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [128,9,5,0,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [16,13,10,6,31,16,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [109]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [20,83,29,20]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [97,51]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [29,49,16,18]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [145]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16,3,8,0,10,6,1,29,8,1,4,0,6,12]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [19,22,48,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19,82,21]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [24,37,46,23,3,40,6,2,5,0,5,12]
noncomputable def av142 := keep p142 av071
def p143 : List ℕ := [4,0,0,0,0,0,0,0,1,0,9,19,0,120,0,0,1,3,1,0,4,0,1,6,0,0,0,1,1,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,5,0,7,29,43,9,7,1,4,3,0,0,8,15,0,16,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,6,5,71,63,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23,111,11,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [45,5,29,0,2,1,5,1,19]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [18,8,0,31,11,27,2,0,0,8,7,1,4,3,0,0,8,8,6,0]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [6,1,1,3,51,1,0,0,9,1,1,1,2,57,9,5,15]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,0,0,0,11,17,0,94,0,1,3,1,4,1,6,1,2,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6,22,26,3,6,60,19]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,76,29,28,7]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [16,58,3,2,2,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [53,4,1,0,1,0,5,3,4,3,0,1,1,7,19]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [20,1,18,16,18,0,2,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [57,19,32,12,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,51,3,13,13,23,11]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [118]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,0,0,0,29,0,39,2,36,0,1,3,1,4,1,6,1,2,1]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [6,1,21,24,56,19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [17,57,46]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [17]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,15,38,4,2,26,3,0,1,1,7,19,38,12]
noncomputable def av163 := keep p163 av148
def p164 : List ℕ := [7,55,0,14,1,84]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [5,0,5,25,91,0,5,2,4,0,1,5,1,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,17,1,17,45,3,1,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [53]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [124]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,5,22,55,38,1,2,16]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [21,0,0,18,16,0,0,26,0,2,1,0,14,13]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [0,21,42,14,3,6,5,11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [105]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,6,58,37,9,5]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [5,0,0,8,52,10,3,12,19,5,7,2,5]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [0,16,4,0,73,58,0]
noncomputable def av175 := keep p175 av163
def p176 : List ℕ := [4,1,5,117,6,2,5,12]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [17,18,49,4,0,0,13,13]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,0,25,87,11,1,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [53,29]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [111,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [117,11,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [2,0,0,0,26,0,57,34,0,1,4,4,1,3,1,2,1]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [13,35]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [137]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [20,1,16,18,29,0,4,0,0,12,0,13]
noncomputable def av185 := keep p185 av175
def p186 : List ℕ := [17,59,16,17,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [27,10]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,1,5,40,40,23,9,5,12]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [69,10,47,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [14,58,33]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [107]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [20,5,1,0,0,0,0,25,6,0,0,2,1,2,1,0,0,17,5,0,1,1,0,0,0,0,0,1,1,3,2,1,0,1,1,4,0,4,0,0,0,2,4,1,6,6,0]
noncomputable def av192 := keep p192 av070
def p193 : List ℕ := [27,7,9,2,4,24,4,3,2,1,1,0,0,2,1,1,4,0,11,0,0,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [56,0,1,1,5,1,0,0,1,2,5,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [108,4,6,14]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [57,0,0,0,0,5,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [26,22,22,10,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,17,42]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [101]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [24,44,10,2]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [22,0,2,6,16,21,3,44]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [83]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [66,5,10]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [22,0,0,1,1,4,8,1,0,0,2,1,0,2,1,0,0,0,0,1,1,1,0,1,0,0,2,0,0,1,0,1,3,0,1,0,0,1]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [54]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,17,1,0,0,1,6,12,2,0,1,30,2,0,1,1,7,2,2,30,15]
noncomputable def av206 := keep p206 av193
def p207 : List ℕ := [106,6]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [59,11,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [35,42,36]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [22,12,1,0,2,2,0,0,20,0,1,0,1,2,1,3,0,0,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [62]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [45,15,0,27,4,8,4,13,30]
noncomputable def av212 := keep p212 av192
def p213 : List ℕ := [11,40,81,4,20]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,53,0,0,0,5,1,1,1,0,0,1,7,61,15]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [112,6,2,5,0,5,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [60,5,5,3,6,3]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [58,0,13]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [21,11,28,31,2,23]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [8,63,3,10,18,9,5,15]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [6,6,42,0,0,43,5,8,6,6]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [69]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [103,4]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [2,21,34,20,39,11]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [5,6,85,5,6,1,5,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [19,42,0,3,24]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [41]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [90,2,14]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [21,3,33,0,5,0,2,1,3,4,1,3,11,0]
noncomputable def av228 := keep p228 av214
def p229 : List ℕ := [20,2,6,0,11,15,5,23]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [61]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [79]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [64,2,15,14,9,6,18]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [8,46,0,44,7,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [63]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [29,0,25,4,21,23]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [30,0,27,0,3,0,4,15,25,13]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [76]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [41,51]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [2,16,2,3,51,3,1,4,4,1,3,11,0,31,14]
noncomputable def av239 := keep p239 av213
def p240 : List ℕ := [3,61,3,0,7]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [107,20,14]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,27,0,11,5,1,14,9,0,0,4,16]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [104]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [7,9,37,20,15,20,2,5,0,3,0,11]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [0,92]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [61,5,4,20,2,29]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [21,6,0,8,2,1,3,1,5,8,2,2,3,0,0,2,0,0,10,5,0]
noncomputable def av247 := keep p247 av240
def p248 : List ℕ := [76]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [0,17,10,20,29,0,2,1,10,5,28,1]
noncomputable def av249 := keep p249 av239
def p250 : List ℕ := [17,2,6,11,4,0,29,2,0,1,9,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [2,24,46,0,46]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [98,6,2,6,14]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [19,17]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [37]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [19,17,4,34,8,0,2]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [23,2,0,6,0,8,2,1,6,18,0,3,3,1,0,0,0,0,0,2,0,0,0,0,3,7,3,0,2,0]
noncomputable def av256 := keep p256 av212
def p257 : List ℕ := [44,7,0,0,1,0,0,1,1,0,0,0,0,1,0,2,36]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [22,0,20,10,3,1,2,5,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [22,24,6,16,41]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [4,79,15]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [43,14,8]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [2,17,1,0,2,18,0,23,4,1,2,5,0,31,15]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [39,6,8,0,2,2,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [0]
noncomputable def av264 := keep p264 av262
end State
namespace L000
def region : Geom := ⟨80,32,120,121,296,300,2,3⟩
noncomputable def hor := Physical.table [(64,32),(0,50148),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,65536)]
noncomputable def ver := Physical.table [(20,16925069849230639540207627),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137436594176),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123379589 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,121,296,300,3,4⟩
noncomputable def hor := Physical.table [(64,32),(0,62436),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,8192)]
noncomputable def ver := Physical.table [(20,16925697038529145664962571),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179738112),(0,281474959933440),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137436594176),(0,34359476224),(0,4294934528),(0,17592169267200),(0,17592171364352),(0,75557719611001125732371),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123077951 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,484,486,1184,1192,8,9⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413769),(0,7),(0,1023),(0,8191),(0,262128),(0,1088)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130782201 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,484,486,1184,1192,9,10⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,394304)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129134462 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,484,486,1192,1200,4,5⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422089),(0,7),(0,1023),(0,8191),(0,262128),(0,988736)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,4294934528),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131509185 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,242,243,592,600,10,11⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,328768)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,2199022206976),(0,137436594176),(0,34359476224),(0,8589901824),(0,17592169267200),(0,8796078342144),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126969720 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,242,243,592,600,11,12⟩
noncomputable def hor := Physical.table [(65,17380),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,790592)]
noncomputable def ver := Physical.table [(20,16925069849230639540207627),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,480),(0,130816),(0,2147352576),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,2199022206976),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125521547 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,486,488,1184,1192,8,9⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,263232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134572149 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,486,488,1184,1192,9,10⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,394304)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133134600 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,486,488,1192,1200,8,9⟩
noncomputable def hor := Physical.table [(65,59364),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,919104)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133184196 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,486,488,1192,1200,9,10⟩
noncomputable def hor := Physical.table [(65,59364),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,984640)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,6442418176),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133184196 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,972,974,2368,2384,5,6⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,394304)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131024402 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,974,976,2368,2384,10,11⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411241),(0,7),(0,1023),(0,8191),(0,262128),(0,1600)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132657308 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,974,976,2368,2384,11,12⟩
noncomputable def hor := Physical.table [(64,288),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,786432)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132657308 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,972,976,2384,2392,5,6⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420009),(0,7),(0,1023),(0,8191),(0,262128),(0,984128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131721287 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,972,976,2392,2400,5,6⟩
noncomputable def hor := Physical.table [(65,41956),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132534432 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,242,243,592,600,3,4⟩
noncomputable def hor := Physical.table [(65,33764),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,856128)]
noncomputable def ver := Physical.table [(20,16925069849230639540207627),(0,776),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,2147352576),(0,17179738112),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,6597068718080),(0,137436594176),(0,68719214592),(0,4294934528),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122917779 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,972,976,2368,2392,3,4⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128213426 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,972,976,2392,2400,3,4⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262131),(0,1048128)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131035417 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,244,245,592,600,8,9⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,267328)]
noncomputable def ver := Physical.table [(20,12089267419522726652542986),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137756905 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,488,490,1184,1192,9,10⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,263232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,13194124853248),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136186430 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,488,490,1192,1200,9,10⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,923200)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136186430 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,490,492,1184,1192,8,9⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,263232)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141327834 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,490,492,1192,1200,8,9⟩
noncomputable def hor := Physical.table [(65,128996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,984128)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140067633 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,490,492,1184,1192,9,10⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1088)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,3626777314728974326431763),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140091084 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,490,492,1192,1200,9,10⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,923200)]
noncomputable def ver := Physical.table [(20,14507119058751985001955336),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138443345 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,976,980,2368,2376,10,11⟩
noncomputable def hor := Physical.table [(65,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262112)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134279084 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,976,980,2368,2376,11,12⟩
noncomputable def hor := Physical.table [(64,32),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,263232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134279084 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,976,980,2376,2384,10,11⟩
noncomputable def hor := Physical.table [(65,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262112),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134091895 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,976,980,2376,2384,11,12⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,955456)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,6442418176),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133172708 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,488,490,1192,1200,10,11⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,984640)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134885080 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,976,978,2384,2400,11,12⟩
noncomputable def hor := Physical.table [(65,18404),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,1099510579200),(0,4398045462528),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133858311 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,978,980,2384,2400,11,12⟩
noncomputable def hor := Physical.table [(65,128996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134777805 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,490,492,1184,1192,10,11⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262112)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136651907 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,980,984,2368,2376,11,12⟩
noncomputable def hor := Physical.table [(64,288),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262112),(0,262144)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136175053 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,980,984,2376,2384,11,12⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135010633 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,980,982,2384,2400,10,11⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,984128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135585277 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,980,982,2384,2400,11,12⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,988736)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,6597068718080),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135585277 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,982,984,2384,2400,5,6⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8190),(0,262128),(0,1020992)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136746655 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,246,247,592,600,4,5⟩
noncomputable def hor := Physical.table [(64,288),(0,128996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138139502 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,247,248,592,600,4,5⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1088)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137436594176),(0,34359476224),(0,6442418176),(0,17592169267200),(0,13194124853248),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136648082 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,984,986,2368,2384,5,6⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1088)]
noncomputable def ver := Physical.table [(20,16924970697981243351367689),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,6442418176),(0,17592169267200),(0,4398031831040),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138317126 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,986,988,2368,2384,10,11⟩
noncomputable def hor := Physical.table [(64,288),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112),(0,262144)]
noncomputable def ver := Physical.table [(20,9671415780293468298936321),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137768389 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,986,988,2368,2384,11,12⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262112),(0,262144)]
noncomputable def ver := Physical.table [(20,12089267419522726652542986),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,13194124853248),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137768389 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,492,494,1192,1200,10,11⟩
noncomputable def hor := Physical.table [(65,42980),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262128),(0,988736)]
noncomputable def ver := Physical.table [(20,7253564141064209949523978),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137436594176),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137906401 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,492,494,1192,1200,11,12⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367688),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,6597068718080),(0,137436594176),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137189121 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,988,992,2368,2376,5,6⟩
noncomputable def hor := Physical.table [(64,32),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112),(0,263232)]
noncomputable def ver := Physical.table [(20,4835703278462914745335811),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139138895 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,988,992,2376,2400,5,6⟩
noncomputable def hor := Physical.table [(64,32),(0,59364),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,4835703278462914745335810),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137900600 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,3904,3916,9472,9504,6,7⟩
noncomputable def hor := Physical.table [(64,32),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262112),(0,263232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134381132 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3916,3920,9472,9504,6,7⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411245),(0,7),(0,1023),(0,8189),(0,262112),(0,1088)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135370352 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1952,1956,4752,4768,6,7⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132494046 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1956,1960,4752,4768,12,13⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133271101 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1956,1960,4752,4768,13,14⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133472504 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1960,1964,4736,4752,12,13⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135745957 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1964,1968,4736,4752,12,13⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,13194133241856),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136472204 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1960,1964,4736,4752,13,14⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8188),(0,262112),(0,263232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474699886592),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136120053 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1964,1968,4736,4752,26,27⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,1088)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474699886592),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136431802 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1964,1968,4736,4752,27,28⟩
noncomputable def hor := Physical.table [(64,96),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,525376)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359672832),(0,281474699886592),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135939440 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1960,1964,4752,4768,24,25⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133583258 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1960,1964,4752,4768,25,26⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133583258 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1964,1968,4752,4768,12,13⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134413276 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1960,1964,4752,4768,26,27⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133877535 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,1960,1964,4752,4768,27,28⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134286225 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1964,1968,4752,4768,26,27⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134547767 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1964,1968,4752,4768,27,28⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134547767 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1952,1956,4768,4784,6,7⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132450793 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1956,1960,4768,4784,12,13⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,1924144300032),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132964416 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1956,1960,4768,4784,13,14⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411497),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133385989 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1952,1956,4784,4800,12,13⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133260073 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1952,1956,4784,4800,13,14⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719417417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132942485 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1956,1960,4784,4800,24,25⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262130),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133390144 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1956,1960,4784,4800,25,26⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133535344 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3912,3916,9568,9600,26,27⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133688344 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3916,3920,9568,9600,26,27⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133869889 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1956,1960,4784,4800,27,28⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134201647 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1960,1964,4768,4784,24,25⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133466565 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1960,1964,4768,4784,25,26⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133466565 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3920,3924,9536,9568,13,14⟩
noncomputable def hor := Physical.table [(65,24548),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411241),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133754435 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3924,3928,9536,9568,13,14⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133969734 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1964,1968,4768,4784,12,13⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,1374388486144),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134454388 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1964,1968,4768,4784,13,14⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134389381 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1960,1964,4784,4800,24,25⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134241869 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1960,1964,4784,4800,25,26⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134126226 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3920,3928,9568,9584,13,14⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133614647 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3920,3928,9584,9600,26,27⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133891952 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3920,3928,9584,9600,27,28⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134069954 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1964,1968,4784,4800,24,27⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135360359 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1964,1968,4784,4800,27,28⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1046080),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135143998 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,488,490,1184,1192,7,8⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130243557 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,976,980,2384,2392,7,8⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132355348 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,7808,7836,19136,19200,7,8⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133977077 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,7836,7840,19136,19200,14,15⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422121),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134222444 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,7836,7840,19136,19200,15,16⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1048576)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134222444 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1960,1964,4736,4752,7,8⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134224105 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,1960,1964,4752,4768,14,15⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422201),(0,7),(0,1023),(0,8191),(0,262112),(0,984128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134579606 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1960,1964,4752,4768,15,16⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133484216 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1964,1968,4736,4752,14,15⟩
noncomputable def hor := Physical.table [(64,160),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,13194124853248),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135984727 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1964,1968,4752,4768,28,29⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134909648 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1964,1968,4752,4768,29,30⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135200474 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1964,1968,4736,4752,15,16⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135801297 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1964,1968,4752,4768,30,31⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419401),(0,7),(0,1023),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135633532 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1964,1968,4752,4768,31,32⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719452525),(0,7),(0,1023),(0,8191),(0,262112),(0,1017408)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135306846 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1960,1964,4768,4784,28,29⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134332214 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1960,1964,4768,4784,29,30⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411241),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,4398045462528),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134483322 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1960,1964,4768,4784,15,16⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134680181 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1964,1968,4768,4784,28,29⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134695674 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1964,1968,4768,4784,29,30⟩
noncomputable def hor := Physical.table [(65,36836),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,2199022206976),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134831230 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1964,1968,4768,4784,15,16⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,6597068718080),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135492115 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,3920,3924,9568,9600,14,15⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411721),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134926311 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3924,3928,9568,9600,28,29⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134866225 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3924,3928,9568,9600,29,30⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135055607 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1960,1964,4784,4800,30,31⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719423497),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,5248)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135198697 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,1960,1964,4784,4800,31,32⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413421),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135246928 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3928,3936,9568,9584,14,15⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134554198 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3928,3936,9584,9600,14,15⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135133416 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3928,3936,9568,9584,15,16⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135039018 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3928,3936,9584,9600,30,31⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135238519 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3928,3936,9584,9600,31,32⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134906659 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,984,988,2368,2376,12,13⟩
noncomputable def hor := Physical.table [(64,288),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,13194124853248),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137895218 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,3936,3940,9472,9504,13,14⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112),(0,263232)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592179752960),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137206882 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,3940,3952,9472,9504,13,14⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398031831040),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138400353 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,984,988,2376,2384,12,13⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135478350 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,984,988,2376,2384,13,14⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136239373 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,494,496,1184,1192,12,13⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139370014 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,494,496,1184,1192,13,14⟩
noncomputable def hor := Physical.table [(64,288),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112),(0,786432)]
noncomputable def ver := Physical.table [(20,7253564141064209953718280),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139303133 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,984,988,2384,2392,6,7⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136163967 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,984,988,2392,2400,12,13⟩
noncomputable def hor := Physical.table [(65,63460),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,274876858368),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136147126 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,984,988,2392,2400,13,14⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1046080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136147126 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,494,496,1192,1200,12,13⟩
noncomputable def hor := Physical.table [(65,128996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1021504)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138526502 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,494,496,1192,1200,13,14⟩
noncomputable def hor := Physical.table [(65,1984),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1037888),(0,5248)]
noncomputable def ver := Physical.table [(20,16924970697981243351367690),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,549754765312),(0,2199022206976),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138316473 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1968,1972,4736,4752,14,15⟩
noncomputable def hor := Physical.table [(64,416),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274876858368),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,4398040219648),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136368393 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1968,1972,4752,4768,14,15⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135641084 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1968,1972,4736,4752,30,31⟩
noncomputable def hor := Physical.table [(64,160),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137462019 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,1968,1972,4736,4752,31,32⟩
noncomputable def hor := Physical.table [(64,288),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419561),(0,7),(0,1023),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474699886592),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136441558 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,3936,3940,9504,9536,15,16⟩
noncomputable def hor := Physical.table [(65,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419565),(0,7),(0,1023),(0,8188),(0,262112),(0,984640)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136351432 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3940,3944,9504,9536,30,31⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136125040 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3940,3944,9504,9536,31,32⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,984128)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136510531 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1972,1976,4736,4752,14,15⟩
noncomputable def hor := Physical.table [(64,480),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,8796078342144),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137310709 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,1972,1976,4752,4768,14,15⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136166152 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,128,31552,31616,75776,76016,15,16⟩
noncomputable def hor := Physical.table [(64,416),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137142298 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,128,31552,31616,76016,76032,15,16⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136677632 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1972,1976,4752,4768,30,31⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136485498 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,1972,1976,4752,4768,31,32⟩
noncomputable def hor := Physical.table [(64,32),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262112),(0,984128)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136763727 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,1968,1972,4768,4784,28,29⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135011984 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,1968,1972,4768,4784,29,30⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,6597068718080),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135548539 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,1968,1972,4768,4784,30,31⟩
noncomputable def hor := Physical.table [(65,24548),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,736),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,4398045462528),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135471540 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,1968,1972,4768,4784,31,32⟩
noncomputable def hor := Physical.table [(65,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262112),(0,1021504)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,549754765312),(0,6597068718080),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135802302 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,1972,1976,4768,4784,14,15⟩
noncomputable def hor := Physical.table [(65,4068),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135927005 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1972,1976,4768,4784,15,16⟩
noncomputable def hor := Physical.table [(65,40896),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,736),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,6597068718080),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136430187 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,984,988,2392,2400,14,15⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1046080),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136843569 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1968,1972,4784,4800,30,31⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136285281 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1968,1972,4784,4800,31,32⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1046080),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135784688 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1972,1976,4784,4800,15,16⟩
noncomputable def hor := Physical.table [(65,1984),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137014975 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,494,496,1184,1192,14,15⟩
noncomputable def hor := Physical.table [(64,416),(0,131044),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262112),(0,787520)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147450880),(0,17592169267200),(0,13194124853248),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138247400 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,988,990,2368,2384,15,16⟩
noncomputable def hor := Physical.table [(64,32),(0,65508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112),(0,955968)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474959933440),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,68719214592),(0,4294934528),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137368317 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,990,992,2368,2384,15,16⟩
noncomputable def hor := Physical.table [(64,32),(0,65508),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262112),(0,918592)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359672832),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,274876858368),(0,2199022206976),(0,137438691328),(0,34359476224),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137994347 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,1976,1984,4768,4792,7,8⟩
noncomputable def hor := Physical.table [(65,4032),(0,1048329),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1037888),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137886292 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,1976,1984,4792,4800,7,8⟩
noncomputable def hor := Physical.table [(65,1984),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1046080),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137229617 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L157
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,74,75,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113545079 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,74,75,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113545079 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113545079 119180272 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 119180272 123077951 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123077951 123379589 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 119180272 121502842 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 121502842 123575747 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 123575747 124961286 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113545079 119180272 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 119180272 123077951 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123077951 123379589 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 119180272 121502842 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 121502842 123575747 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 123575747 124961286 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,243,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 124961286 129134462 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 129134462 130782201 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 129134462 131509185 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 124961286 125521547 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,592,600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 125521547 126969720 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av005 123575747 129233835 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 129233835 132366252 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 132366252 132924410 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 132924410 134572149 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 132924410 133134600 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 132366252 133184196 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 124961286 129134462 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 129134462 130782201 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 129134462 131509185 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 124961286 125521547 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,592,600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 125521547 126969720 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av005 123575747 129233835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 129233835 132366252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1184,1192,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 132366252 132924410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 132924410 134572149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 132924410 133134600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1192,1200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av013 132366252 133184196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,243,244,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av012 129233835 130208481 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 130208481 131024402 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,2368,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 131024402 132657308 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 130208481 131721287 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2392,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 131721287 132534432 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av004 121502842 122917779 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,592,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 122917779 127358175 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2368,2392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 127358175 128213426 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2392,2400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 127358175 131035417 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av012 129233835 130208481 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 130208481 131024402 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,2368,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 131024402 132657308 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 130208481 131721287 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2392,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 131721287 132534432 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av004 121502842 122917779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,592,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 122917779 127358175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2368,2392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 127358175 128213426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2392,2400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 127358175 131035417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av000 113545079 123423818 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,148,150,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 123423818 126698108 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 126698108 128893264 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 128893264 135019055 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 135019055 136186430 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,592,600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 136186430 137756905 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av000 113545079 123423818 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,148,150,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 123423818 126698108 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 126698108 128893264 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 128893264 135019055 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 135019055 136186430 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,592,600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 136186430 137756905 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,245,246,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av030 135019055 138443345 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,592,600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 138443345 139680095 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 139680095 141327834 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1192,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av034 139680095 140067633 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av033 138443345 140091084 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av029 128893264 129219657 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 129219657 131167413 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 131167413 132631345 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 132631345 134279084 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av040 132631345 133172708 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 133172708 134091895 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av030 135019055 138443345 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,592,600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 138443345 139680095 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1184,1192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 139680095 141327834 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1192,1200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av034 139680095 140067633 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1184,1192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av033 138443345 140091084 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av029 128893264 129219657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 129219657 131167413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 131167413 132631345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 132631345 134279084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2376,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av040 132631345 133172708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2376,2384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 133172708 134091895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av039 131167413 132521267 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1192,1200,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 132521267 134885080 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1192,1200,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 132521267 132947242 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2384,2400,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 132947242 133858311 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2384,2400,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av046 132947242 134777805 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av038 129219657 132479085 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 132479085 133741101 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1184,1192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 133741101 136651907 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1184,1192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 133741101 134103739 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2368,2376,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av052 134103739 136175053 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2376,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av052 134103739 135010633 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av039 131167413 132521267 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1192,1200,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 132521267 134885080 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1192,1200,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 132521267 132947242 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2384,2400,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 132947242 133858311 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2384,2400,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av046 132947242 134777805 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av038 129219657 132479085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 132479085 133741101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1184,1192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 133741101 136651907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1184,1192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 133741101 134103739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2368,2376,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av052 134103739 136175053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2376,2384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av052 134103739 135010633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av049 132479085 135585277 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,2384,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 135585277 136746655 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av028 126698108 134981590 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 134981590 136648082 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 136648082 138139502 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av057 134981590 135406972 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 135406972 135924381 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av049 132479085 135585277 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,2384,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 135585277 136746655 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av028 126698108 134981590 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,296,300,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 134981590 136648082 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 136648082 138139502 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,296,300,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av057 134981590 135406972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 135406972 135924381 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,494,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 135924381 137241900 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,2368,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 137241900 138317126 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,2368,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 137241900 137768389 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av061 135924381 137189121 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1192,1200,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 137189121 137906401 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av060 135406972 137245583 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 137245583 139138895 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2376,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 137245583 137900600 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av027 123423818 124144559 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 124144559 125239657 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 125239657 126930718 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1184,1192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 135924381 137241900 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,2368,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 137241900 138317126 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,2368,2384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av062 137241900 137768389 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1192,1200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av061 135924381 137189121 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1192,1200,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 137189121 137906401 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av060 135406972 137245583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2368,2376,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 137245583 139138895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2376,2400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av067 137245583 137900600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av027 123423818 124144559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 124144559 125239657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 125239657 126930718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F072
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 126930718 128419183 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 128419183 131300457 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 131300457 133904550 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3916,9472,9504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 133904550 134381132 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3916,3920,9472,9504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av075 133904550 135370352 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av074 131300457 131802764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4752,4768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 131802764 132494046 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4752,4768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av078 131802764 132578506 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 132578506 133271101 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av080 132578506 133472504 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av073 128419183 130976486 = true) := by decide +kernel
end G009
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 126930718 128419183 = true := And.left (G009.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 128419183 131300457 = true := And.left (And.right (G009.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 131300457 133904550 = true := And.left (And.right (And.right (G009.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3916,9472,9504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 133904550 134381132 = true := And.left (And.right (And.right (And.right (G009.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,64,3916,3920,9472,9504,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av075 133904550 135370352 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av074 131300457 131802764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4752,4768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 131802764 132494046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4752,4768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av078 131802764 132578506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 132578506 133271101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av080 132578506 133472504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av073 128419183 130976486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F083
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 130976486 133833929 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2368,2376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 133833929 134940980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 134940980 135745957 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av085 134940980 136472204 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2368,2376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av084 133833929 134494258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 134494258 136120053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 134494258 135582129 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4736,4752,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 135582129 136431802 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4736,4752,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p092 State.av090 135582129 135939440 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av083 130976486 131883969 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2376,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 131883969 132628544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 132628544 133583258 = true) := by decide +kernel
end G010
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 130976486 133833929 = true := And.left (G010.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2368,2376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 133833929 134940980 = true := And.left (And.right (G010.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 134940980 135745957 = true := And.left (And.right (And.right (G010.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av085 134940980 136472204 = true := And.left (And.right (And.right (And.right (G010.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2368,2376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av084 133833929 134494258 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 134494258 136120053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 134494258 135582129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4736,4752,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 135582129 136431802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4736,4752,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p092 State.av090 135582129 135939440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av083 130976486 131883969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2376,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 131883969 132628544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 132628544 133583258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F095
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av094 132628544 134413276 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2376,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av093 131883969 132842499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 132842499 133731159 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4752,4768,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 133731159 133877535 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4752,4768,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av098 133731159 134286225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av097 132842499 134547767 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av072 126930718 128068356 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 128068356 130334236 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 130334236 131559801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 131559801 132450793 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av104 131559801 132964416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 132964416 133385989 = true) := by decide +kernel
end G011
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av094 132628544 134413276 = true := And.left (G011.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2376,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av093 131883969 132842499 = true := And.left (And.right (G011.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 132842499 133731159 = true := And.left (And.right (And.right (G011.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4752,4768,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 133731159 133877535 = true := And.left (And.right (And.right (And.right (G011.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4752,4768,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av098 133731159 134286225 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av097 132842499 134547767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av072 126930718 128068356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 128068356 130334236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 130334236 131559801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 131559801 132450793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av104 131559801 132964416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 132964416 133385989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F107
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av103 130334236 130867738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 130867738 132279347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4784,4800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 132279347 133260073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 132279347 132942485 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av108 130867738 132572311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4784,4800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 132572311 133390144 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4784,4800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p114 State.av113 133390144 133535344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av112 132572311 133196561 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4784,4800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 133196561 133397518 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,9568,9600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 133397518 133688344 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,9568,9600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av116 133397518 133869889 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4784,4800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av115 133196561 134201647 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av102 128068356 130745885 = true) := by decide +kernel
end G012
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av103 130334236 130867738 = true := And.left (G012.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 130867738 132279347 = true := And.left (And.right (G012.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4784,4800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 132279347 133260073 = true := And.left (And.right (And.right (G012.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 132279347 132942485 = true := And.left (And.right (And.right (And.right (G012.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av108 130867738 132572311 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4784,4800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 132572311 133390144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4784,4800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p114 State.av113 133390144 133535344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av112 132572311 133196561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4784,4800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 133196561 133397518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,9568,9600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 133397518 133688344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,9568,9600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av116 133397518 133869889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4784,4800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av115 133196561 134201647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av102 128068356 130745885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F120
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 130745885 130980796 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 130980796 132472949 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 132472949 133466565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av122 132472949 133167797 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,9536,9568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 133167797 133754435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,9536,9568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 133167797 133969734 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av121 130980796 133450613 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 133450613 134454388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av127 133450613 134389381 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av120 130745885 131289890 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 131289890 132396972 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 132396972 133738687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 133738687 134241869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p134 State.av132 133738687 134126226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av131 132396972 133300637 = true) := by decide +kernel
end G013
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 130745885 130980796 = true := And.left (G013.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 130980796 132472949 = true := And.left (And.right (G013.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 132472949 133466565 = true := And.left (And.right (And.right (G013.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av122 132472949 133167797 = true := And.left (And.right (And.right (And.right (G013.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,9536,9568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 133167797 133754435 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,9536,9568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 133167797 133969734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,4768,4784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av121 130980796 133450613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 133450613 134454388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av127 133450613 134389381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av120 130745885 131289890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 131289890 132396972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 132396972 133738687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 133738687 134241869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p134 State.av132 133738687 134126226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av131 132396972 133300637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F135
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3920,3928,9568,9584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av135 133300637 133614647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,9584,9600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av135 133300637 133891952 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,9584,9600,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p138 State.av137 133891952 134069954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av130 131289890 133603668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 133603668 135360359 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av139 133603668 135143998 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,296,300,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av071 125239657 127260089 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 127260089 130243557 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 130243557 132355348 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 132355348 132975887 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7808,7836,19136,19200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 132975887 133977077 = true) := by decide +kernel
end G014
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,9568,9584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av135 133300637 133614647 = true := And.left (G014.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,9584,9600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av135 133300637 133891952 = true := And.left (And.right (G014.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,9584,9600,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p138 State.av137 133891952 134069954 = true := And.left (And.right (And.right (G014.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,4784,4800,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av130 131289890 133603668 = true := And.left (And.right (And.right (And.right (G014.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 133603668 135360359 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4784,4800,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p141 State.av139 133603668 135143998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,296,300,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av071 125239657 127260089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 127260089 130243557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 130243557 132355348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 132355348 132975887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,64,7808,7836,19136,19200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 132975887 133977077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7836,7840,19136,19200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av145 132975887 134222444 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av142 127260089 129300660 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 129300660 130617978 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 130617978 132793708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 132793708 134224105 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av150 132793708 133484216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 133484216 134579606 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av149 130617978 132169792 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2368,2384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 132169792 133437808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 133437808 135984727 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,64,7836,7840,19136,19200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av145 132975887 134222444 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av142 127260089 129300660 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 129300660 130617978 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 130617978 132793708 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4736,4752,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 132793708 134224105 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4752,4768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av150 132793708 133484216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 133484216 134579606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av149 130617978 132169792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2368,2384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 132169792 133437808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 133437808 135984727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F156
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 133437808 134909648 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4752,4768,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av157 134909648 135200474 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av154 132169792 134578665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 134578665 135801297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av159 134578665 135306846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4752,4768,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 135306846 135633532 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av148 129300660 130859084 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2384,2392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 130859084 131303133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 131303133 132999492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 132999492 134146870 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4768,4784,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 134146870 134332214 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4768,4784,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p168 State.av166 134146870 134483322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av165 132999492 134680181 = true) := by decide +kernel
end G016
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 133437808 134909648 = true := And.left (G016.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4752,4768,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av157 134909648 135200474 = true := And.left (And.right (G016.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av154 132169792 134578665 = true := And.left (And.right (And.right (G016.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av159 134578665 135801297 = true := And.left (And.right (And.right (And.right (G016.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av159 134578665 135306846 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4752,4768,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 135306846 135633532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av148 129300660 130859084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2384,2392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av163 130859084 131303133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av164 131303133 132999492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 132999492 134146870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4768,4784,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 134146870 134332214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4768,4784,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p168 State.av166 134146870 134483322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av165 132999492 134680181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F169
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1964,1968,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av164 131303133 133372269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 133372269 134363814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4768,4784,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 134363814 134695674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4768,4784,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p173 State.av171 134363814 134831230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 133372269 135492115 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av163 130859084 131823277 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4784,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 131823277 132566514 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 132566514 133763699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 133763699 134926311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av177 133763699 134306354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,9568,9600,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 134306354 134866225 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,9568,9600,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p181 State.av179 134306354 135055607 = true) := by decide +kernel
end G017
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av164 131303133 133372269 = true := And.left (G017.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 133372269 134363814 = true := And.left (And.right (G017.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4768,4784,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 134363814 134695674 = true := And.left (And.right (And.right (G017.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4768,4784,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p173 State.av171 134363814 134831230 = true := And.left (And.right (And.right (And.right (G017.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 133372269 135492115 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av163 130859084 131823277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4784,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 131823277 132566514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 132566514 133763699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 133763699 134926311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,9568,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av177 133763699 134306354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,9568,9600,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 134306354 134866225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,9568,9600,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p181 State.av179 134306354 135055607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F181
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av176 132566514 134686667 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av182 134686667 135198697 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av182 134686667 135246928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,4784,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av175 131823277 133663036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 133663036 134554198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,9584,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 134554198 135133416 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av185 133663036 134429895 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,9568,9584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av188 134429895 135039018 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,9584,9600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av188 134429895 134906659 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,9584,9600,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 134906659 135238519 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av070 124144559 128959140 = true) := by decide +kernel
end G018
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av176 132566514 134686667 = true := And.left (G018.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av182 134686667 135198697 = true := And.left (And.right (G018.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4784,4800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av182 134686667 135246928 = true := And.left (And.right (And.right (G018.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,4784,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av175 131823277 133663036 = true := And.left (And.right (And.right (And.right (G018.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4784,4800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 133663036 134554198 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,9584,9600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 134554198 135133416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av185 133663036 134429895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,9568,9584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av188 134429895 135039018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,9584,9600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av188 134429895 134906659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,9584,9600,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 134906659 135238519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av070 124144559 128959140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F192
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,123,124,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 128959140 131805571 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 131805571 133067531 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 133067531 133470520 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 133470520 135815988 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2368,2376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 135815988 137895218 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2368,2376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av196 135815988 136670327 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,9472,9504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 136670327 137206882 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3952,9472,9504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av198 136670327 138400353 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av195 133470520 134975168 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2376,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 134975168 135478350 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2376,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av201 134975168 136239373 = true) := by decide +kernel
end G019
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 128959140 131805571 = true := And.left (G019.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,592,596,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 131805571 133067531 = true := And.left (And.right (G019.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 133067531 133470520 = true := And.left (And.right (And.right (G019.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2368,2376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 133470520 135815988 = true := And.left (And.right (And.right (And.right (G019.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2368,2376,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av196 135815988 137895218 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2368,2376,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av196 135815988 136670327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,9472,9504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 136670327 137206882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3952,9472,9504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av198 136670327 138400353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2376,2384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av195 133470520 134975168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2376,2384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 134975168 135478350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2376,2384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av201 134975168 136239373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F203
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av194 133067531 139303133 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1184,1192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 139303133 139370014 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av193 131805571 135564793 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 135564793 135789206 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 135789206 136163967 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av207 135789206 136147126 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av206 135564793 138316473 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1192,1200,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 138316473 138526502 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,296,300,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av192 128959140 129893088 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 129893088 130565802 = true) := by decide +kernel
end G020
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1184,1192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av194 133067531 139303133 = true := And.left (G020.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1184,1192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 139303133 139370014 = true := And.left (And.right (G020.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,596,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av193 131805571 135564793 = true := And.left (And.right (And.right (G020.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 135564793 135789206 = true := And.left (And.right (And.right (And.right (G020.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2384,2392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 135789206 136163967 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2392,2400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av207 135789206 136147126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av206 135564793 138316473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1192,1200,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 138316473 138526502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,296,300,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av192 128959140 129893088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 129893088 130565802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F213
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,494,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 130565802 131973435 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 131973435 133529396 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2368,2384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 133529396 134420991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 134420991 136368393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av216 134420991 135641084 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 133529396 134499543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 134499543 135814280 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4736,4752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 135814280 137462019 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4736,4752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p222 State.av220 135814280 136441558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av219 134499543 135105257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,9504,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 135105257 136351432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,9504,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av223 135105257 135720244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,9504,9536,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av225 135720244 136125040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,9504,9536,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p227 State.av225 135720244 136510531 = true) := by decide +kernel
end G021
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 130565802 131973435 = true := And.left (G021.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 131973435 133529396 = true := And.left (And.right (G021.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2368,2384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 133529396 134420991 = true := And.left (And.right (And.right (G021.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 134420991 136368393 = true := And.left (And.right (And.right (And.right (G021.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av216 134420991 135641084 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av215 133529396 134499543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 134499543 135814280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4736,4752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 135814280 137462019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4736,4752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p222 State.av220 135814280 136441558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av219 134499543 135105257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,9504,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 135105257 136351432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,9504,9536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av223 135105257 135720244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,9504,9536,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av225 135720244 136125040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,9504,9536,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p227 State.av225 135720244 136510531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F227
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,986,988,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av214 131973435 133547247 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2368,2384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 133547247 135662970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 135662970 137310709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av229 135662970 136166152 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av228 133547247 134429223 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 134429223 135494559 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31552,31616,75776,76016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 135494559 137142298 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31552,31616,76016,76032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av233 135494559 136677632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av232 134429223 135982316 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 135982316 136485498 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p238 State.av236 135982316 136763727 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av213 130565802 132293443 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2384,2392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 132293443 132939703 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 132939703 133112740 = true) := by decide +kernel
end G022
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,2368,2384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av214 131973435 133547247 = true := And.left (G022.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2368,2384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 133547247 135662970 = true := And.left (And.right (G022.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 135662970 137310709 = true := And.left (And.right (And.right (G022.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av229 135662970 136166152 = true := And.left (And.right (And.right (And.right (G022.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av228 133547247 134429223 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4736,4752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av232 134429223 135494559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨20480,128,31552,31616,75776,76016,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av233 135494559 137142298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨20480,128,31552,31616,76016,76032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av233 135494559 136677632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4752,4768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av232 134429223 135982316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 135982316 136485498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4752,4768,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p238 State.av236 135982316 136763727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av213 130565802 132293443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2384,2392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 132293443 132939703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 132939703 133112740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F241
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 133112740 135011984 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p243 State.av242 135011984 135548539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av241 133112740 134957748 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 134957748 135471540 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av244 134957748 135802302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av240 132939703 135927005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av247 135927005 136430187 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av239 132293443 133412522 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2392,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 133412522 136843569 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2392,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av249 133412522 134244228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 134244228 135379892 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4784,4800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av252 135379892 136285281 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,4784,4800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av252 135379892 135784688 = true) := by decide +kernel
end G023
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 133112740 135011984 = true := And.left (G023.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p243 State.av242 135011984 135548539 = true := And.left (And.right (G023.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av241 133112740 134957748 = true := And.left (And.right (And.right (G023.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 134957748 135471540 = true := And.left (And.right (And.right (And.right (G023.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4768,4784,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av244 134957748 135802302 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,4768,4784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av240 132939703 135927005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4768,4784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av247 135927005 136430187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av239 132293443 133412522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2392,2400,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 133412522 136843569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2392,2400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av249 133412522 134244228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av251 134244228 135379892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4784,4800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av252 135379892 136285281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,4784,4800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av252 135379892 135784688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F254
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1972,1976,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av251 134244228 137014975 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av212 129893088 133935708 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 133935708 135986300 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1184,1192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 135986300 138247400 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1184,1192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av257 135986300 136954710 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 136954710 137368317 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av259 136954710 137994347 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av256 133935708 137047685 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4768,4792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 137047685 137886292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4792,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av262 137047685 137229617 = true) := by decide +kernel
end G024
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,4784,4800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av251 134244228 137014975 = true := And.left (G024.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av212 129893088 133935708 = true := And.left (And.right (G024.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 133935708 135986300 = true := And.left (And.right (And.right (G024.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1184,1192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 135986300 138247400 = true := And.left (And.right (And.right (And.right (G024.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1184,1192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av257 135986300 136954710 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 136954710 137368317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2368,2384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av259 136954710 137994347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av256 133935708 137047685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4768,4792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 137047685 137886292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4792,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av262 137047685 137229617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F264
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,296,300,2,3⟩ State.av003 123379589 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,296,300,2,3⟩ State.av002 123077951 := PieceCheck.fee F003.valid n0007
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,296,300,3,4⟩ State.av002 123077951 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,296,300,1,2⟩ State.av002 123077951 := PieceCheck.cutT 2 (by decide) 3 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,296,300,1,2⟩ State.av001 119180272 := PieceCheck.fee F002.valid n0005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1184,1192,8,9⟩ State.av008 130782201 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1184,1192,8,9⟩ State.av007 129134462 := PieceCheck.fee F008.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1184,1192,9,10⟩ State.av007 129134462 := L003.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1184,1192,4,5⟩ State.av007 129134462 := PieceCheck.cutT 2 (by decide) 9 n0018 n0020
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1192,1200,4,5⟩ State.av009 131509185 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1192,1200,4,5⟩ State.av007 129134462 := PieceCheck.fee F009.valid n0022
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,592,600,4,5⟩ State.av007 129134462 := PieceCheck.cutY 2 (by decide) 1192 n0017 n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,592,600,4,5⟩ State.av006 124961286 := PieceCheck.fee F007.valid n0016
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,592,600,10,11⟩ State.av011 126969720 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,592,600,10,11⟩ State.av010 125521547 := PieceCheck.fee F011.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,592,600,11,12⟩ State.av010 125521547 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,592,600,5,6⟩ State.av010 125521547 := PieceCheck.cutT 2 (by decide) 11 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,592,600,5,6⟩ State.av006 124961286 := PieceCheck.fee F010.valid n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,592,600,2,3⟩ State.av006 124961286 := PieceCheck.cutT 2 (by decide) 5 n0015 n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,592,600,2,3⟩ State.av005 123575747 := PieceCheck.fee F006.valid n0014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1184,1192,8,9⟩ State.av015 134572149 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1184,1192,8,9⟩ State.av014 132924410 := PieceCheck.fee F015.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1184,1192,9,10⟩ State.av016 133134600 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1184,1192,9,10⟩ State.av014 132924410 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1184,1192,4,5⟩ State.av014 132924410 := PieceCheck.cutT 2 (by decide) 9 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1184,1192,4,5⟩ State.av013 132366252 := PieceCheck.fee F014.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1192,1200,8,9⟩ State.av017 133184196 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1192,1200,9,10⟩ State.av017 133184196 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1192,1200,4,5⟩ State.av017 133184196 := PieceCheck.cutT 2 (by decide) 9 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1192,1200,4,5⟩ State.av013 132366252 := PieceCheck.fee F017.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,592,600,4,5⟩ State.av013 132366252 := PieceCheck.cutY 2 (by decide) 1192 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,592,600,4,5⟩ State.av012 129233835 := PieceCheck.fee F013.valid n0031
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,2368,2384,5,6⟩ State.av019 131024402 := L011.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2368,2384,10,11⟩ State.av020 132657308 := L012.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2368,2384,11,12⟩ State.av020 132657308 := L013.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,2368,2384,5,6⟩ State.av020 132657308 := PieceCheck.cutT 2 (by decide) 11 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,2368,2384,5,6⟩ State.av019 131024402 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1184,1192,5,6⟩ State.av019 131024402 := PieceCheck.cutX 2 (by decide) 974 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1184,1192,5,6⟩ State.av018 130208481 := PieceCheck.fee F019.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2384,2392,5,6⟩ State.av021 131721287 := L014.paid State.av021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2392,2400,5,6⟩ State.av022 132534432 := L015.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2392,2400,5,6⟩ State.av021 131721287 := PieceCheck.fee F022.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1192,1200,5,6⟩ State.av021 131721287 := PieceCheck.cutY 2 (by decide) 2392 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1192,1200,5,6⟩ State.av018 130208481 := PieceCheck.fee F021.valid n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,592,600,5,6⟩ State.av018 130208481 := PieceCheck.cutY 2 (by decide) 1192 n0044 n0051
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,592,600,5,6⟩ State.av012 129233835 := PieceCheck.fee F018.valid n0043
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,592,600,2,3⟩ State.av012 129233835 := PieceCheck.cutT 2 (by decide) 5 n0030 n0042
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,592,600,2,3⟩ State.av005 123575747 := PieceCheck.fee F012.valid n0029
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,296,300,2,3⟩ State.av005 123575747 := PieceCheck.cutX 2 (by decide) 243 n0013 n0028
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,296,300,2,3⟩ State.av004 121502842 := PieceCheck.fee F005.valid n0012
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,592,600,3,4⟩ State.av023 122917779 := L016.paid State.av023
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2368,2392,3,4⟩ State.av025 128213426 := L017.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2368,2392,3,4⟩ State.av024 127358175 := PieceCheck.fee F025.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2392,2400,3,4⟩ State.av026 131035417 := L018.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2392,2400,3,4⟩ State.av024 127358175 := PieceCheck.fee F026.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,592,600,3,4⟩ State.av024 127358175 := PieceCheck.cutY 4 (by decide) 2392 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,592,600,3,4⟩ State.av023 122917779 := PieceCheck.fee F024.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,296,300,3,4⟩ State.av023 122917779 := PieceCheck.cutX 2 (by decide) 243 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,296,300,3,4⟩ State.av004 121502842 := PieceCheck.fee F023.valid n0057
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,296,300,1,2⟩ State.av004 121502842 := PieceCheck.cutT 2 (by decide) 3 n0011 n0056
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,296,300,1,2⟩ State.av001 119180272 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,148,150,1,2⟩ State.av001 119180272 := PieceCheck.cutX 2 (by decide) 121 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,148,150,1,2⟩ State.av000 113545079 := PieceCheck.fee F001.valid n0003
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,592,600,8,9⟩ State.av032 137756905 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,592,600,8,9⟩ State.av031 136186430 := PieceCheck.fee F032.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1184,1192,9,10⟩ State.av031 136186430 := L020.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1192,1200,9,10⟩ State.av031 136186430 := L021.paid State.av031
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,592,600,9,10⟩ State.av031 136186430 := PieceCheck.cutY 2 (by decide) 1192 n0078 n0079
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,592,600,4,5⟩ State.av031 136186430 := PieceCheck.cutT 2 (by decide) 9 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,592,600,4,5⟩ State.av030 135019055 := PieceCheck.fee F031.valid n0074
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,8,9⟩ State.av035 141327834 := L022.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,8,9⟩ State.av034 139680095 := PieceCheck.fee F035.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1192,1200,8,9⟩ State.av036 140067633 := L023.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1192,1200,8,9⟩ State.av034 139680095 := PieceCheck.fee F036.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,592,600,8,9⟩ State.av034 139680095 := PieceCheck.cutY 2 (by decide) 1192 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,592,600,8,9⟩ State.av033 138443345 := PieceCheck.fee F034.valid n0083
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,9,10⟩ State.av037 140091084 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,9,10⟩ State.av033 138443345 := PieceCheck.fee F037.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1192,1200,9,10⟩ State.av033 138443345 := L025.paid State.av033
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,592,600,9,10⟩ State.av033 138443345 := PieceCheck.cutY 2 (by decide) 1192 n0089 n0091
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,4,5⟩ State.av033 138443345 := PieceCheck.cutT 2 (by decide) 9 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,4,5⟩ State.av030 135019055 := PieceCheck.fee F033.valid n0081
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,4,5⟩ State.av030 135019055 := PieceCheck.cutX 2 (by decide) 245 n0073 n0080
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,4,5⟩ State.av029 128893264 := PieceCheck.fee F030.valid n0072
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2368,2376,10,11⟩ State.av041 134279084 := L026.paid State.av041
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2368,2376,11,12⟩ State.av041 134279084 := L027.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2368,2376,5,6⟩ State.av041 134279084 := PieceCheck.cutT 2 (by decide) 11 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2368,2376,5,6⟩ State.av040 132631345 := PieceCheck.fee F041.valid n0099
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2376,2384,10,11⟩ State.av043 134091895 := L028.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2376,2384,10,11⟩ State.av042 133172708 := PieceCheck.fee F043.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2376,2384,11,12⟩ State.av042 133172708 := L029.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2376,2384,5,6⟩ State.av042 133172708 := PieceCheck.cutT 2 (by decide) 11 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2376,2384,5,6⟩ State.av040 132631345 := PieceCheck.fee F042.valid n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1184,1192,5,6⟩ State.av040 132631345 := PieceCheck.cutY 2 (by decide) 2376 n0098 n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1184,1192,5,6⟩ State.av039 131167413 := PieceCheck.fee F040.valid n0097
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1192,1200,10,11⟩ State.av045 134885080 := L030.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1192,1200,10,11⟩ State.av044 132521267 := PieceCheck.fee F045.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2384,2400,11,12⟩ State.av047 133858311 := L031.paid State.av047
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2384,2400,11,12⟩ State.av046 132947242 := PieceCheck.fee F047.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2384,2400,11,12⟩ State.av048 134777805 := L032.paid State.av048
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2384,2400,11,12⟩ State.av046 132947242 := PieceCheck.fee F048.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1192,1200,11,12⟩ State.av046 132947242 := PieceCheck.cutX 2 (by decide) 978 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1192,1200,11,12⟩ State.av044 132521267 := PieceCheck.fee F046.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1192,1200,5,6⟩ State.av044 132521267 := PieceCheck.cutT 2 (by decide) 11 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1192,1200,5,6⟩ State.av039 131167413 := PieceCheck.fee F044.valid n0108
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,592,600,5,6⟩ State.av039 131167413 := PieceCheck.cutY 2 (by decide) 1192 n0096 n0107
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,592,600,5,6⟩ State.av038 129219657 := PieceCheck.fee F039.valid n0095
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,10,11⟩ State.av051 136651907 := L033.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,10,11⟩ State.av050 133741101 := PieceCheck.fee F051.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2368,2376,11,12⟩ State.av053 136175053 := L034.paid State.av053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2368,2376,11,12⟩ State.av052 134103739 := PieceCheck.fee F053.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2376,2384,11,12⟩ State.av054 135010633 := L035.paid State.av054
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2376,2384,11,12⟩ State.av052 134103739 := PieceCheck.fee F054.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,11,12⟩ State.av052 134103739 := PieceCheck.cutY 2 (by decide) 2376 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1184,1192,11,12⟩ State.av050 133741101 := PieceCheck.fee F052.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,5,6⟩ State.av050 133741101 := PieceCheck.cutT 2 (by decide) 11 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,5,6⟩ State.av049 132479085 := PieceCheck.fee F050.valid n0120
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2384,2400,10,11⟩ State.av055 135585277 := L036.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2384,2400,11,12⟩ State.av055 135585277 := L037.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,2384,2400,5,6⟩ State.av055 135585277 := PieceCheck.cutT 2 (by decide) 11 n0132 n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,2384,2400,5,6⟩ State.av056 136746655 := L038.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,2384,2400,5,6⟩ State.av055 135585277 := PieceCheck.fee F056.valid n0135
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,5,6⟩ State.av055 135585277 := PieceCheck.cutX 2 (by decide) 982 n0131 n0134
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,5,6⟩ State.av049 132479085 := PieceCheck.fee F055.valid n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,5,6⟩ State.av049 132479085 := PieceCheck.cutY 2 (by decide) 1192 n0119 n0129
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,5,6⟩ State.av038 129219657 := PieceCheck.fee F049.valid n0118
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,5,6⟩ State.av038 129219657 := PieceCheck.cutX 2 (by decide) 245 n0094 n0117
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,5,6⟩ State.av029 128893264 := PieceCheck.fee F038.valid n0093
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,2,3⟩ State.av029 128893264 := PieceCheck.cutT 2 (by decide) 5 n0071 n0092
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,2,3⟩ State.av028 126698108 := PieceCheck.fee F029.valid n0070
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,592,600,4,5⟩ State.av059 138139502 := L039.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,592,600,4,5⟩ State.av058 136648082 := PieceCheck.fee F059.valid n0141
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,592,600,4,5⟩ State.av058 136648082 := L040.paid State.av058
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,4,5⟩ State.av058 136648082 := PieceCheck.cutX 2 (by decide) 247 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,4,5⟩ State.av057 134981590 := PieceCheck.fee F058.valid n0139
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,2368,2384,5,6⟩ State.av063 138317126 := L041.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,2368,2384,5,6⟩ State.av062 137241900 := PieceCheck.fee F063.valid n0150
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,10,11⟩ State.av064 137768389 := L042.paid State.av064
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,11,12⟩ State.av064 137768389 := L043.paid State.av064
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,2368,2384,5,6⟩ State.av064 137768389 := PieceCheck.cutT 2 (by decide) 11 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,2368,2384,5,6⟩ State.av062 137241900 := PieceCheck.fee F064.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,5,6⟩ State.av062 137241900 := PieceCheck.cutX 2 (by decide) 986 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,5,6⟩ State.av061 135924381 := PieceCheck.fee F062.valid n0148
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1192,1200,10,11⟩ State.av066 137906401 := L044.paid State.av066
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1192,1200,10,11⟩ State.av065 137189121 := PieceCheck.fee F066.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1192,1200,11,12⟩ State.av065 137189121 := L045.paid State.av065
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1192,1200,5,6⟩ State.av065 137189121 := PieceCheck.cutT 2 (by decide) 11 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1192,1200,5,6⟩ State.av061 135924381 := PieceCheck.fee F065.valid n0156
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,592,600,5,6⟩ State.av061 135924381 := PieceCheck.cutY 2 (by decide) 1192 n0147 n0155
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,592,600,5,6⟩ State.av060 135406972 := PieceCheck.fee F061.valid n0146
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2368,2376,5,6⟩ State.av068 139138895 := L046.paid State.av068
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2368,2376,5,6⟩ State.av067 137245583 := PieceCheck.fee F068.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2376,2400,5,6⟩ State.av069 137900600 := L047.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2376,2400,5,6⟩ State.av067 137245583 := PieceCheck.fee F069.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,592,600,5,6⟩ State.av067 137245583 := PieceCheck.cutY 4 (by decide) 2376 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,592,600,5,6⟩ State.av060 135406972 := PieceCheck.fee F067.valid n0161
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,5,6⟩ State.av060 135406972 := PieceCheck.cutX 2 (by decide) 247 n0145 n0160
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,5,6⟩ State.av057 134981590 := PieceCheck.fee F060.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,2,3⟩ State.av057 134981590 := PieceCheck.cutT 2 (by decide) 5 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,2,3⟩ State.av028 126698108 := PieceCheck.fee F057.valid n0137
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,148,150,2,3⟩ State.av028 126698108 := PieceCheck.cutX 2 (by decide) 123 n0069 n0136
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,148,150,2,3⟩ State.av027 123423818 := PieceCheck.fee F028.valid n0068
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3916,9472,9504,6,7⟩ State.av076 134381132 := L048.paid State.av076
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3916,9472,9504,6,7⟩ State.av075 133904550 := PieceCheck.fee F076.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,3916,3920,9472,9504,6,7⟩ State.av077 135370352 := L049.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,64,3916,3920,9472,9504,6,7⟩ State.av075 133904550 := PieceCheck.fee F077.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2368,2376,6,7⟩ State.av075 133904550 := PieceCheck.cutX 4 (by decide) 3916 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2368,2376,6,7⟩ State.av074 131300457 := PieceCheck.fee F075.valid n0177
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4752,4768,6,7⟩ State.av079 132494046 := L050.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4752,4768,6,7⟩ State.av078 131802764 := PieceCheck.fee F079.valid n0185
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4752,4768,12,13⟩ State.av081 133271101 := L051.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4752,4768,12,13⟩ State.av080 132578506 := PieceCheck.fee F081.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4752,4768,13,14⟩ State.av082 133472504 := L052.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4752,4768,13,14⟩ State.av080 132578506 := PieceCheck.fee F082.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4752,4768,6,7⟩ State.av080 132578506 := PieceCheck.cutT 2 (by decide) 13 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4752,4768,6,7⟩ State.av078 131802764 := PieceCheck.fee F080.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2376,2384,6,7⟩ State.av078 131802764 := PieceCheck.cutX 2 (by decide) 1956 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2376,2384,6,7⟩ State.av074 131300457 := PieceCheck.fee F078.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1184,1192,6,7⟩ State.av074 131300457 := PieceCheck.cutY 2 (by decide) 2376 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1184,1192,6,7⟩ State.av073 128419183 := PieceCheck.fee F074.valid n0175
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4736,4752,12,13⟩ State.av086 135745957 := L053.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4736,4752,12,13⟩ State.av085 134940980 := PieceCheck.fee F086.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,12,13⟩ State.av087 136472204 := L054.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,12,13⟩ State.av085 134940980 := PieceCheck.fee F087.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2368,2376,12,13⟩ State.av085 134940980 := PieceCheck.cutX 2 (by decide) 1964 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2368,2376,12,13⟩ State.av084 133833929 := PieceCheck.fee F085.valid n0197
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4736,4752,13,14⟩ State.av089 136120053 := L055.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4736,4752,13,14⟩ State.av088 134494258 := PieceCheck.fee F089.valid n0205
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4736,4752,26,27⟩ State.av091 136431802 := L056.paid State.av091
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4736,4752,26,27⟩ State.av090 135582129 := PieceCheck.fee F091.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4736,4752,27,28⟩ State.av092 135939440 := L057.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4736,4752,27,28⟩ State.av090 135582129 := PieceCheck.fee F092.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,13,14⟩ State.av090 135582129 := PieceCheck.cutT 2 (by decide) 27 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,13,14⟩ State.av088 134494258 := PieceCheck.fee F090.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2368,2376,13,14⟩ State.av088 134494258 := PieceCheck.cutX 2 (by decide) 1964 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2368,2376,13,14⟩ State.av084 133833929 := PieceCheck.fee F088.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2368,2376,6,7⟩ State.av084 133833929 := PieceCheck.cutT 2 (by decide) 13 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2368,2376,6,7⟩ State.av083 130976486 := PieceCheck.fee F084.valid n0195
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4752,4768,24,25⟩ State.av095 133583258 := L058.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4752,4768,25,26⟩ State.av095 133583258 := L059.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,12,13⟩ State.av095 133583258 := PieceCheck.cutT 2 (by decide) 25 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,12,13⟩ State.av094 132628544 := PieceCheck.fee F095.valid n0217
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,12,13⟩ State.av096 134413276 := L060.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,12,13⟩ State.av094 132628544 := PieceCheck.fee F096.valid n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2376,2384,12,13⟩ State.av094 132628544 := PieceCheck.cutX 2 (by decide) 1964 n0216 n0220
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2376,2384,12,13⟩ State.av093 131883969 := PieceCheck.fee F094.valid n0215
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4752,4768,26,27⟩ State.av099 133877535 := L061.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4752,4768,26,27⟩ State.av098 133731159 := PieceCheck.fee F099.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4752,4768,27,28⟩ State.av100 134286225 := L062.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4752,4768,27,28⟩ State.av098 133731159 := PieceCheck.fee F100.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,13,14⟩ State.av098 133731159 := PieceCheck.cutT 2 (by decide) 27 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,13,14⟩ State.av097 132842499 := PieceCheck.fee F098.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,26,27⟩ State.av101 134547767 := L063.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,27,28⟩ State.av101 134547767 := L064.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,13,14⟩ State.av101 134547767 := PieceCheck.cutT 2 (by decide) 27 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,13,14⟩ State.av097 132842499 := PieceCheck.fee F101.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2376,2384,13,14⟩ State.av097 132842499 := PieceCheck.cutX 2 (by decide) 1964 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2376,2384,13,14⟩ State.av093 131883969 := PieceCheck.fee F097.valid n0223
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2376,2384,6,7⟩ State.av093 131883969 := PieceCheck.cutT 2 (by decide) 13 n0214 n0222
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2376,2384,6,7⟩ State.av083 130976486 := PieceCheck.fee F093.valid n0213
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,6,7⟩ State.av083 130976486 := PieceCheck.cutY 2 (by decide) 2376 n0194 n0212
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,6,7⟩ State.av073 128419183 := PieceCheck.fee F083.valid n0193
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,592,596,6,7⟩ State.av073 128419183 := PieceCheck.cutX 2 (by decide) 490 n0174 n0192
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,592,596,6,7⟩ State.av072 126930718 := PieceCheck.fee F073.valid n0173
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4768,4784,6,7⟩ State.av105 132450793 := L065.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4768,4784,6,7⟩ State.av104 131559801 := PieceCheck.fee F105.valid n0241
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4768,4784,12,13⟩ State.av106 132964416 := L066.paid State.av106
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4768,4784,13,14⟩ State.av107 133385989 := L067.paid State.av107
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4768,4784,13,14⟩ State.av106 132964416 := PieceCheck.fee F107.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4768,4784,6,7⟩ State.av106 132964416 := PieceCheck.cutT 2 (by decide) 13 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4768,4784,6,7⟩ State.av104 131559801 := PieceCheck.fee F106.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2384,2392,6,7⟩ State.av104 131559801 := PieceCheck.cutX 2 (by decide) 1956 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2384,2392,6,7⟩ State.av103 130334236 := PieceCheck.fee F104.valid n0239
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4784,4800,12,13⟩ State.av110 133260073 := L068.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4784,4800,12,13⟩ State.av109 132279347 := PieceCheck.fee F110.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4784,4800,13,14⟩ State.av111 132942485 := L069.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4784,4800,13,14⟩ State.av109 132279347 := PieceCheck.fee F111.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4784,4800,6,7⟩ State.av109 132279347 := PieceCheck.cutT 2 (by decide) 13 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4784,4800,6,7⟩ State.av108 130867738 := PieceCheck.fee F109.valid n0250
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,24,25⟩ State.av113 133390144 := L070.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,25,26⟩ State.av114 133535344 := L071.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,25,26⟩ State.av113 133390144 := PieceCheck.fee F114.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4784,4800,12,13⟩ State.av113 133390144 := PieceCheck.cutT 2 (by decide) 25 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4784,4800,12,13⟩ State.av112 132572311 := PieceCheck.fee F113.valid n0258
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,9568,9600,26,27⟩ State.av117 133688344 := L072.paid State.av117
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,9568,9600,26,27⟩ State.av116 133397518 := PieceCheck.fee F117.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,9568,9600,26,27⟩ State.av118 133869889 := L073.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,9568,9600,26,27⟩ State.av116 133397518 := PieceCheck.fee F118.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,26,27⟩ State.av116 133397518 := PieceCheck.cutX 2 (by decide) 3916 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,26,27⟩ State.av115 133196561 := PieceCheck.fee F116.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,27,28⟩ State.av119 134201647 := L074.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4784,4800,27,28⟩ State.av115 133196561 := PieceCheck.fee F119.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4784,4800,13,14⟩ State.av115 133196561 := PieceCheck.cutT 2 (by decide) 27 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4784,4800,13,14⟩ State.av112 132572311 := PieceCheck.fee F115.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4784,4800,6,7⟩ State.av112 132572311 := PieceCheck.cutT 2 (by decide) 13 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4784,4800,6,7⟩ State.av108 130867738 := PieceCheck.fee F112.valid n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2392,2400,6,7⟩ State.av108 130867738 := PieceCheck.cutX 2 (by decide) 1956 n0249 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2392,2400,6,7⟩ State.av103 130334236 := PieceCheck.fee F108.valid n0248
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1192,1200,6,7⟩ State.av103 130334236 := PieceCheck.cutY 2 (by decide) 2392 n0238 n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1192,1200,6,7⟩ State.av102 128068356 := PieceCheck.fee F103.valid n0237
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4768,4784,24,25⟩ State.av123 133466565 := L075.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4768,4784,25,26⟩ State.av123 133466565 := L076.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,12,13⟩ State.av123 133466565 := PieceCheck.cutT 2 (by decide) 25 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,12,13⟩ State.av122 132472949 := PieceCheck.fee F123.valid n0279
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,9536,9568,13,14⟩ State.av125 133754435 := L077.paid State.av125
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,9536,9568,13,14⟩ State.av124 133167797 := PieceCheck.fee F125.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,9536,9568,13,14⟩ State.av126 133969734 := L078.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,9536,9568,13,14⟩ State.av124 133167797 := PieceCheck.fee F126.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,13,14⟩ State.av124 133167797 := PieceCheck.cutX 2 (by decide) 3924 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,13,14⟩ State.av122 132472949 := PieceCheck.fee F124.valid n0283
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4768,4784,6,7⟩ State.av122 132472949 := PieceCheck.cutT 2 (by decide) 13 n0278 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4768,4784,6,7⟩ State.av121 130980796 := PieceCheck.fee F122.valid n0277
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,12,13⟩ State.av128 134454388 := L079.paid State.av128
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,12,13⟩ State.av127 133450613 := PieceCheck.fee F128.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,13,14⟩ State.av129 134389381 := L080.paid State.av129
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,13,14⟩ State.av127 133450613 := PieceCheck.fee F129.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4768,4784,6,7⟩ State.av127 133450613 := PieceCheck.cutT 2 (by decide) 13 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4768,4784,6,7⟩ State.av121 130980796 := PieceCheck.fee F127.valid n0289
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2384,2392,6,7⟩ State.av121 130980796 := PieceCheck.cutX 2 (by decide) 1964 n0276 n0288
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2384,2392,6,7⟩ State.av120 130745885 := PieceCheck.fee F121.valid n0275
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,24,25⟩ State.av133 134241869 := L081.paid State.av133
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,24,25⟩ State.av132 133738687 := PieceCheck.fee F133.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,25,26⟩ State.av134 134126226 := L082.paid State.av134
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,25,26⟩ State.av132 133738687 := PieceCheck.fee F134.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,12,13⟩ State.av132 133738687 := PieceCheck.cutT 2 (by decide) 25 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,12,13⟩ State.av131 132396972 := PieceCheck.fee F132.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9568,9584,13,14⟩ State.av136 133614647 := L083.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9568,9584,13,14⟩ State.av135 133300637 := PieceCheck.fee F136.valid n0307
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,9584,9600,26,27⟩ State.av137 133891952 := L084.paid State.av137
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,9584,9600,27,28⟩ State.av138 134069954 := L085.paid State.av138
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,9584,9600,27,28⟩ State.av137 133891952 := PieceCheck.fee F138.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9584,9600,13,14⟩ State.av137 133891952 := PieceCheck.cutT 2 (by decide) 27 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9584,9600,13,14⟩ State.av135 133300637 := PieceCheck.fee F137.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,13,14⟩ State.av135 133300637 := PieceCheck.cutY 2 (by decide) 9584 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,13,14⟩ State.av131 132396972 := PieceCheck.fee F135.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4784,4800,6,7⟩ State.av131 132396972 := PieceCheck.cutT 2 (by decide) 13 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4784,4800,6,7⟩ State.av130 131289890 := PieceCheck.fee F131.valid n0297
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,24,27⟩ State.av140 135360359 := L086.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,24,27⟩ State.av139 133603668 := PieceCheck.fee F140.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,27,28⟩ State.av141 135143998 := L087.paid State.av141
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4784,4800,27,28⟩ State.av139 133603668 := PieceCheck.fee F141.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4784,4800,6,7⟩ State.av139 133603668 := PieceCheck.cutT 4 (by decide) 27 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4784,4800,6,7⟩ State.av130 131289890 := PieceCheck.fee F139.valid n0314
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2392,2400,6,7⟩ State.av130 131289890 := PieceCheck.cutX 2 (by decide) 1964 n0296 n0313
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2392,2400,6,7⟩ State.av120 130745885 := PieceCheck.fee F130.valid n0295
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,6,7⟩ State.av120 130745885 := PieceCheck.cutY 2 (by decide) 2392 n0274 n0294
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,6,7⟩ State.av102 128068356 := PieceCheck.fee F120.valid n0273
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,596,600,6,7⟩ State.av102 128068356 := PieceCheck.cutX 2 (by decide) 490 n0236 n0272
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,596,600,6,7⟩ State.av072 126930718 := PieceCheck.fee F102.valid n0235
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,6,7⟩ State.av072 126930718 := PieceCheck.cutY 2 (by decide) 596 n0172 n0234
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,6,7⟩ State.av071 125239657 := PieceCheck.fee F072.valid n0171
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1184,1192,7,8⟩ State.av143 130243557 := L088.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2384,2392,7,8⟩ State.av144 132355348 := L089.paid State.av144
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,64,7808,7836,19136,19200,7,8⟩ State.av146 133977077 := L090.paid State.av146
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,64,7808,7836,19136,19200,7,8⟩ State.av145 132975887 := PieceCheck.fee F146.valid n0330
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,7836,7840,19136,19200,14,15⟩ State.av147 134222444 := L091.paid State.av147
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,7836,7840,19136,19200,15,16⟩ State.av147 134222444 := L092.paid State.av147
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,64,7836,7840,19136,19200,7,8⟩ State.av147 134222444 := PieceCheck.cutT 2 (by decide) 15 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,64,7836,7840,19136,19200,7,8⟩ State.av145 132975887 := PieceCheck.fee F147.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2392,2400,7,8⟩ State.av145 132975887 := PieceCheck.cutX 8 (by decide) 7836 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2392,2400,7,8⟩ State.av144 132355348 := PieceCheck.fee F145.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1192,1200,7,8⟩ State.av144 132355348 := PieceCheck.cutY 2 (by decide) 2392 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1192,1200,7,8⟩ State.av143 130243557 := PieceCheck.fee F144.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,592,600,7,8⟩ State.av143 130243557 := PieceCheck.cutY 2 (by decide) 1192 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,592,600,7,8⟩ State.av142 127260089 := PieceCheck.fee F143.valid n0322
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4736,4752,7,8⟩ State.av151 134224105 := L093.paid State.av151
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4736,4752,7,8⟩ State.av150 132793708 := PieceCheck.fee F151.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,14,15⟩ State.av153 134579606 := L094.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,14,15⟩ State.av152 133484216 := PieceCheck.fee F153.valid n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4752,4768,15,16⟩ State.av152 133484216 := L095.paid State.av152
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4752,4768,7,8⟩ State.av152 133484216 := PieceCheck.cutT 2 (by decide) 15 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4752,4768,7,8⟩ State.av150 132793708 := PieceCheck.fee F152.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,2368,2384,7,8⟩ State.av150 132793708 := PieceCheck.cutY 2 (by decide) 4752 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,2368,2384,7,8⟩ State.av149 130617978 := PieceCheck.fee F150.valid n0340
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,14,15⟩ State.av156 135984727 := L096.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,14,15⟩ State.av155 133437808 := PieceCheck.fee F156.valid n0353
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,28,29⟩ State.av157 134909648 := L097.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,29,30⟩ State.av158 135200474 := L098.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,29,30⟩ State.av157 134909648 := PieceCheck.fee F158.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,14,15⟩ State.av157 134909648 := PieceCheck.cutT 2 (by decide) 29 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,14,15⟩ State.av155 133437808 := PieceCheck.fee F157.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2368,2384,14,15⟩ State.av155 133437808 := PieceCheck.cutY 2 (by decide) 4752 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2368,2384,14,15⟩ State.av154 132169792 := PieceCheck.fee F155.valid n0351
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,15,16⟩ State.av160 135801297 := L099.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4736,4752,15,16⟩ State.av159 134578665 := PieceCheck.fee F160.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,30,31⟩ State.av162 135633532 := L100.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,30,31⟩ State.av161 135306846 := PieceCheck.fee F162.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4752,4768,31,32⟩ State.av161 135306846 := L101.paid State.av161
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,15,16⟩ State.av161 135306846 := PieceCheck.cutT 2 (by decide) 31 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4752,4768,15,16⟩ State.av159 134578665 := PieceCheck.fee F161.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2368,2384,15,16⟩ State.av159 134578665 := PieceCheck.cutY 2 (by decide) 4752 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2368,2384,15,16⟩ State.av154 132169792 := PieceCheck.fee F159.valid n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,2368,2384,7,8⟩ State.av154 132169792 := PieceCheck.cutT 2 (by decide) 15 n0350 n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,2368,2384,7,8⟩ State.av149 130617978 := PieceCheck.fee F154.valid n0349
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,7,8⟩ State.av149 130617978 := PieceCheck.cutX 2 (by decide) 982 n0339 n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1184,1192,7,8⟩ State.av148 129300660 := PieceCheck.fee F149.valid n0338
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4768,4784,28,29⟩ State.av167 134332214 := L102.paid State.av167
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4768,4784,28,29⟩ State.av166 134146870 := PieceCheck.fee F167.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4768,4784,29,30⟩ State.av168 134483322 := L103.paid State.av168
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4768,4784,29,30⟩ State.av166 134146870 := PieceCheck.fee F168.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,14,15⟩ State.av166 134146870 := PieceCheck.cutT 2 (by decide) 29 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,14,15⟩ State.av165 132999492 := PieceCheck.fee F166.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,15,16⟩ State.av169 134680181 := L104.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4768,4784,15,16⟩ State.av165 132999492 := PieceCheck.fee F169.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4768,4784,7,8⟩ State.av165 132999492 := PieceCheck.cutT 2 (by decide) 15 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4768,4784,7,8⟩ State.av164 131303133 := PieceCheck.fee F165.valid n0373
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4768,4784,28,29⟩ State.av172 134695674 := L105.paid State.av172
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4768,4784,28,29⟩ State.av171 134363814 := PieceCheck.fee F172.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4768,4784,29,30⟩ State.av173 134831230 := L106.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4768,4784,29,30⟩ State.av171 134363814 := PieceCheck.fee F173.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,14,15⟩ State.av171 134363814 := PieceCheck.cutT 2 (by decide) 29 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,14,15⟩ State.av170 133372269 := PieceCheck.fee F171.valid n0385
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,15,16⟩ State.av174 135492115 := L107.paid State.av174
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4768,4784,15,16⟩ State.av170 133372269 := PieceCheck.fee F174.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4768,4784,7,8⟩ State.av170 133372269 := PieceCheck.cutT 2 (by decide) 15 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4768,4784,7,8⟩ State.av164 131303133 := PieceCheck.fee F170.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2384,2392,7,8⟩ State.av164 131303133 := PieceCheck.cutX 2 (by decide) 1964 n0372 n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2384,2392,7,8⟩ State.av163 130859084 := PieceCheck.fee F164.valid n0371
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,9568,9600,14,15⟩ State.av178 134926311 := L108.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,9568,9600,14,15⟩ State.av177 133763699 := PieceCheck.fee F178.valid n0399
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,9568,9600,28,29⟩ State.av180 134866225 := L109.paid State.av180
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,9568,9600,28,29⟩ State.av179 134306354 := PieceCheck.fee F180.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,9568,9600,29,30⟩ State.av181 135055607 := L110.paid State.av181
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,9568,9600,29,30⟩ State.av179 134306354 := PieceCheck.fee F181.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,9568,9600,14,15⟩ State.av179 134306354 := PieceCheck.cutT 2 (by decide) 29 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,9568,9600,14,15⟩ State.av177 133763699 := PieceCheck.fee F179.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,14,15⟩ State.av177 133763699 := PieceCheck.cutX 2 (by decide) 3924 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,14,15⟩ State.av176 132566514 := PieceCheck.fee F177.valid n0397
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,30,31⟩ State.av183 135198697 := L111.paid State.av183
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,30,31⟩ State.av182 134686667 := PieceCheck.fee F183.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,31,32⟩ State.av184 135246928 := L112.paid State.av184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4784,4800,31,32⟩ State.av182 134686667 := PieceCheck.fee F184.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,15,16⟩ State.av182 134686667 := PieceCheck.cutT 2 (by decide) 31 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4784,4800,15,16⟩ State.av176 132566514 := PieceCheck.fee F182.valid n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4784,4800,7,8⟩ State.av176 132566514 := PieceCheck.cutT 2 (by decide) 15 n0396 n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4784,4800,7,8⟩ State.av175 131823277 := PieceCheck.fee F176.valid n0395
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9568,9584,14,15⟩ State.av186 134554198 := L113.paid State.av186
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9584,9600,14,15⟩ State.av187 135133416 := L114.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9584,9600,14,15⟩ State.av186 134554198 := PieceCheck.fee F187.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4784,4800,14,15⟩ State.av186 134554198 := PieceCheck.cutY 2 (by decide) 9584 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4784,4800,14,15⟩ State.av185 133663036 := PieceCheck.fee F186.valid n0415
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9568,9584,15,16⟩ State.av189 135039018 := L115.paid State.av189
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9568,9584,15,16⟩ State.av188 134429895 := PieceCheck.fee F189.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,9584,9600,30,31⟩ State.av191 135238519 := L116.paid State.av191
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,9584,9600,30,31⟩ State.av190 134906659 := PieceCheck.fee F191.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,9584,9600,31,32⟩ State.av190 134906659 := L117.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9584,9600,15,16⟩ State.av190 134906659 := PieceCheck.cutT 2 (by decide) 31 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9584,9600,15,16⟩ State.av188 134429895 := PieceCheck.fee F190.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4784,4800,15,16⟩ State.av188 134429895 := PieceCheck.cutY 2 (by decide) 9584 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4784,4800,15,16⟩ State.av185 133663036 := PieceCheck.fee F188.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4784,4800,7,8⟩ State.av185 133663036 := PieceCheck.cutT 2 (by decide) 15 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4784,4800,7,8⟩ State.av175 131823277 := PieceCheck.fee F185.valid n0413
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2392,2400,7,8⟩ State.av175 131823277 := PieceCheck.cutX 2 (by decide) 1964 n0394 n0412
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2392,2400,7,8⟩ State.av163 130859084 := PieceCheck.fee F175.valid n0393
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,7,8⟩ State.av163 130859084 := PieceCheck.cutY 2 (by decide) 2392 n0370 n0392
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1192,1200,7,8⟩ State.av148 129300660 := PieceCheck.fee F163.valid n0369
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,7,8⟩ State.av148 129300660 := PieceCheck.cutY 2 (by decide) 1192 n0337 n0368
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,592,600,7,8⟩ State.av142 127260089 := PieceCheck.fee F148.valid n0336
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,7,8⟩ State.av142 127260089 := PieceCheck.cutX 2 (by decide) 245 n0321 n0335
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,296,300,7,8⟩ State.av071 125239657 := PieceCheck.fee F142.valid n0320
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,3,4⟩ State.av071 125239657 := PieceCheck.cutT 2 (by decide) 7 n0170 n0319
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,296,300,3,4⟩ State.av070 124144559 := PieceCheck.fee F071.valid n0169
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2368,2376,12,13⟩ State.av197 137895218 := L118.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2368,2376,12,13⟩ State.av196 135815988 := PieceCheck.fee F197.valid n0439
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,9472,9504,13,14⟩ State.av199 137206882 := L119.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,9472,9504,13,14⟩ State.av198 136670327 := PieceCheck.fee F199.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3952,9472,9504,13,14⟩ State.av200 138400353 := L120.paid State.av200
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3952,9472,9504,13,14⟩ State.av198 136670327 := PieceCheck.fee F200.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2368,2376,13,14⟩ State.av198 136670327 := PieceCheck.cutX 4 (by decide) 3940 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2368,2376,13,14⟩ State.av196 135815988 := PieceCheck.fee F198.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2368,2376,6,7⟩ State.av196 135815988 := PieceCheck.cutT 2 (by decide) 13 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2368,2376,6,7⟩ State.av195 133470520 := PieceCheck.fee F196.valid n0437
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2376,2384,12,13⟩ State.av202 135478350 := L121.paid State.av202
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2376,2384,12,13⟩ State.av201 134975168 := PieceCheck.fee F202.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2376,2384,13,14⟩ State.av203 136239373 := L122.paid State.av203
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2376,2384,13,14⟩ State.av201 134975168 := PieceCheck.fee F203.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2376,2384,6,7⟩ State.av201 134975168 := PieceCheck.cutT 2 (by decide) 13 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2376,2384,6,7⟩ State.av195 133470520 := PieceCheck.fee F201.valid n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,6,7⟩ State.av195 133470520 := PieceCheck.cutY 2 (by decide) 2376 n0436 n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,6,7⟩ State.av194 133067531 := PieceCheck.fee F195.valid n0435
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,12,13⟩ State.av205 139370014 := L123.paid State.av205
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,12,13⟩ State.av204 139303133 := PieceCheck.fee F205.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,13,14⟩ State.av204 139303133 := L124.paid State.av204
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,6,7⟩ State.av204 139303133 := PieceCheck.cutT 2 (by decide) 13 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,6,7⟩ State.av194 133067531 := PieceCheck.fee F204.valid n0453
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,592,596,6,7⟩ State.av194 133067531 := PieceCheck.cutX 2 (by decide) 494 n0434 n0452
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,592,596,6,7⟩ State.av193 131805571 := PieceCheck.fee F194.valid n0433
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,6,7⟩ State.av208 136163967 := L125.paid State.av208
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,6,7⟩ State.av207 135789206 := PieceCheck.fee F208.valid n0462
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2392,2400,12,13⟩ State.av209 136147126 := L126.paid State.av209
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2392,2400,13,14⟩ State.av209 136147126 := L127.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,6,7⟩ State.av209 136147126 := PieceCheck.cutT 2 (by decide) 13 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,6,7⟩ State.av207 135789206 := PieceCheck.fee F209.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1192,1200,6,7⟩ State.av207 135789206 := PieceCheck.cutY 2 (by decide) 2392 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1192,1200,6,7⟩ State.av206 135564793 := PieceCheck.fee F207.valid n0460
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1192,1200,12,13⟩ State.av211 138526502 := L128.paid State.av211
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1192,1200,12,13⟩ State.av210 138316473 := PieceCheck.fee F211.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1192,1200,13,14⟩ State.av210 138316473 := L129.paid State.av210
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,6,7⟩ State.av210 138316473 := PieceCheck.cutT 2 (by decide) 13 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,6,7⟩ State.av206 135564793 := PieceCheck.fee F210.valid n0468
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,596,600,6,7⟩ State.av206 135564793 := PieceCheck.cutX 2 (by decide) 494 n0459 n0467
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,596,600,6,7⟩ State.av193 131805571 := PieceCheck.fee F206.valid n0458
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,6,7⟩ State.av193 131805571 := PieceCheck.cutY 2 (by decide) 596 n0432 n0457
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,6,7⟩ State.av192 128959140 := PieceCheck.fee F193.valid n0431
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4736,4752,14,15⟩ State.av217 136368393 := L130.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4736,4752,14,15⟩ State.av216 134420991 := PieceCheck.fee F217.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4752,4768,14,15⟩ State.av218 135641084 := L131.paid State.av218
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4752,4768,14,15⟩ State.av216 134420991 := PieceCheck.fee F218.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,14,15⟩ State.av216 134420991 := PieceCheck.cutY 2 (by decide) 4752 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,14,15⟩ State.av215 133529396 := PieceCheck.fee F216.valid n0481
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4736,4752,30,31⟩ State.av221 137462019 := L132.paid State.av221
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4736,4752,30,31⟩ State.av220 135814280 := PieceCheck.fee F221.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4736,4752,31,32⟩ State.av222 136441558 := L133.paid State.av222
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4736,4752,31,32⟩ State.av220 135814280 := PieceCheck.fee F222.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4736,4752,15,16⟩ State.av220 135814280 := PieceCheck.cutT 2 (by decide) 31 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4736,4752,15,16⟩ State.av219 134499543 := PieceCheck.fee F220.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,9504,9536,15,16⟩ State.av224 136351432 := L134.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,9504,9536,15,16⟩ State.av223 135105257 := PieceCheck.fee F224.valid n0497
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,9504,9536,30,31⟩ State.av226 136125040 := L135.paid State.av226
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,9504,9536,30,31⟩ State.av225 135720244 := PieceCheck.fee F226.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,9504,9536,31,32⟩ State.av227 136510531 := L136.paid State.av227
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,9504,9536,31,32⟩ State.av225 135720244 := PieceCheck.fee F227.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,9504,9536,15,16⟩ State.av225 135720244 := PieceCheck.cutT 2 (by decide) 31 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,9504,9536,15,16⟩ State.av223 135105257 := PieceCheck.fee F225.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4752,4768,15,16⟩ State.av223 135105257 := PieceCheck.cutX 2 (by decide) 3940 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4752,4768,15,16⟩ State.av219 134499543 := PieceCheck.fee F223.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,15,16⟩ State.av219 134499543 := PieceCheck.cutY 2 (by decide) 4752 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2368,2384,15,16⟩ State.av215 133529396 := PieceCheck.fee F219.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,2368,2384,7,8⟩ State.av215 133529396 := PieceCheck.cutT 2 (by decide) 15 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,2368,2384,7,8⟩ State.av214 131973435 := PieceCheck.fee F215.valid n0479
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,14,15⟩ State.av230 137310709 := L137.paid State.av230
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,14,15⟩ State.av229 135662970 := PieceCheck.fee F230.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,14,15⟩ State.av231 136166152 := L138.paid State.av231
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,14,15⟩ State.av229 135662970 := PieceCheck.fee F231.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,14,15⟩ State.av229 135662970 := PieceCheck.cutY 2 (by decide) 4752 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,14,15⟩ State.av228 133547247 := PieceCheck.fee F229.valid n0507
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨20480,128,31552,31616,75776,76016,15,16⟩ State.av234 137142298 := L139.paid State.av234
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨20480,128,31552,31616,75776,76016,15,16⟩ State.av233 135494559 := PieceCheck.fee F234.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20480,128,31552,31616,76016,76032,15,16⟩ State.av235 136677632 := L140.paid State.av235
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨20480,128,31552,31616,76016,76032,15,16⟩ State.av233 135494559 := PieceCheck.fee F235.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,15,16⟩ State.av233 135494559 := PieceCheck.cutY 16 (by decide) 76016 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4736,4752,15,16⟩ State.av232 134429223 := PieceCheck.fee F233.valid n0515
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,30,31⟩ State.av237 136485498 := L141.paid State.av237
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,30,31⟩ State.av236 135982316 := PieceCheck.fee F237.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,31,32⟩ State.av238 136763727 := L142.paid State.av238
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4752,4768,31,32⟩ State.av236 135982316 := PieceCheck.fee F238.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,15,16⟩ State.av236 135982316 := PieceCheck.cutT 2 (by decide) 31 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4752,4768,15,16⟩ State.av232 134429223 := PieceCheck.fee F236.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,15,16⟩ State.av232 134429223 := PieceCheck.cutY 2 (by decide) 4752 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2368,2384,15,16⟩ State.av228 133547247 := PieceCheck.fee F232.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,2368,2384,7,8⟩ State.av228 133547247 := PieceCheck.cutT 2 (by decide) 15 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,2368,2384,7,8⟩ State.av214 131973435 := PieceCheck.fee F228.valid n0505
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,7,8⟩ State.av214 131973435 := PieceCheck.cutX 2 (by decide) 986 n0478 n0504
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1184,1192,7,8⟩ State.av213 130565802 := PieceCheck.fee F214.valid n0477
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,28,29⟩ State.av242 135011984 := L143.paid State.av242
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,29,30⟩ State.av243 135548539 := L144.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,29,30⟩ State.av242 135011984 := PieceCheck.fee F243.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,14,15⟩ State.av242 135011984 := PieceCheck.cutT 2 (by decide) 29 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,14,15⟩ State.av241 133112740 := PieceCheck.fee F242.valid n0533
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,30,31⟩ State.av245 135471540 := L145.paid State.av245
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,30,31⟩ State.av244 134957748 := PieceCheck.fee F245.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,31,32⟩ State.av246 135802302 := L146.paid State.av246
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4768,4784,31,32⟩ State.av244 134957748 := PieceCheck.fee F246.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,15,16⟩ State.av244 134957748 := PieceCheck.cutT 2 (by decide) 31 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4768,4784,15,16⟩ State.av241 133112740 := PieceCheck.fee F244.valid n0538
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4768,4784,7,8⟩ State.av241 133112740 := PieceCheck.cutT 2 (by decide) 15 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,4768,4784,7,8⟩ State.av240 132939703 := PieceCheck.fee F241.valid n0531
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,14,15⟩ State.av247 135927005 := L147.paid State.av247
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,15,16⟩ State.av248 136430187 := L148.paid State.av248
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4768,4784,15,16⟩ State.av247 135927005 := PieceCheck.fee F248.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4768,4784,7,8⟩ State.av247 135927005 := PieceCheck.cutT 2 (by decide) 15 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,4768,4784,7,8⟩ State.av240 132939703 := PieceCheck.fee F247.valid n0544
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,7,8⟩ State.av240 132939703 := PieceCheck.cutX 2 (by decide) 1972 n0530 n0543
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2384,2392,7,8⟩ State.av239 132293443 := PieceCheck.fee F240.valid n0529
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2392,2400,14,15⟩ State.av250 136843569 := L149.paid State.av250
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2392,2400,14,15⟩ State.av249 133412522 := PieceCheck.fee F250.valid n0551
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4784,4800,30,31⟩ State.av253 136285281 := L150.paid State.av253
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4784,4800,30,31⟩ State.av252 135379892 := PieceCheck.fee F253.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4784,4800,31,32⟩ State.av254 135784688 := L151.paid State.av254
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4784,4800,31,32⟩ State.av252 135379892 := PieceCheck.fee F254.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4784,4800,15,16⟩ State.av252 135379892 := PieceCheck.cutT 2 (by decide) 31 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,4784,4800,15,16⟩ State.av251 134244228 := PieceCheck.fee F252.valid n0555
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4784,4800,15,16⟩ State.av255 137014975 := L152.paid State.av255
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,4784,4800,15,16⟩ State.av251 134244228 := PieceCheck.fee F255.valid n0561
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2392,2400,15,16⟩ State.av251 134244228 := PieceCheck.cutX 2 (by decide) 1972 n0554 n0560
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2392,2400,15,16⟩ State.av249 133412522 := PieceCheck.fee F251.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,7,8⟩ State.av249 133412522 := PieceCheck.cutT 2 (by decide) 15 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2392,2400,7,8⟩ State.av239 132293443 := PieceCheck.fee F249.valid n0549
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1192,1200,7,8⟩ State.av239 132293443 := PieceCheck.cutY 2 (by decide) 2392 n0528 n0548
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1192,1200,7,8⟩ State.av213 130565802 := PieceCheck.fee F239.valid n0527
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,592,600,7,8⟩ State.av213 130565802 := PieceCheck.cutY 2 (by decide) 1192 n0476 n0526
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,592,600,7,8⟩ State.av212 129893088 := PieceCheck.fee F213.valid n0475
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,14,15⟩ State.av258 138247400 := L153.paid State.av258
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,14,15⟩ State.av257 135986300 := PieceCheck.fee F258.valid n0567
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2368,2384,15,16⟩ State.av260 137368317 := L154.paid State.av260
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2368,2384,15,16⟩ State.av259 136954710 := PieceCheck.fee F260.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,15,16⟩ State.av261 137994347 := L155.paid State.av261
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2368,2384,15,16⟩ State.av259 136954710 := PieceCheck.fee F261.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,15,16⟩ State.av259 136954710 := PieceCheck.cutX 2 (by decide) 990 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1184,1192,15,16⟩ State.av257 135986300 := PieceCheck.fee F259.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,7,8⟩ State.av257 135986300 := PieceCheck.cutT 2 (by decide) 15 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1184,1192,7,8⟩ State.av256 133935708 := PieceCheck.fee F257.valid n0565
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4768,4792,7,8⟩ State.av263 137886292 := L156.paid State.av263
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4768,4792,7,8⟩ State.av262 137047685 := PieceCheck.fee F263.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4792,4800,7,8⟩ State.av264 137229617 := L157.paid State.av264
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4792,4800,7,8⟩ State.av262 137047685 := PieceCheck.fee F264.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,7,8⟩ State.av262 137047685 := PieceCheck.cutY 4 (by decide) 4792 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1192,1200,7,8⟩ State.av256 133935708 := PieceCheck.fee F262.valid n0575
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,592,600,7,8⟩ State.av256 133935708 := PieceCheck.cutY 2 (by decide) 1192 n0564 n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,592,600,7,8⟩ State.av212 129893088 := PieceCheck.fee F256.valid n0563
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,7,8⟩ State.av212 129893088 := PieceCheck.cutX 2 (by decide) 247 n0474 n0562
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,296,300,7,8⟩ State.av192 128959140 := PieceCheck.fee F212.valid n0473
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,3,4⟩ State.av192 128959140 := PieceCheck.cutT 2 (by decide) 7 n0430 n0472
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,296,300,3,4⟩ State.av070 124144559 := PieceCheck.fee F192.valid n0429
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,148,150,3,4⟩ State.av070 124144559 := PieceCheck.cutX 2 (by decide) 123 n0168 n0428
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,148,150,3,4⟩ State.av027 123423818 := PieceCheck.fee F070.valid n0167
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,148,150,1,2⟩ State.av027 123423818 := PieceCheck.cutT 2 (by decide) 3 n0067 n0166
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,148,150,1,2⟩ State.av000 113545079 := PieceCheck.fee F027.valid n0066
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,74,75,1,2⟩ State.av000 113545079 := PieceCheck.cutX 2 (by decide) 61 n0002 n0065
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,74,75,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,74,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_74_2
