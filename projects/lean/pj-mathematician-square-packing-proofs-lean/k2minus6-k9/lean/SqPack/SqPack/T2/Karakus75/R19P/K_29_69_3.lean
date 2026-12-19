import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_69_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,15,2,1,1,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,1,61,0,3,5,15,9,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,2,0,0,3,0,3,1,0,0,0,1,0,0,0,2,3,0,3,8,1,20,3,1,0,7,5,2,10,4,2,2,2,6,3,9,7,1,2,1,3,1,1,0,0,0,0,1,2,0,0,1,0,0,7,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,10,7,3,1,3,19,5,25,0,7,10,0,6,4,9,3,2,8,9,16,20,5,16,18,3171,115,33,3,0,2,4,4,11,6,2,2,6,2,0,3,6,0,0,15,2,9,4,11,2,0,1,7,0,1,3,0,0,5,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,2,1,3,0,8,1,0,4,0,1,1,0,3,0,0,1,0,0,1,23,0,10,9,0,1,21,8,0,18,1,0,12,30,15,8,24,3,13,3,2,7,38,0,9,5,22,6,11,1,7,3,3,0,1,3,0,2,0,3,1,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,3,1,0,0,6,9,0,3,1,25,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,8,2,2,6,3,7,3,2,0,2,0,2,0,5,1,2,0,2,0,0,2,1,0,5,0,0,2,0,0,0,0,6,1,0,0,1,1,9,0,0,0,2,1,0,0,0,0,2,5,1,1,5,0,1,3,0,2,7,2,14,0,1,4,1,0,7,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,0,7,8,8,7,0,5,0,4,14,0,1,1,3,6,5,6,0,2,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,2,0,2,0,0,1,1,2,1,2,0,1,0,0,2,0,1,0,0,0,0,1,1,0,3,1,1,0,0,0,1,0,3,0,1,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,1,1,2,0,2,0,0,0,1,0,0,1,3,1,1,2,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,3,0,0,0,2,1,0,2,5,7,1,0,0,0,1,0,4,1,1,0,0,3,0,2,0,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,1,0,0,3,0,0,0,0,0,1,2,0,0,1,0,1,1,3,0,0,0,1,1,3,2,1,2,2,5,2,3,0,2,2,0,1,6,4,0,0,0,0,2,5,5,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,1,3,2,2,4,0,1,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,1,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,9,2,3,0,1,0,3,1,1,2,1,0,0,0,1,1,0,0,0,0,0,1,0,1,0,1,0,3,0,1,0,1,3,1,9,0,0,0,0,2,1,1,0,1,3,1,3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,1,3,1,1,0,0,0,0,0,0,2,2,0,0,5,2,1,0,1,0,0,1,0,0,3,1,0,0,20,1,0,0,3,2,1,0,0,0,1,0,0,0,0,1,0,1,4,2,2,1,0,0,0,1,0,1,1,0,0,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,4,1,0,0,0,0,1,0,10,0,5,0,4,4,1,2,0,3,1,2,2,5,0,1,5,1,0,0,1,0,0,2,0,2,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,2,0,0,0,1,0,8,1,0,1,1,2,0,0,0,0,0,1,0,1,4,3,0,0,1,1,0,2,1,0,2,2,0,0,1,1,0,0,0,0,1,2,0,0,3,0,0,4,1,1,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,2,4,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,2,0,1,0,0,1,2,0,3,2,1,0,1,0,8,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,30,6,7,1,2,27,10,79,13,4,4,2,4,16,15,73,5,8,3,1,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,6,0,0,0,1,0,3,2,5,14,1,121,3,1,0,7,53,20,2,1,15,0,2,1,1,0,0,6,3,0,0,0,0,0,0,0,0,1,3,4,9,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,0,1,0,0,50,2,0,11,57,56,11,1,8,16,36,8,9,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,30,4,28,1,5,14,0,40,4,0,17,27,22,18,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,5,2,0,137,25,11,1,3,0,6,3,4,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,9,30,35,84,2,4,3,4,10,2,1,10,0,0,12,3,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,33,15,5,6,8,0,2,0,0,2,1,0,8,35,4,49,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,6,106,2,0,0,0,2,18,7,4,9,0,2,0,0,9,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,7,0,6,2,23,25,75,0,5,1,2,22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,114,21,3,0,5,1,1,0,4,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,62,37,29,19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [49,9,11,13,72]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [23,6,19,3,5,1,3,3,0,0,8,2,1,40]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [9,7,16,4,17,1,1,1,81]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [124,13,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [58,25]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5,15,70,47,13,0,1,1,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [8,28]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [64]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,8,6,1,6,6,20,3,5,1,3,0,5,8,4,55,29]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [9,0,122,5,4,2,2,4,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [33,5,24,84]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [133,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [65]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [68,88,5]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [18,3,27,19,6,19,14,6,5]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [33,5,16,3,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [55,62,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [45,48,16,23]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [47,69,39,5]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [24,3,1,6,10,9,3,5,1,3,0,5,3,3,0,2,1,18,14,2,2,6,6]
noncomputable def av031 := keep p031 av007
def p032 : List ℕ := [3,40,21,1,0,33,0,0,0,0,1,36,3,0,0,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,84,17,6,4,9,16,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [21,15,19,1,1,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,22,14,60]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,43,58]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,1,43,21,16,21,1,17,6,13,0,1,1,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [15,13,0,0,18,0,4,3,9,2,4,11,9,13,1]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [137,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [52]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [23,6,15,0,1,2,0,1,3,1,13,2,4,4,6,29,1,18]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [3,0,127,0,22]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29,0,19,2,5,22,9,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,1,1,17,35,11,1,4,13,9,4,68,0,8,11,15,0,1,0,1,2]
noncomputable def av044 := keep p044 av006
def p045 : List ℕ := [3,2,114,2,0,0,1,2,27,4,7,0,1,0,0,1,0,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,4,9,53,3,67,11,20,7,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,0,140,3,3,2,6,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [148]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,141]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [19,1,6,20,5,25,7,19,6,16,5]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [62,73,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [117]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,18,1,6,26,27,7,19,23]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [6,26,33,2,63,32,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [162]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [48,60,10,11,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2,121,30,3,1,16]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [25,1,6,20,0,0,3,3,23,4,2,0,4,11,1,11,4,2,2,6,4,1,0]
noncomputable def av058 := keep p058 av044
def p059 : List ℕ := [0,1,3,7,15,38,39,3,35,3,0,1,0,21]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,151]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [24,0,51]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6,21,0,0,18,3,3,2,1,20,34,38]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [4,26,1,6,14,6,0,0,0,3,6,1,5,13,3,5,2,1,18,14,7,6,7,1,26,15]
noncomputable def av063 := keep p063 av005
def p064 : List ℕ := [9,4,145,10,2,0,10,0,12,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,15,0,27,1,0,2,4,2,6,28,2,45,2,1,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [54,10,2,4,34,0,0,2,17,7,1,3,11,9,10,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,0,2,6,79,20,11,2,21,0,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,43,6,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,3,114,6,28]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [30,18,3,6,14,0,19,10,15,1,2]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [62]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [62]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [7,2,19,15,0,1,3,7,3,13,0,50,2,14]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [9,122,10,17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [26,23,21,4,9,1,14,15,3,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3,0,0,1,0,81,52,2,13,0,14,2,3,11,1,0,0,0,1,0,1,2]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [35,76,0,2,24,3,11,2,0,0,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [166]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26,17,5,4,2,23,34]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [26,18,1,3,7,23,3,14,1,16,15,7,14,8,0,2]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [26,2,1,1,0,16,0,1,2,0,3,0,2,1,20,0,1,2,4,4,4,1,1,14,2,12,0,1,2,3]
noncomputable def av081 := keep p081 av063
def p082 : List ℕ := [36,0,6,11,0,0,0,2,4,2,4,24,29,13,11,0,0,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [46,8,0,3,70,24,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,39,74,6,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,1,80,26,6]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [7,61,5,18,5,20,37]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [70,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,0,0,1,0,21,55,19,5,20,0,17,2,5,12,1,2,0,1,2]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [121,21,0,11,5,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [27,3,45,1,9,56,15,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [150]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,5,3,1,0,1,0,0,1,15,0,1,2,0,0,0,1,1,2,0,2,0,0,1,3,13,3,2,1,0,2,0,0,4,4,4,1,1,0,4,10,0,1,2,2,4,4,0,1,0,0,2,3]
noncomputable def av093 := keep p093 av004
def p094 : List ℕ := [20,3,1,14,20,5,27,11,12,31,11,24,5,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [37,6,6,3,2,0,0,2,0,2,0,0,0,5,65,15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [24,60,30,15,0,10,2,11,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,38,8,33,25,10,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [49,76]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [66]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [47,13,7,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [29,1,0,0,0,8,4,13,0,3,2,1,0,2,0,9,12,2,0]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [3,41,82]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [137]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [59,51]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [61,35,15]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [3,1,0,1,20,20,24,8,2,13,16,11,0,0,31,15,1,0,1,0,1,2]
noncomputable def av106 := keep p106 av094
def p107 : List ℕ := [128,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [158]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [158]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [26,0,0,0,40,3,1,1,0,1,0,21,2]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [32,4,3,12,26,1,3,2,1,0,2,0,28,12,14,2,0,16]
noncomputable def av111 := keep p111 av093
def p112 : List ℕ := [26,11,6,12,0,0,0,2,4,2,4,61]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,73,27,9,3,26]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [20,4,21,3,4,0,2,0,22,2,52,14,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [140]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,3,52,12,39]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [49,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,14,90]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [20,11,0,0,13,8,3,0,5,2,1,1,9,0,13]
noncomputable def av119 := keep p119 av112
def p120 : List ℕ := [47,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [59]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [3,1,0,1,0,10,65,9,29,0,23,7,12,1,3,0]
noncomputable def av122 := keep p122 av111
def p123 : List ℕ := [32,19,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [18,1,32,72,32,0,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [160]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [27,39,2,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [27,0,0,23,19,29,11,10,7,25]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [20,129,2,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [171]
noncomputable def av129 := keep p129 av122
def p130 : List ℕ := [2,0,1,0,0,0,0,35,25,13,1,6,15,9,2,1,53,4,2,4,3,7,0,0,0,0,0,10,10,3,4,2,0,0,2,9,0,1,1,0,0,0,1,0,0,0,2]
noncomputable def av130 := keep p130 av003
def p131 : List ℕ := [0,9,7,2,140,15,13,1,1,0,5,2,3,16,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,17,2,162,13,8,2,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,129,40,4,0,2,0,0,4,2,0,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,168,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [93,26,24,13]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [11,10,1,2,0,0,25,0,6,4,25,2,1,2,4,11,1,19,0,1,2,11,1,0]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [25,1,2,21,1,3,0,1,9,0,24,2,1,2,16,1,19,5,11,1,0]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [14,4,5,2,0,1,0,1,0,0,18,0,1,2,0,0,0,0,1,2,0,3,0,1,22,1,0,1,0,1,4,1,2,0,2,0,1,1,0,5,7,4,0,1,2,0,2,8,1,0,0]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [0,18,97,9,13,17,12,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11,2,8,17,0,1,0,1,3,19,0,0,1,3,1,0,0,0,1,3,3,0,0,0,6,15,3,1,0,1,0,2,0,0,2,12,1,1,0,6,11,5,8,4,1,1,0,0,7,8,1,1,13,3,0,17,21]
noncomputable def av141 := keep p141 av002
def p142 : List ℕ := [50,4,2,0,5,0,9,13,0,27,4,58,18,7,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,4,1,0,116,23,5,48,15]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,1,16,2,13,20,80,20,1,7,3,32,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [39,0,20,2,2,4,2,49,29]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [24,75,34,11,0,10,0,2,6,3,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,49,85]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [24,113,0,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [51,3]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [8,22,26]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [22,9,3,8,7,3,1,14,3,1,1,1,0,0,9,10,1,4,7,0,2]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [23,2,26,55,32]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [54,80]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [29,100,8,18]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [109,34,9]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [3,0,0,1,24,22,3,27,33,24,17,6,1,0,2,9,1,2,0]
noncomputable def av156 := keep p156 av144
def p157 : List ℕ := [34,0,80]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [131,10,11,11]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [162]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28,2,44,2,1,1,3,5,10,1,11,0,6]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [9,26,3,3,15,4,25,1,3,1,27,9,16,18,3,7,4,4]
noncomputable def av161 := keep p161 av143
def p162 : List ℕ := [26,5,5,2,15,4,90,9]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,17,34,2,4,2,55,19,7,35]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [136]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [75,5,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [58,22,11,10,54,1]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [5,59,55,19]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [87,11,10,56,29]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [29,5,4,0,0,1,3,1,13,4,21,3,1,0,0,1,0,0,3,0,4,10,1,5,8,0,2,2,1]
noncomputable def av169 := keep p169 av142
def p170 : List ℕ := [6,1,0,1,0,26,17,30,17,83,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [36,17,0,1,2,4,2,46]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,20,101,48]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [22,41,58,8,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [47,5,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [30,78,28]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [30,0,33,45,47]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [19,12,0,30,2,0,3,10,14,2]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [57,4,103]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,4,23,0,87,0,19,8,1,0,12,5,0,9]
noncomputable def av179 := keep p179 av170
def p180 : List ℕ := [3,107]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [127]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [70,0,1,1]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [4,4,2,0,23,0,42,0,5,41,20,3,7]
noncomputable def av183 := keep p183 av169
def p184 : List ℕ := [31,1,2,5,13,1,7,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,41,3,118]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,45,8,5,42,26,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [78,103]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [3,1,0,0,0,0,1,0,0,26,29,4,28,1,4,0,22,1,5,15,9,0,0,20,3,4,2,0,2,10,0,1,2,0,0,6,3,0]
noncomputable def av188 := keep p188 av141
def p189 : List ℕ := [4,40,2,7,103,26,4,1,0,0,0,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [94]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [37,4,5,4,0,0,0,0,0,0,0,0,0,0,0,0,6,3,6,0,0,1,2,0,1,0,0,0,1,2,0,3,0,0,0,1,4,15,3,1,0,1,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,6,16,0,1,0,1,3,4,1,2,0,0,0,0,0,0,0,1,2,1,0]
noncomputable def av191 := keep p191 av001
def p192 : List ℕ := [8,1,1,0,0,5,0,12,11,1,12,0,5,43,1,0,5,0,34,25,23,0,13,7,5,10,1,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [18,21,3,0,5,8,2,14,14,4,0,5,53,25,12,24]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,1,1,9,66,32,28,16,0,2,2,10,0,1,0,1,4,3,10,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [25,28,1,3,20,12,15,20,43,5,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [36,5,3,3,2,0,1,0,0,2,1,0,0,4,89]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [10,17,80,2,37,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [25,19,0,33,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [58,34]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [35,19,0,0,1,0,15,5,2]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [3,1,0,4,62,21,2,9,1,12,22,20,1,0,2,1]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [116,32,4,0,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [65]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [31,32,0,1,1,11,3,1]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [8,36,26,0,1,1,0,37,14,0,40,0]
noncomputable def av205 := keep p205 av194
def p206 : List ℕ := [36,8,6,0,1,2,0,0,2,1,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [47,14]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [62,70]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [3,1,0,3,0,57,3,0,34,0,34,17,1,3,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [47,5,100,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [85,2,65]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [81,52]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,24,51,0,1,36,12]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [29,9,0,8,0,24,0,0,1,0,0,0,0,0,0,10,3,0,1,0,1,0,1,0,1]
noncomputable def av214 := keep p214 av193
def p215 : List ℕ := [6,46,1,1,1,12,9,12,28,50]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [37,5,1,3,2,0,0,0,0,1,0,1,0,0,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [117,6,11,1,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [27,19]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [26,0,5,3,8,1,11,5]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [42,1,89]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [126]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [39]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [66]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [3,9,13,5,55,1,36,28,4,0,0,5,5,0]
noncomputable def av224 := keep p224 av215
def p225 : List ℕ := [45,3,1,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [6,3,27,8,5,43,15,28,19,0,1,4,3]
noncomputable def av226 := keep p226 av214
def p227 : List ℕ := [43,2,2,1,2,0,0,2,1,0,0,1,51]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [127,11]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [26]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [3,1,6,24,54,0,36,24,1,3,0,9,0,0]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [4,43,1,22,37]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [3,1,0,0,6,0,38,30,4,1,1,39,0,0,13,12,3,7,1,4,14,8,1,2,0,0,1,1,0,1,5,0,0]
noncomputable def av232 := keep p232 av192
def p233 : List ℕ := [2,2,6,11,69,13,2,35,42]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [152,16,1,2,1,7,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [19,0,5,3,1,25,14,1,0,0,14,0,0,2,1,2,1,1]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [151]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [77,1,1,5,16,2,47,2,23,10]
noncomputable def av237 := keep p237 av232
def p238 : List ℕ := [8,6,4,30,10,3,0,28,0,0,1,1,0,1,5,9,11,0,1,15,16,8,16,29,0,1,1,3,4,10]
noncomputable def av238 := keep p238 av191
def p239 : List ℕ := [31,11,3,1,1,5,0,2,4,2,13,0,13,0,37,46,0,11,1,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [14,1,0,0,3,2,17,36,4,0,6,26,23,1,14,0,4,1,10,0,0,17,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [14,24,15,1,2,4,2,6,73]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [11,0,0,38,7,2,10,83]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [166]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [60,14,4]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [14,21,2,6,13,4,21,12,17,18]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [109]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,4,1,1,79,12,23,8,2,0,21,14,0]
noncomputable def av247 := keep p247 av240
def p248 : List ℕ := [48,6,22,0,1,10,7,0,4,2]
noncomputable def av248 := keep p248 av239
def p249 : List ℕ := [18,24,2,12,0,1,2,4,0,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [9,1,0,0,7,21,21,0,3,0,5,8,1,37,41,11,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [53,0,14]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [13,14,58,59]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [17,25,3,52,38,21,0]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [175]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [85]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [6,2,1,0,0,3,1,25,50,1,10,0,0,23,9,2,0,28,11,1]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [12,14,10,124,11]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [171]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [155]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [3,2,0,3,0,0,3,1,70,0,14,13,11,0,0,0,24,9,2,0,4,16,6,4,1,0,8,1,2,0]
noncomputable def av260 := keep p260 av238
def p261 : List ℕ := [16,0,2,2,34,0,0,1,0,1,0,2,1,6,11,0,0,1,3,0,1,0,0,0,1,2,0,3,0,0,0,1,4,15,3,1,0,1,0,0,1,0,0,2,0,1,1,1,1,3,0,0,1,0,0,6,20,0,5,3,4,7,0,0,0,0,19,0,0,0,0,12,8,3,4,4,2,0,0,17,3,5,0,0,0,2,7,5]
noncomputable def av261 := keep p261 av000
def p262 : List ℕ := [4,2,8,0,0,6,3,1,9,7,0,78,1,3,4,4,5,69,0,6,1,6,2,0,0,1,0,4,18]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [14,2,8,12,0,0,26,50,12,15,0,9,10,15,19,3,8,2,5,16]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [45,1,3,2,0,0,5,7,14,20,2,1,0,59,5,0,7,12,6]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [107,35,11,21,0,4,10]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [36]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [7,56,48,18,46,15,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [40,2,20,7,1,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [64,61]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [193]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [64,19,3,5]
noncomputable def av271 := keep p271 av266
def p272 : List ℕ := [201]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [29,8,0,0,0,1,11,26,2,0,1,0,1,0,2,16,19,1]
noncomputable def av273 := keep p273 av264
def p274 : List ℕ := [7,72,11,20,45,8,7,8,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [33,66,2,3,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [75,36,63]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [94,3,5,20,38,44,3,8,1,1,0]
noncomputable def av277 := keep p277 av263
def p278 : List ℕ := [46,2,17,0,29,2,3,5,20,1,14,19,7,27,0,4,5,7]
noncomputable def av278 := keep p278 av262
def p279 : List ℕ := [14,157,15,6,14]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [44,0,0,20,25,0,1,1,0,1,29,2,3,2,5,0]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [194]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [34,5,6,6,0,0,0,0,1,5,10,0,0,2,25,0,0,1,0,1,0,0,0,0,0,0,0,0,24,1,1,5,0,1,3,0,2,0,2,1,0]
noncomputable def av282 := keep p282 av261
def p283 : List ℕ := [7,54,38,5,4,8,9,0,3,63,3,0,2,1,4,13]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [52,1,2,2,0,3,6,14,12,11,59,18]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [16,0,6,13,5,0,1,44,34,33,6,0,0,9,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [16,24,0,18,9,3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [29,12,16,19,18,29,19,22]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [174]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [4,13,5,17,3,12,38]
noncomputable def av289 := keep p289 av286
def p290 : List ℕ := [104,72,8,1]
noncomputable def av290 := keep p290 av285
def p291 : List ℕ := [33,2,18,0,0,1,25,13,8,0,2,4]
noncomputable def av291 := keep p291 av284
def p292 : List ℕ := [36,6,4,1,6,4,1,7,1,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [17,23,1,1,14,9,4,6,63,12,10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [42]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [17,52,11]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [136,6,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [45]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [180]
noncomputable def av298 := keep p298 av291
def p299 : List ℕ := [190]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [219]
noncomputable def av300 := keep p300 av283
def p301 : List ℕ := [7,51,0,5,28,5,30,20,46,4,4]
noncomputable def av301 := keep p301 av282
def p302 : List ℕ := [16,13,21,1,2,1,0,9,14,20,66,18]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [4,18,29,0,1,8,26]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [15,9,8,47,72,6,1,9,1,5,16]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [66,41]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [29,39,1,1,27,0,2,2,2,0]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [47,12,105,22]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [60,105]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [183,8,13]
noncomputable def av309 := keep p309 av302
def p310 : List ℕ := [218]
noncomputable def av310 := keep p310 av301
end State
namespace L000
def region : Geom := ⟨1280,256,1856,1860,4416,4432,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,25769672723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145447322 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,1856,1860,4416,4432,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,25769672723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145380888 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,3720,3728,8832,8848,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145988783 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,3720,3728,8832,8848,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146031171 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,3720,3728,8848,8864,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145232234 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,3720,3728,8848,8864,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146506775 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,3712,3720,8832,8848,34,35⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144942419 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3712,3720,8832,8848,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145408787 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3712,3720,8848,8864,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145710398 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,3720,3728,8832,8848,34,35⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146293745 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3720,3728,8832,8848,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146355038 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3720,3728,8848,8864,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628870 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,3728,3736,8832,8848,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147497187 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3728,3736,8832,8848,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147352405 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3728,3736,8848,8864,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16382),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147662650 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,1868,1872,4416,4432,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148746010 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,1868,1872,4416,4432,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149169646 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3728,3732,8832,8864,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,60),(0,15338504201)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147936085 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3732,3744,8832,8864,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,60),(0,15338504201)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148742538 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1856,1860,4432,4448,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15875375113)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141921481 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1856,1860,4432,4448,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,60),(0,15086845961)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141881426 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3720,3728,8864,8880,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143786754 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3720,3728,8880,8896,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,5620492609836548115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143291556 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,3712,3720,8864,8880,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143229434 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3720,3728,8864,8880,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144736124 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1856,1864,4440,4448,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242588 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3728,3732,8864,8896,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,15875375113)]
noncomputable def ver := Physical.table [(19,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144890987 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,3732,3744,8864,8896,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145921377 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,932,936,2216,2224,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146319508 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3712,3720,8832,8848,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145685779 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3712,3720,8848,8864,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145389213 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1860,1864,4416,4432,36,37⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147036577 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1860,1864,4416,4432,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147036577 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1856,1860,4416,4432,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145649507 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1860,1864,4416,4432,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146709267 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,7424,7428,17728,17792,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142874797 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,7428,7456,17728,17792,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145224512 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,928,932,2216,2224,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8187),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145349142 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,932,936,2208,2216,36,37⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,60),(0,15338504201)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148829363 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,932,936,2208,2216,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8187),(0,60),(0,15338504201)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148113433 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1864,1868,4416,4432,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8187),(0,60),(0,15338504201)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147006707 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1868,1872,4416,4432,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147434947 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,932,936,2216,2224,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146104369 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,932,936,2216,2224,38,39⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146225632 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,932,936,2216,2224,39,40⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,110536349529059622931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144862595 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,936,940,2208,2216,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,2146435072),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149305338 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,936,940,2208,2216,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,116),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149221581 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,936,940,2208,2216,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148298142 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,940,944,2208,2216,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,8588886016),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149421059 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,940,944,2208,2216,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16362),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,110536349529059622931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149080388 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,940,944,2208,2216,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4351427218086297600),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148924356 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,936,940,2216,2224,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146462190 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,936,940,2216,2224,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146462190 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,940,944,2216,2224,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147353549 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,940,944,2216,2224,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147353549 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,936,940,2208,2216,36,37⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148680168 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,936,940,2208,2216,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15338504201)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147317131 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1872,1880,4416,4424,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147003744 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1872,1880,4424,4432,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146767066 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,940,944,2208,2216,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148441521 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,940,944,2208,2216,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,32518373385)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147690453 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1872,1880,4432,4440,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16370),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,124),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146973900 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1880,1888,4432,4440,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4423484812124225536),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147623228 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,936,944,2216,2220,38,39⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146665670 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,936,944,2216,2220,39,40⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146017787 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,936,944,2220,2224,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4486535206907412480),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144024680 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,928,930,2224,2240,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,1073610771),(0,2),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,62),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,7926335619050242067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139425070 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,928,930,2224,2240,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,1073610771),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,62),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139055944 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,930,932,2224,2240,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,1072693248),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141305395 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,466,468,1112,1120,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143290401 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,128,232,234,556,560,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139545110 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,128,232,234,556,560,19,20⟩
noncomputable def hor := Physical.table [(59,1),(0,1073610771),(0,2),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139545110 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,234,236,556,560,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,110536349529059622931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144044407 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,234,236,556,560,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,3221094419),(0,2),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,4293918720),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142510067 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,928,932,2208,2216,40,41⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145765023 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,928,932,2208,2216,41,42⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145503230 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,928,932,2208,2216,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131069),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145197419 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1864,1872,4416,4424,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146451975 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1864,1872,4424,4432,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145908631 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,932,936,2208,2216,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145490709 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1856,1864,4432,4440,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8186),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143500435 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1856,1864,4432,4440,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142137398 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1864,1872,4432,4440,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144137117 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1864,1872,4432,4440,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8186),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144137117 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,928,936,2220,2224,10,11⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140011285 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,928,932,2208,2216,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,535822336),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143263995 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,932,936,2208,2216,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144092070 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,256,464,468,1104,1108,46,47⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143171345 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,256,464,468,1104,1108,47,48⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142374397 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,464,468,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140745947 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1872,1880,4416,4424,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146586212 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1872,1880,4424,4432,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,60),(0,15070068745)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145928472 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,936,940,2208,2216,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16362),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,3220176896),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146194008 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,940,944,2208,2216,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,15338504201)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147075244 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,940,944,2208,2216,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146572147 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,936,940,2216,2224,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144512297 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,936,940,2216,2224,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144213204 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,940,944,2216,2224,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145802874 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,256,468,472,1104,1108,44,45⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16355),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145627905 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,256,468,472,1104,1108,45,46⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,295003790266155139091),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145627905 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,468,472,1104,1108,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15070068745)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,295003790266155139091),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144940908 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,468,472,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,60),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,4293918720),(0,590151695445507964947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143526794 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,64,116,118,278,280,10,11⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048367),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4558592800945340416),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140407228 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,64,116,118,278,280,11,12⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,6),(0,1018),(0,4085),(0,16362),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16382),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4567600000200081408),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138446448 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,944,948,2208,2216,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,17178820608),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149423954 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,944,948,2208,2216,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148768255 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,948,952,2208,2216,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262143),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358689792),(0,590151695445507964947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150084527 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,944,948,2216,2224,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,25768755200),(0,885299600624860790803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147023373 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,944,948,2216,2224,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,25768755200),(0,885299600624860790803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147742330 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,948,952,2216,2224,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16382),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,1180447505804213616659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148202585 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,472,476,1104,1108,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048367),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4414477612869484544),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,17178820608),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149086569 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,472,476,1104,1108,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048365),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4414477612869484544),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,17178820608),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148779400 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,256,472,476,1108,1112,36,37⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048365),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,295003790266155139091),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148296103 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,256,472,476,1108,1112,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,295003790266155139091),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148120304 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,472,476,1108,1112,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,32266715145)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,17178820608),(0,885299600624860790803),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147850457 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,952,956,2208,2216,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358689792),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150298853 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,952,956,2208,2216,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,34358689792),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149195383 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1912,1916,4416,4432,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150390770 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1916,1920,4416,4432,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150267063 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,956,960,2208,2216,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,68718428160),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149648650 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,952,960,2216,2220,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16382),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150384133 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,952,960,2220,2224,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097064),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3747944868018651136),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148389288 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1904,1916,4416,4432,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148720672 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1916,1920,4416,4432,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944882 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,476,480,1108,1112,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,131071),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148790353 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,476,480,1108,1112,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262143),(0,65535),(0,16378),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,7083405609391270133779),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147730255 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,236,238,556,560,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,124),(0,32669368329)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145268022 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,128,238,240,556,560,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,2147352595),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,124),(0,34145763337),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147474337 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,128,238,240,556,560,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097059),(0,2097027),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,124),(0,33206239241)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147083447 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,64,118,120,278,280,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097056),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,524287),(0,131071),(0,16383),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,103078166528),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144356791 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,944,948,2208,2216,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,15338504201)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,885299600624860790803),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147902627 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,948,952,2208,2216,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048335),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,1180447505804213616659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147527325 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,472,476,1104,1108,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,25768755200),(0,1180447505804213616659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147556546 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,472,476,1104,1108,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4486535206907412480),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,25768755200),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147076236 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,472,476,1108,1112,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048365),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16378),(0,124),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,17178820608),(0,1180447505804213616659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147154300 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,472,476,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147154300 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,476,480,1104,1108,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097056),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147596132 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,476,480,1104,1108,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097064),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,524287),(0,65535),(0,16376),(0,124),(0,32518373385)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147196524 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,952,956,2208,2216,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146667674 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,956,960,2208,2216,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,17179738131),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,96),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145840524 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,476,480,1108,1112,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16376),(0,124),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147396793 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,476,480,1108,1112,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,7083405609391270133779),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145550891 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,476,480,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,32535150601)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,4722222367956447526931),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145440039 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,32,118,120,278,280,5,6⟩
noncomputable def hor := Physical.table [(59,1),(0,4294836243),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,262133),(0,262143),(0,65535),(0,16383),(0,124),(0,34279981065)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142676550 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,928,936,2208,2212,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141108522 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,928,936,2208,2212,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140326153 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,928,936,2212,2216,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140806190 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,464,468,1104,1108,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138484341 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,464,468,1108,1112,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138573434 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1872,1874,4416,4448,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4603628797219045376),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142713699 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,1874,1888,4416,4448,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,4293918720),(0,885299600624860790803),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144335903 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,234,236,552,556,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8184),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,4293918720),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142253030 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,116,118,278,280,6,7⟩
noncomputable def hor := Physical.table [(59,1),(0,1073610771),(0,2),(0,1018),(0,4085),(0,16354),(0,262132),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16379),(0,60),(0,17100111881)]
noncomputable def ver := Physical.table [(18,5497558138880),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,3220176896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138284459 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,116,117,276,280,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,2),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,17100111881)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,2297785788005351424),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,1072693248),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135050597 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,64,117,118,276,280,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,17100111881)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,4293918720),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139406279 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,64,117,118,276,280,15,16⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8184),(0,52),(0,17100111881)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2297785788005351424),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,4293918720),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139026576 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,472,476,1104,1108,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4486535206907412480),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146027649 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,472,476,1104,1108,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(19,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,8588886016),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144869435 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,472,476,1104,1108,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,8588886016),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143819051 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,472,476,1108,1112,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,25768755200),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143059916 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,476,480,1104,1108,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15070068745)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,2361039126521624920083),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145860490 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,476,480,1104,1108,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15338504201)]
noncomputable def ver := Physical.table [(19,4414477612869484544),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,17178820608),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145554556 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,952,956,2208,2216,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097123),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,4423484812124225536),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,8588886016),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144481523 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,956,960,2208,2216,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,116),(0,15355281417)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143827697 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,476,480,1108,1112,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097059),(0,2097087),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142589442 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,476,480,1108,1112,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097066),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4486535206907412480),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141431228 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,118,120,278,280,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,2147352595),(0,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097064),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881),(0,2)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792),(0,4722222367956447526931),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138960698 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,472,476,1104,1108,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,8588886016),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141835090 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,472,476,1104,1108,15,16⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65522),(0,8184),(0,52),(0,17100111881)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2261756990986387456),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68715282432),(0,8588886016),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141157365 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,476,480,1104,1108,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,8589803539),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,2117641802910531584),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,8588886016),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142510625 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,476,480,1104,1108,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,8589803539),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65522),(0,16376),(0,52),(0,15355281417)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,2189699396948459520),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,8588886016),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140724875 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,236,240,554,556,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,4294836243),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097058),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,7083405609391270133779),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138037556 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,118,120,278,280,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,2147352595),(0,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097128),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16376),(0,124),(0,17100111881)]
noncomputable def ver := Physical.table [(19,4351427218086297600),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,4293918720),(0,7083405609391270133779),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135604473 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101005005 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101005005 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 101005005 105103676 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105103676 114709622 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 114709622 118574465 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 118574465 120279698 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 120279698 122985091 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 101005005 105103676 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 105103676 114709622 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 114709622 118574465 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 118574465 120279698 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 120279698 122985091 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,234,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 122985091 128993312 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 128993312 134114626 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 134114626 136803225 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 136803225 139505550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 139505550 143708078 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,4416,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 143708078 145447322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,4416,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av010 143708078 145380888 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av009 139505550 142207403 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8832,8848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 142207403 143838226 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 122985091 128993312 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 128993312 134114626 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 134114626 136803225 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 136803225 139505550 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 139505550 143708078 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,4416,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 143708078 145447322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,4416,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av010 143708078 145380888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av009 139505550 142207403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8832,8848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 142207403 143838226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 143838226 145988783 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av014 143838226 146031171 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8848,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 142207403 144859036 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3720,3728,8848,8864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 144859036 145232234 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3720,3728,8848,8864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av017 144859036 146506775 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av008 136803225 140326644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 140326644 142680175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,8832,8848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 142680175 143761048 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3720,8832,8848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 143761048 144942419 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3720,8832,8848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av022 143761048 145408787 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,8848,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av021 142680175 145710398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av020 140326644 144379106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8832,8848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 144379106 145171614 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 145171614 146293745 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 143838226 145988783 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av014 143838226 146031171 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8848,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 142207403 144859036 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,8848,8864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 144859036 145232234 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,8848,8864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av017 144859036 146506775 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av008 136803225 140326644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 140326644 142680175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,8832,8848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 142680175 143761048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3720,8832,8848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 143761048 144942419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3720,8832,8848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av022 143761048 145408787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,8848,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av021 142680175 145710398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av020 140326644 144379106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8832,8848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 144379106 145171614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 145171614 146293745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av027 145171614 146355038 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8848,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av026 144379106 146628870 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av007 134114626 140998032 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 140998032 142973919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 142973919 144581864 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3736,8832,8848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 144581864 146122448 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3728,3736,8832,8848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 146122448 147497187 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3728,3736,8832,8848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p036 State.av034 146122448 147352405 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3736,8848,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 144581864 147662650 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av032 142973919 147933329 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1868,1872,4416,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 147933329 148746010 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,8832,8848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av027 145171614 146355038 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8848,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av026 144379106 146628870 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av007 134114626 140998032 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 140998032 142973919 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 142973919 144581864 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3736,8832,8848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 144581864 146122448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3728,3736,8832,8848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 146122448 147497187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3728,3736,8832,8848,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p036 State.av034 146122448 147352405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3736,8848,8864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 144581864 147662650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av032 142973919 147933329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1868,1872,4416,4432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 147933329 148746010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1868,1872,4416,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av038 147933329 149169646 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av031 140998032 146496694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3732,8832,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 146496694 147936085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3732,3744,8832,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 146496694 148742538 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av006 128993312 133912945 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 133912945 137161432 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2216,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 137161432 139125747 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,4432,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 139125747 141221992 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,4432,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 141221992 141921481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,4432,4448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av047 141221992 141881426 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,1868,1872,4416,4432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av038 147933329 149169646 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av031 140998032 146496694 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3732,8832,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 146496694 147936085 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,3732,3744,8832,8864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 146496694 148742538 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av006 128993312 133912945 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 133912945 137161432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2216,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 137161432 139125747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,4432,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 139125747 141221992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,4432,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 141221992 141921481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,4432,4448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av047 141221992 141881426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1860,1864,4432,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av046 139125747 142752551 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8864,8880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 142752551 143786754 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8880,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av050 142752551 143291556 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av045 137161432 140444488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 140444488 142800077 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,8864,8880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 142800077 143229434 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,8864,8880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av054 142800077 144736124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,4440,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av053 140444488 142242588 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av044 133912945 140412121 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2216,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 140412121 144191062 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3732,8864,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 144191062 144890987 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3732,3744,8864,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av059 144191062 145921377 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,4432,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av046 139125747 142752551 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8864,8880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 142752551 143786754 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8880,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av050 142752551 143291556 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av045 137161432 140444488 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 140444488 142800077 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,8864,8880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 142800077 143229434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,8864,8880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av054 142800077 144736124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,4440,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av053 140444488 142242588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av044 133912945 140412121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2216,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 140412121 144191062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3732,8864,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 144191062 144890987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,3732,3744,8864,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av059 144191062 145921377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,932,936,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av058 140412121 146319508 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av005 122985091 131393901 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,466,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 131393901 135851310 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 135851310 139805153 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 139805153 142433816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 142433816 144111251 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,8832,8848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 144111251 145685779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,8848,8864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av067 144111251 145389213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av066 142433816 146355159 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av058 140412121 146319508 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av005 122985091 131393901 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 131393901 135851310 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 135851310 139805153 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 139805153 142433816 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 142433816 144111251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,8832,8848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 144111251 145685779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,8848,8864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av067 144111251 145389213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av066 142433816 146355159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1860,1864,4416,4432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 146355159 147036577 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1860,1864,4416,4432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p072 State.av070 146355159 147036577 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av065 139805153 144373596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 144373596 145649507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av073 144373596 146709267 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av064 135851310 140075255 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2216,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 140075255 142445440 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7424,7428,17728,17792,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 142445440 142874797 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7428,7456,17728,17792,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av077 142445440 145224512 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2216,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av076 140075255 145349142 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,1860,1864,4416,4432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 146355159 147036577 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,1860,1864,4416,4432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p072 State.av070 146355159 147036577 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av065 139805153 144373596 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 144373596 145649507 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av073 144373596 146709267 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av064 135851310 140075255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2216,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 140075255 142445440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,128,7424,7428,17728,17792,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 142445440 142874797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,128,7428,7456,17728,17792,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av077 142445440 145224512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2216,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av076 140075255 145349142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,466,468,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av063 131393901 139120854 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 139120854 144964080 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 144964080 146742551 = true) ∧ (PieceCheck.feeOK ⟨640,256,932,936,2208,2216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 146742551 148829363 = true) ∧ (PieceCheck.feeOK ⟨640,256,932,936,2208,2216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p085 State.av083 146742551 148113433 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av082 144964080 146361734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av086 146361734 147006707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av086 146361734 147434947 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av081 139120854 142303535 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2216,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 142303535 146104369 = true) := by decide +kernel
end G009
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av063 131393901 139120854 = true := And.left (G009.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 139120854 144964080 = true := And.left (And.right (G009.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 144964080 146742551 = true := And.left (And.right (And.right (G009.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,256,932,936,2208,2216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 146742551 148829363 = true := And.left (And.right (And.right (And.right (G009.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,932,936,2208,2216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p085 State.av083 146742551 148113433 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av082 144964080 146361734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av086 146361734 147006707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,4416,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av086 146361734 147434947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av081 139120854 142303535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2216,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 142303535 146104369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,932,936,2216,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av089 142303535 144862595 = true) ∧ (PieceCheck.feeOK ⟨640,256,932,936,2216,2224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 144862595 146225632 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av004 120279698 136478909 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 136478909 139246798 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 139246798 143575111 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 143575111 147152346 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 147152346 148505294 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,2208,2216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 148505294 149305338 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,2208,2216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av097 148505294 149221581 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2216,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p091 State.av089 142303535 144862595 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,256,932,936,2216,2224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av091 144862595 146225632 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av004 120279698 136478909 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 136478909 139246798 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 139246798 143575111 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 143575111 147152346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 147152346 148505294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,2208,2216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 148505294 149305338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,2208,2216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av097 148505294 149221581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,936,940,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av096 147152346 148298142 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av095 143575111 147594558 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 147594558 148058022 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,2208,2216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 148058022 149421059 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,2208,2216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p104 State.av102 148058022 149080388 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av101 147594558 148924356 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av094 139246798 143979786 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 143979786 145099153 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2216,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 145099153 146462190 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av107 145099153 146462190 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av106 143979786 147353549 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av093 136478909 140431278 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av096 147152346 148298142 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av095 143575111 147594558 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 147594558 148058022 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,2208,2216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 148058022 149421059 = true := And.left (And.right (And.right (And.right (G011.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,2208,2216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p104 State.av102 148058022 149080388 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av101 147594558 148924356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av094 139246798 143979786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 143979786 145099153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2216,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 145099153 146462190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av107 145099153 146462190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av106 143979786 147353549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av093 136478909 140431278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F111
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 140431278 143303578 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 143303578 144530633 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 144530633 147317131 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,2208,2216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 147317131 148680168 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p116 State.av113 144530633 145820827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,4416,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p117 State.av116 145820827 147003744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,4424,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av116 145820827 146767066 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av112 143303578 147258604 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 147258604 148441521 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av119 147258604 147690453 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av111 140431278 143124078 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 143124078 144136217 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2216,2220,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 144136217 146073298 = true) := by decide +kernel
end G012
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 140431278 143303578 = true := And.left (G012.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 143303578 144530633 = true := And.left (And.right (G012.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 144530633 147317131 = true := And.left (And.right (And.right (G012.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,2208,2216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 147317131 148680168 = true := And.left (And.right (And.right (And.right (G012.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p116 State.av113 144530633 145820827 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,4416,4424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p117 State.av116 145820827 147003744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,4424,4432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av116 145820827 146767066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av112 143303578 147258604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 147258604 148441521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av119 147258604 147690453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av111 140431278 143124078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 143124078 144136217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2216,2220,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 144136217 146073298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1872,1880,4432,4440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 146073298 146973900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,4432,4440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av124 146073298 147623228 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2216,2220,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p127 State.av123 144136217 146017787 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2216,2220,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p128 State.av127 146017787 146665670 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av122 143124078 144024680 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av003 118574465 128210015 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 128210015 130934378 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av131 130934378 134372096 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,466,1112,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 134372096 138281133 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,930,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 138281133 139055944 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,4432,4440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 146073298 146973900 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,4432,4440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av124 146073298 147623228 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2216,2220,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p127 State.av123 144136217 146017787 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2216,2220,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p128 State.av127 146017787 146665670 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av122 143124078 144024680 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av003 118574465 128210015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 128210015 130934378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av131 130934378 134372096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,1112,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 134372096 138281133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,928,930,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 138281133 139055944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,930,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 139055944 139425070 = true) ∧ (PieceCheck.feeOK ⟨640,64,930,932,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av133 138281133 141305395 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,1112,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av132 134372096 143290401 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av131 130934378 139545110 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av130 128210015 142510067 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 142510067 144044407 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,928,930,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 139055944 139425070 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,930,932,2224,2240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av133 138281133 141305395 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1112,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av132 134372096 143290401 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,556,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av131 130934378 139545110 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,556,560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av130 128210015 142510067 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 142510067 144044407 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F140
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av002 114709622 130047510 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 130047510 131401114 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 131401114 134753325 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 134753325 136338042 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 136338042 139205336 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 139205336 143355518 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 143355518 144735051 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,932,2208,2216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 144735051 145765023 = true) := by decide +kernel
end G015
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av002 114709622 130047510 = true := And.left (G015.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 130047510 131401114 = true := And.left (And.right (G015.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 131401114 134753325 = true := And.left (And.right (And.right (G015.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 134753325 136338042 = true := And.left (And.right (And.right (And.right (G015.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 136338042 139205336 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 139205336 143355518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 143355518 144735051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,2208,2216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 144735051 145765023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F148
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,928,932,2208,2216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p149 State.av147 144735051 145503230 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p150 State.av146 143355518 145197419 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av145 139205336 144339646 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 144339646 144971682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,4416,4424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 144971682 146451975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,4424,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av152 144971682 145908631 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p155 State.av151 144339646 145490709 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av144 136338042 140011285 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 140011285 140509862 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,4432,4440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 140509862 142137398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,4432,4440,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 142137398 143500435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,4432,4440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av157 140509862 144137117 = true) := by decide +kernel
end G016
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,2208,2216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p149 State.av147 144735051 145503230 = true := And.left (G016.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p150 State.av146 143355518 145197419 = true := And.left (And.right (G016.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av145 139205336 144339646 = true := And.left (And.right (And.right (G016.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 144339646 144971682 = true := And.left (And.right (And.right (And.right (G016.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,4416,4424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 144971682 146451975 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,4424,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av152 144971682 145908631 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p155 State.av151 144339646 145490709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av144 136338042 140011285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 140011285 140509862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,4432,4440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 140509862 142137398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,4432,4440,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 142137398 143500435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,4432,4440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av157 140509862 144137117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F160
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,234,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av143 134753325 138896289 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av161 138896289 140224829 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 140224829 142624938 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2208,2216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av163 142624938 143263995 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2208,2216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av163 142624938 144092070 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,1104,1108,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av162 140224829 142374397 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,468,1104,1108,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p167 State.av166 142374397 143171345 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av161 138896289 140745947 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av142 131401114 138275613 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 138275613 140813140 = true) := by decide +kernel
end G017
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av143 134753325 138896289 = true := And.left (G017.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av161 138896289 140224829 = true := And.left (And.right (G017.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 140224829 142624938 = true := And.left (And.right (And.right (G017.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2208,2216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av163 142624938 143263995 = true := And.left (And.right (And.right (And.right (G017.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2208,2216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av163 142624938 144092070 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,1104,1108,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av162 140224829 142374397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,256,464,468,1104,1108,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p167 State.av166 142374397 143171345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av161 138896289 140745947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av142 131401114 138275613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,552,556,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 138275613 140813140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F170
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 140813140 143499040 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 143499040 144586587 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 144586587 145065176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,4416,4424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 145065176 146586212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,4424,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av173 145065176 145928472 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2208,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p176 State.av172 144586587 146194008 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av171 143499040 146572147 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 146572147 147075244 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av170 140813140 143597011 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2216,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 143597011 144213204 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2216,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 144213204 144512297 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2216,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av179 143597011 145802874 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av169 138275613 141138836 = true) := by decide +kernel
end G018
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 140813140 143499040 = true := And.left (G018.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 143499040 144586587 = true := And.left (And.right (G018.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 144586587 145065176 = true := And.left (And.right (And.right (G018.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,4416,4424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 145065176 146586212 = true := And.left (And.right (And.right (And.right (G018.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,4424,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av173 145065176 145928472 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2208,2216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p176 State.av172 144586587 146194008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av171 143499040 146572147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2208,2216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 146572147 147075244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av170 140813140 143597011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2216,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 143597011 144213204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2216,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 144213204 144512297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2216,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av179 143597011 145802874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av169 138275613 141138836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F183
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 141138836 142893318 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 142893318 145627905 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,1104,1108,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p186 State.av184 142893318 144940908 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av183 141138836 143526794 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av141 130047510 137730161 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,278,280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 137730161 140407228 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,278,280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p190 State.av188 137730161 138446448 = true) := by decide +kernel
end G019
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 141138836 142893318 = true := And.left (G019.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 142893318 145627905 = true := And.left (And.right (G019.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,1104,1108,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p186 State.av184 142893318 144940908 = true := And.left (And.right (And.right (G019.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p187 State.av183 141138836 143526794 = true := And.left (And.right (And.right (And.right (G019.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av141 130047510 137730161 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,278,280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 137730161 140407228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,278,280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p190 State.av188 137730161 138446448 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F190
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,59,60,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av001 105103676 127892955 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 127892955 132186684 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 132186684 135087001 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 135087001 139998580 = true) := by decide +kernel
end G020
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av001 105103676 127892955 = true := And.left (G020.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,138,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 127892955 132186684 = true := And.left (And.right (G020.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 132186684 135087001 = true := And.left (And.right (And.right (G020.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 135087001 139998580 = true := And.right (And.right (And.right (G020.all)))
end F194
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,236,238,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 139998580 142145685 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 142145685 146239633 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 146239633 148210626 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 148210626 149423954 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p199 State.av197 148210626 148768255 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av196 146239633 150084527 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av195 142145685 144697274 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 144697274 147023373 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p203 State.av202 147023373 147742330 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av201 144697274 148202585 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av194 139998580 144309700 = true) := by decide +kernel
end G021
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 139998580 142145685 = true := And.left (G021.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 142145685 146239633 = true := And.left (And.right (G021.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 146239633 148210626 = true := And.left (And.right (And.right (G021.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 148210626 149423954 = true := And.left (And.right (And.right (And.right (G021.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p199 State.av197 148210626 148768255 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av196 146239633 150084527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av195 142145685 144697274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 144697274 147023373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2216,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p203 State.av202 147023373 147742330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2216,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av201 144697274 148202585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av194 139998580 144309700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F205
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p206 State.av205 144309700 148195664 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1104,1108,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av206 148195664 149086569 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1104,1108,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av206 148195664 148779400 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av205 144309700 146430533 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1108,1112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p210 State.av209 146430533 147587841 = true) ∧ (PieceCheck.feeOK ⟨320,256,472,476,1108,1112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p211 State.av210 147587841 148296103 = true) ∧ (PieceCheck.feeOK ⟨320,256,472,476,1108,1112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p212 State.av210 147587841 148120304 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1108,1112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p213 State.av209 146430533 147850457 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av193 135087001 141929382 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 141929382 143612089 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 143612089 147492524 = true) := by decide +kernel
end G022
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p206 State.av205 144309700 148195664 = true := And.left (G022.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1104,1108,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av206 148195664 149086569 = true := And.left (And.right (G022.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1104,1108,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av206 148195664 148779400 = true := And.left (And.right (And.right (G022.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av205 144309700 146430533 = true := And.left (And.right (And.right (And.right (G022.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1108,1112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p210 State.av209 146430533 147587841 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,256,472,476,1108,1112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p211 State.av210 147587841 148296103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,256,472,476,1108,1112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p212 State.av210 147587841 148120304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1108,1112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p213 State.av209 146430533 147850457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av193 135087001 141929382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,552,556,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 141929382 143612089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 143612089 147492524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F216
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,956,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 147492524 149195383 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 149195383 150298853 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av216 147492524 149341218 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 149341218 150021490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1916,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 150021490 150390770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p222 State.av220 150021490 150267063 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av219 149341218 149648650 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av215 143612089 148389288 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 148389288 150384133 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p226 State.av214 141929382 144068881 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p227 State.av226 144068881 148243028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1916,4416,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p228 State.av227 148243028 148720672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,4416,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p229 State.av227 148243028 148944882 = true) := by decide +kernel
end G023
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 147492524 149195383 = true := And.left (G023.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 149195383 150298853 = true := And.left (And.right (G023.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av216 147492524 149341218 = true := And.left (And.right (And.right (G023.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,2208,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 149341218 150021490 = true := And.left (And.right (And.right (And.right (G023.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1916,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 150021490 150390770 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,4416,4432,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p222 State.av220 150021490 150267063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,2208,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av219 149341218 149648650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av215 143612089 148389288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 148389288 150384133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,552,556,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p226 State.av214 141929382 144068881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p227 State.av226 144068881 148243028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1916,4416,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p228 State.av227 148243028 148720672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,4416,4432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p229 State.av227 148243028 148944882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F229
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p230 State.av226 144068881 147730255 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1108,1112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p231 State.av230 147730255 148790353 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p232 State.av192 132186684 139548583 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,278,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p233 State.av232 139548583 140971614 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p234 State.av233 140971614 145268022 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p235 State.av233 140971614 147083447 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,556,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p236 State.av235 147083447 147474337 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,278,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p237 State.av232 139548583 144356791 = true) := by decide +kernel
end G024
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p230 State.av226 144068881 147730255 = true := And.left (G024.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1108,1112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p231 State.av230 147730255 148790353 = true := And.left (And.right (G024.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,278,280,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p232 State.av192 132186684 139548583 = true := And.left (And.right (And.right (G024.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,278,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p233 State.av232 139548583 140971614 = true := And.left (And.right (And.right (And.right (G024.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p234 State.av233 140971614 145268022 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p235 State.av233 140971614 147083447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,556,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p236 State.av235 147083447 147474337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,278,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p237 State.av232 139548583 144356791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F237
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,59,60,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av191 127892955 135094956 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 135094956 137574212 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 137574212 142602809 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 142602809 145012839 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 145012839 146056725 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 146056725 147902627 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av242 146056725 147527325 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av241 145012839 147076236 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p246 State.av245 147076236 147556546 = true) := by decide +kernel
end G025
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,138,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av191 127892955 135094956 = true := And.left (G025.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 135094956 137574212 = true := And.left (And.right (G025.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 137574212 142602809 = true := And.left (And.right (And.right (G025.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 142602809 145012839 = true := And.left (And.right (And.right (And.right (G025.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 145012839 146056725 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 146056725 147902627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2208,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av242 146056725 147527325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av241 145012839 147076236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1104,1108,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p246 State.av245 147076236 147556546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F246
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,472,476,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av240 142602809 147154300 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av239 137574212 140079840 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 140079840 143016222 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 143016222 146371430 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1104,1108,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 146371430 147596132 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1104,1108,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p252 State.av250 146371430 147196524 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av249 143016222 145509460 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,2208,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av253 145509460 146667674 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,2208,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av253 145509460 145840524 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p256 State.av248 140079840 144529232 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p257 State.av256 144529232 145550891 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1108,1112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p258 State.av257 145550891 147396793 = true) := by decide +kernel
end G026
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av240 142602809 147154300 = true := And.left (G026.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av239 137574212 140079840 = true := And.left (And.right (G026.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 140079840 143016222 = true := And.left (And.right (And.right (G026.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 143016222 146371430 = true := And.left (And.right (And.right (And.right (G026.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1104,1108,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 146371430 147596132 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1104,1108,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p252 State.av250 146371430 147196524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av249 143016222 145509460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,2208,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av253 145509460 146667674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,2208,2216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av253 145509460 145840524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p256 State.av248 140079840 144529232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p257 State.av256 144529232 145550891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1108,1112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p258 State.av257 145550891 147396793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F258
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av256 144529232 145440039 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av238 135094956 142676550 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p261 State.av000 101005005 123254631 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 123254631 129342481 = true) := by decide +kernel
end G027
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av256 144529232 145440039 = true := And.left (G027.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,278,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av238 135094956 142676550 = true := And.left (And.right (G027.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p261 State.av000 101005005 123254631 = true := And.left (And.right (And.right (G027.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 123254631 129342481 = true := And.right (And.right (And.right (G027.all)))
end F262
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,138,140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 129342481 132316774 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 132316774 135288892 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 135288892 136727532 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 136727532 136758887 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 136758887 138960288 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 138960288 140326153 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2208,2212,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 140326153 141108522 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2212,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av267 138960288 140806190 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av266 136758887 138484341 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av265 136727532 138573434 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av264 135288892 140167875 = true) := by decide +kernel
end G028
namespace F263
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,138,140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 129342481 132316774 = true := And.left (G028.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 132316774 135288892 = true := And.left (And.right (G028.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 135288892 136727532 = true := And.left (And.right (And.right (G028.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 136727532 136758887 = true := And.left (And.right (And.right (And.right (G028.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 136758887 138960288 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2208,2212,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 138960288 140326153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2208,2212,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 140326153 141108522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2212,2216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av267 138960288 140806190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p271 State.av266 136758887 138484341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av265 136727532 138573434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av264 135288892 140167875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F273
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,234,236,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 140167875 142713699 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1874,1888,4416,4448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 142713699 144335903 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av273 140167875 142253030 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av263 132316774 138284459 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,138,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p278 State.av262 129342481 133411586 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,117,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 133411586 135050597 = true) ∧ (PieceCheck.feeOK ⟨80,32,117,118,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av278 133411586 139026576 = true) ∧ (PieceCheck.feeOK ⟨80,64,117,118,276,280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 139026576 139406279 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p282 State.av261 123254631 132456489 = true) := by decide +kernel
end G029
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,552,556,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 140167875 142713699 = true := And.left (G029.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,1874,1888,4416,4448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 142713699 144335903 = true := And.left (And.right (G029.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,552,556,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av273 140167875 142253030 = true := And.left (And.right (And.right (G029.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av263 132316774 138284459 = true := And.left (And.right (And.right (And.right (G029.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,138,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p278 State.av262 129342481 133411586 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,116,117,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av278 133411586 135050597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,32,117,118,276,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av278 133411586 139026576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,64,117,118,276,280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 139026576 139406279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p282 State.av261 123254631 132456489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F282
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,59,60,138,140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 132456489 137114796 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 137114796 138354892 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 138354892 140714815 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 140714815 142012932 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 142012932 144869435 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1104,1108,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 144869435 146027649 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av286 142012932 143819051 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av285 140714815 143059916 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av284 138354892 140700617 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 140700617 142746697 = true) := by decide +kernel
end G030
namespace F283
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,138,140,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 132456489 137114796 = true := And.left (G030.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,276,278,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 137114796 138354892 = true := And.left (And.right (G030.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 138354892 140714815 = true := And.left (And.right (And.right (G030.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 140714815 142012932 = true := And.left (And.right (And.right (And.right (G030.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 142012932 144869435 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1104,1108,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 144869435 146027649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av286 142012932 143819051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av285 140714815 143059916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,552,556,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av284 138354892 140700617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 140700617 142746697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F292
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 142746697 145554556 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1104,1108,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 145554556 145860490 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av292 142746697 143521763 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,2208,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p296 State.av295 143521763 144481523 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,2208,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p297 State.av295 143521763 143827697 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av291 140700617 141431228 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 141431228 142589442 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av283 137114796 138960698 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,138,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av282 132456489 133998249 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,276,278,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 133998249 135140822 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 135140822 136610702 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av303 136610702 141157365 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p305 State.av304 141157365 141835090 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av303 136610702 139340259 = true) := by decide +kernel
end G031
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 142746697 145554556 = true := And.left (G031.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1104,1108,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 145554556 145860490 = true := And.left (And.right (G031.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av292 142746697 143521763 = true := And.left (And.right (And.right (G031.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,2208,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p296 State.av295 143521763 144481523 = true := And.left (And.right (And.right (And.right (G031.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,2208,2216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p297 State.av295 143521763 143827697 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av291 140700617 141431228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1108,1112,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 141431228 142589442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,278,280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av283 137114796 138960698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,138,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p301 State.av282 132456489 133998249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,276,278,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 133998249 135140822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,552,554,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p303 State.av302 135140822 136610702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av303 136610702 141157365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p305 State.av304 141157365 141835090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av303 136610702 139340259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F306
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 139340259 142510625 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p308 State.av306 139340259 140724875 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av302 135140822 138037556 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,278,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av301 133998249 135604473 = true) := by decide +kernel
end G032
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 139340259 142510625 = true := And.left (G032.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1104,1108,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p308 State.av306 139340259 140724875 = true := And.left (And.right (G032.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,554,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av302 135140822 138037556 = true := And.left (And.right (And.right (G032.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,278,280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av301 133998249 135604473 = true := And.right (And.right (And.right (G032.all)))
end F310
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4416,4432,32,33⟩ State.av011 145447322 := L000.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4416,4432,32,33⟩ State.av010 143708078 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4416,4432,33,34⟩ State.av012 145380888 := L001.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4416,4432,33,34⟩ State.av010 143708078 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,16,17⟩ State.av010 143708078 := PieceCheck.cutT 2 (by decide) 33 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,16,17⟩ State.av009 139505550 := PieceCheck.fee F010.valid n0021
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,32,33⟩ State.av015 145988783 := L002.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,32,33⟩ State.av014 143838226 := PieceCheck.fee F015.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,33,34⟩ State.av016 146031171 := L003.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,33,34⟩ State.av014 143838226 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8832,8848,16,17⟩ State.av014 143838226 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8832,8848,16,17⟩ State.av013 142207403 := PieceCheck.fee F014.valid n0029
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8848,8864,32,33⟩ State.av018 145232234 := L004.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8848,8864,32,33⟩ State.av017 144859036 := PieceCheck.fee F018.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8848,8864,33,34⟩ State.av019 146506775 := L005.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8848,8864,33,34⟩ State.av017 144859036 := PieceCheck.fee F019.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8848,8864,16,17⟩ State.av017 144859036 := PieceCheck.cutT 2 (by decide) 33 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8848,8864,16,17⟩ State.av013 142207403 := PieceCheck.fee F017.valid n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,16,17⟩ State.av013 142207403 := PieceCheck.cutY 2 (by decide) 8848 n0028 n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,16,17⟩ State.av009 139505550 := PieceCheck.fee F013.valid n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,16,17⟩ State.av009 139505550 := PieceCheck.cutX 2 (by decide) 1860 n0020 n0026
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,16,17⟩ State.av008 136803225 := PieceCheck.fee F009.valid n0019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,8832,8848,34,35⟩ State.av023 144942419 := L006.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,8832,8848,34,35⟩ State.av022 143761048 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,8832,8848,35,36⟩ State.av024 145408787 := L007.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,8832,8848,35,36⟩ State.av022 143761048 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8832,8848,17,18⟩ State.av022 143761048 := PieceCheck.cutT 2 (by decide) 35 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8832,8848,17,18⟩ State.av021 142680175 := PieceCheck.fee F022.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8848,8864,17,18⟩ State.av025 145710398 := L008.paid State.av025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8848,8864,17,18⟩ State.av021 142680175 := PieceCheck.fee F025.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,17,18⟩ State.av021 142680175 := PieceCheck.cutY 2 (by decide) 8848 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,17,18⟩ State.av020 140326644 := PieceCheck.fee F021.valid n0043
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,34,35⟩ State.av028 146293745 := L009.paid State.av028
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,34,35⟩ State.av027 145171614 := PieceCheck.fee F028.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,35,36⟩ State.av029 146355038 := L010.paid State.av029
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,8832,8848,35,36⟩ State.av027 145171614 := PieceCheck.fee F029.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8832,8848,17,18⟩ State.av027 145171614 := PieceCheck.cutT 2 (by decide) 35 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8832,8848,17,18⟩ State.av026 144379106 := PieceCheck.fee F027.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8848,8864,17,18⟩ State.av030 146628870 := L011.paid State.av030
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8848,8864,17,18⟩ State.av026 144379106 := PieceCheck.fee F030.valid n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,17,18⟩ State.av026 144379106 := PieceCheck.cutY 2 (by decide) 8848 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,17,18⟩ State.av020 140326644 := PieceCheck.fee F026.valid n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,17,18⟩ State.av020 140326644 := PieceCheck.cutX 2 (by decide) 1860 n0042 n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,17,18⟩ State.av008 136803225 := PieceCheck.fee F020.valid n0041
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2208,2216,8,9⟩ State.av008 136803225 := PieceCheck.cutT 2 (by decide) 17 n0018 n0040
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2208,2216,8,9⟩ State.av007 134114626 := PieceCheck.fee F008.valid n0017
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,3728,3736,8832,8848,32,33⟩ State.av035 147497187 := L012.paid State.av035
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,3728,3736,8832,8848,32,33⟩ State.av034 146122448 := PieceCheck.fee F035.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,3728,3736,8832,8848,33,34⟩ State.av036 147352405 := L013.paid State.av036
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,3728,3736,8832,8848,33,34⟩ State.av034 146122448 := PieceCheck.fee F036.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,8832,8848,16,17⟩ State.av034 146122448 := PieceCheck.cutT 2 (by decide) 33 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,8832,8848,16,17⟩ State.av033 144581864 := PieceCheck.fee F034.valid n0069
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,8848,8864,16,17⟩ State.av037 147662650 := L014.paid State.av037
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,8848,8864,16,17⟩ State.av033 144581864 := PieceCheck.fee F037.valid n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,4416,4432,16,17⟩ State.av033 144581864 := PieceCheck.cutY 2 (by decide) 8848 n0068 n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,4416,4432,16,17⟩ State.av032 142973919 := PieceCheck.fee F033.valid n0067
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,4416,4432,32,33⟩ State.av039 148746010 := L015.paid State.av039
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,4416,4432,32,33⟩ State.av038 147933329 := PieceCheck.fee F039.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,4416,4432,33,34⟩ State.av040 149169646 := L016.paid State.av040
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,4416,4432,33,34⟩ State.av038 147933329 := PieceCheck.fee F040.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,4416,4432,16,17⟩ State.av038 147933329 := PieceCheck.cutT 2 (by decide) 33 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,4416,4432,16,17⟩ State.av032 142973919 := PieceCheck.fee F038.valid n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,16,17⟩ State.av032 142973919 := PieceCheck.cutX 2 (by decide) 1868 n0066 n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,16,17⟩ State.av031 140998032 := PieceCheck.fee F032.valid n0065
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3732,8832,8864,17,18⟩ State.av042 147936085 := L017.paid State.av042
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3732,8832,8864,17,18⟩ State.av041 146496694 := PieceCheck.fee F042.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,3732,3744,8832,8864,17,18⟩ State.av043 148742538 := L018.paid State.av043
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,3732,3744,8832,8864,17,18⟩ State.av041 146496694 := PieceCheck.fee F043.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,17,18⟩ State.av041 146496694 := PieceCheck.cutX 4 (by decide) 3732 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,17,18⟩ State.av031 140998032 := PieceCheck.fee F041.valid n0083
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2208,2216,8,9⟩ State.av031 140998032 := PieceCheck.cutT 2 (by decide) 17 n0064 n0082
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2208,2216,8,9⟩ State.av007 134114626 := PieceCheck.fee F031.valid n0063
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,8,9⟩ State.av007 134114626 := PieceCheck.cutX 2 (by decide) 932 n0016 n0062
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,8,9⟩ State.av006 128993312 := PieceCheck.fee F007.valid n0015
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4432,4448,32,33⟩ State.av048 141921481 := L019.paid State.av048
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4432,4448,32,33⟩ State.av047 141221992 := PieceCheck.fee F048.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4432,4448,33,34⟩ State.av049 141881426 := L020.paid State.av049
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,4432,4448,33,34⟩ State.av047 141221992 := PieceCheck.fee F049.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4432,4448,16,17⟩ State.av047 141221992 := PieceCheck.cutT 2 (by decide) 33 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4432,4448,16,17⟩ State.av046 139125747 := PieceCheck.fee F047.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8864,8880,16,17⟩ State.av051 143786754 := L021.paid State.av051
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8864,8880,16,17⟩ State.av050 142752551 := PieceCheck.fee F051.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8880,8896,16,17⟩ State.av052 143291556 := L022.paid State.av052
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8880,8896,16,17⟩ State.av050 142752551 := PieceCheck.fee F052.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4432,4448,16,17⟩ State.av050 142752551 := PieceCheck.cutY 2 (by decide) 8880 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4432,4448,16,17⟩ State.av046 139125747 := PieceCheck.fee F050.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,16,17⟩ State.av046 139125747 := PieceCheck.cutX 2 (by decide) 1860 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,16,17⟩ State.av045 137161432 := PieceCheck.fee F046.valid n0093
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8864,8880,17,18⟩ State.av055 143229434 := L023.paid State.av055
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8864,8880,17,18⟩ State.av054 142800077 := PieceCheck.fee F055.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8864,8880,17,18⟩ State.av056 144736124 := L024.paid State.av056
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,8864,8880,17,18⟩ State.av054 142800077 := PieceCheck.fee F056.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4432,4440,17,18⟩ State.av054 142800077 := PieceCheck.cutX 2 (by decide) 3720 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4432,4440,17,18⟩ State.av053 140444488 := PieceCheck.fee F054.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4440,4448,17,18⟩ State.av057 142242588 := L025.paid State.av057
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4440,4448,17,18⟩ State.av053 140444488 := PieceCheck.fee F057.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,17,18⟩ State.av053 140444488 := PieceCheck.cutY 2 (by decide) 4440 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,17,18⟩ State.av045 137161432 := PieceCheck.fee F053.valid n0107
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2216,2224,8,9⟩ State.av045 137161432 := PieceCheck.cutT 2 (by decide) 17 n0092 n0106
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2216,2224,8,9⟩ State.av044 133912945 := PieceCheck.fee F045.valid n0091
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3732,8864,8896,16,17⟩ State.av060 144890987 := L026.paid State.av060
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3732,8864,8896,16,17⟩ State.av059 144191062 := PieceCheck.fee F060.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3732,3744,8864,8896,16,17⟩ State.av061 145921377 := L027.paid State.av061
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,3732,3744,8864,8896,16,17⟩ State.av059 144191062 := PieceCheck.fee F061.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,16,17⟩ State.av059 144191062 := PieceCheck.cutX 4 (by decide) 3732 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,16,17⟩ State.av058 140412121 := PieceCheck.fee F059.valid n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,17,18⟩ State.av062 146319508 := L028.paid State.av062
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,17,18⟩ State.av058 140412121 := PieceCheck.fee F062.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2216,2224,8,9⟩ State.av058 140412121 := PieceCheck.cutT 2 (by decide) 17 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2216,2224,8,9⟩ State.av044 133912945 := PieceCheck.fee F058.valid n0117
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1108,1112,8,9⟩ State.av044 133912945 := PieceCheck.cutX 2 (by decide) 932 n0090 n0116
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1108,1112,8,9⟩ State.av006 128993312 := PieceCheck.fee F044.valid n0089
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,8,9⟩ State.av006 128993312 := PieceCheck.cutY 2 (by decide) 1108 n0014 n0088
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,8,9⟩ State.av005 122985091 := PieceCheck.fee F006.valid n0013
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8832,8848,18,19⟩ State.av068 145685779 := L029.paid State.av068
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8832,8848,18,19⟩ State.av067 144111251 := PieceCheck.fee F068.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8848,8864,18,19⟩ State.av069 145389213 := L030.paid State.av069
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,8848,8864,18,19⟩ State.av067 144111251 := PieceCheck.fee F069.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,18,19⟩ State.av067 144111251 := PieceCheck.cutY 2 (by decide) 8848 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,18,19⟩ State.av066 142433816 := PieceCheck.fee F067.valid n0135
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,4416,4432,36,37⟩ State.av071 147036577 := L031.paid State.av071
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,4416,4432,36,37⟩ State.av070 146355159 := PieceCheck.fee F071.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,4416,4432,37,38⟩ State.av072 147036577 := L032.paid State.av072
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,4416,4432,37,38⟩ State.av070 146355159 := PieceCheck.fee F072.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,18,19⟩ State.av070 146355159 := PieceCheck.cutT 2 (by decide) 37 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,18,19⟩ State.av066 142433816 := PieceCheck.fee F070.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,18,19⟩ State.av066 142433816 := PieceCheck.cutX 2 (by decide) 1860 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,18,19⟩ State.av065 139805153 := PieceCheck.fee F066.valid n0133
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,19,20⟩ State.av074 145649507 := L033.paid State.av074
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,4416,4432,19,20⟩ State.av073 144373596 := PieceCheck.fee F074.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,19,20⟩ State.av075 146709267 := L034.paid State.av075
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,4416,4432,19,20⟩ State.av073 144373596 := PieceCheck.fee F075.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,19,20⟩ State.av073 144373596 := PieceCheck.cutX 2 (by decide) 1860 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,19,20⟩ State.av065 139805153 := PieceCheck.fee F073.valid n0147
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2208,2216,9,10⟩ State.av065 139805153 := PieceCheck.cutT 2 (by decide) 19 n0132 n0146
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2208,2216,9,10⟩ State.av064 135851310 := PieceCheck.fee F065.valid n0131
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7428,17728,17792,18,19⟩ State.av078 142874797 := L035.paid State.av078
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7428,17728,17792,18,19⟩ State.av077 142445440 := PieceCheck.fee F078.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,128,7428,7456,17728,17792,18,19⟩ State.av079 145224512 := L036.paid State.av079
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,7428,7456,17728,17792,18,19⟩ State.av077 142445440 := PieceCheck.fee F079.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,18,19⟩ State.av077 142445440 := PieceCheck.cutX 8 (by decide) 7428 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,18,19⟩ State.av076 140075255 := PieceCheck.fee F077.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,19,20⟩ State.av080 145349142 := L037.paid State.av080
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2216,2224,19,20⟩ State.av076 140075255 := PieceCheck.fee F080.valid n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2216,2224,9,10⟩ State.av076 140075255 := PieceCheck.cutT 2 (by decide) 19 n0154 n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2216,2224,9,10⟩ State.av064 135851310 := PieceCheck.fee F076.valid n0153
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1104,1112,9,10⟩ State.av064 135851310 := PieceCheck.cutY 2 (by decide) 2216 n0130 n0152
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1104,1112,9,10⟩ State.av063 131393901 := PieceCheck.fee F064.valid n0129
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2208,2216,36,37⟩ State.av084 148829363 := L038.paid State.av084
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2208,2216,36,37⟩ State.av083 146742551 := PieceCheck.fee F084.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2208,2216,37,38⟩ State.av085 148113433 := L039.paid State.av085
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2208,2216,37,38⟩ State.av083 146742551 := PieceCheck.fee F085.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,18,19⟩ State.av083 146742551 := PieceCheck.cutT 2 (by decide) 37 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,18,19⟩ State.av082 144964080 := PieceCheck.fee F083.valid n0167
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,4416,4432,19,20⟩ State.av087 147006707 := L040.paid State.av087
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,4416,4432,19,20⟩ State.av086 146361734 := PieceCheck.fee F087.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,4416,4432,19,20⟩ State.av088 147434947 := L041.paid State.av088
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,4416,4432,19,20⟩ State.av086 146361734 := PieceCheck.fee F088.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,19,20⟩ State.av086 146361734 := PieceCheck.cutX 2 (by decide) 1868 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,19,20⟩ State.av082 144964080 := PieceCheck.fee F086.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2208,2216,9,10⟩ State.av082 144964080 := PieceCheck.cutT 2 (by decide) 19 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2208,2216,9,10⟩ State.av081 139120854 := PieceCheck.fee F082.valid n0165
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,18,19⟩ State.av090 146104369 := L042.paid State.av090
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,18,19⟩ State.av089 142303535 := PieceCheck.fee F090.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2216,2224,38,39⟩ State.av092 146225632 := L043.paid State.av092
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2216,2224,38,39⟩ State.av091 144862595 := PieceCheck.fee F092.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,2216,2224,39,40⟩ State.av091 144862595 := L044.paid State.av091
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,19,20⟩ State.av091 144862595 := PieceCheck.cutT 2 (by decide) 39 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2216,2224,19,20⟩ State.av089 142303535 := PieceCheck.fee F091.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2216,2224,9,10⟩ State.av089 142303535 := PieceCheck.cutT 2 (by decide) 19 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2216,2224,9,10⟩ State.av081 139120854 := PieceCheck.fee F089.valid n0179
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1104,1112,9,10⟩ State.av081 139120854 := PieceCheck.cutY 2 (by decide) 2216 n0164 n0178
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1104,1112,9,10⟩ State.av063 131393901 := PieceCheck.fee F081.valid n0163
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,9,10⟩ State.av063 131393901 := PieceCheck.cutX 2 (by decide) 466 n0128 n0162
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,9,10⟩ State.av005 122985091 := PieceCheck.fee F063.valid n0127
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,552,556,4,5⟩ State.av005 122985091 := PieceCheck.cutT 2 (by decide) 9 n0012 n0126
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,552,556,4,5⟩ State.av004 120279698 := PieceCheck.fee F005.valid n0011
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,32,33⟩ State.av098 149305338 := L045.paid State.av098
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,32,33⟩ State.av097 148505294 := PieceCheck.fee F098.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,33,34⟩ State.av099 149221581 := L046.paid State.av099
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,33,34⟩ State.av097 148505294 := PieceCheck.fee F099.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,16,17⟩ State.av097 148505294 := PieceCheck.cutT 2 (by decide) 33 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,16,17⟩ State.av096 147152346 := PieceCheck.fee F097.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,17,18⟩ State.av100 148298142 := L047.paid State.av100
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,17,18⟩ State.av096 147152346 := PieceCheck.fee F100.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2208,2216,8,9⟩ State.av096 147152346 := PieceCheck.cutT 2 (by decide) 17 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2208,2216,8,9⟩ State.av095 143575111 := PieceCheck.fee F096.valid n0194
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2208,2216,32,33⟩ State.av103 149421059 := L048.paid State.av103
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2208,2216,32,33⟩ State.av102 148058022 := PieceCheck.fee F103.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2208,2216,33,34⟩ State.av104 149080388 := L049.paid State.av104
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2208,2216,33,34⟩ State.av102 148058022 := PieceCheck.fee F104.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,16,17⟩ State.av102 148058022 := PieceCheck.cutT 2 (by decide) 33 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,16,17⟩ State.av101 147594558 := PieceCheck.fee F102.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,17,18⟩ State.av105 148924356 := L050.paid State.av105
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,17,18⟩ State.av101 147594558 := PieceCheck.fee F105.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2208,2216,8,9⟩ State.av101 147594558 := PieceCheck.cutT 2 (by decide) 17 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2208,2216,8,9⟩ State.av095 143575111 := PieceCheck.fee F101.valid n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,8,9⟩ State.av095 143575111 := PieceCheck.cutX 2 (by decide) 940 n0193 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,8,9⟩ State.av094 139246798 := PieceCheck.fee F095.valid n0192
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,16,17⟩ State.av108 146462190 := L051.paid State.av108
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,16,17⟩ State.av107 145099153 := PieceCheck.fee F108.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,17,18⟩ State.av109 146462190 := L052.paid State.av109
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,17,18⟩ State.av107 145099153 := PieceCheck.fee F109.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2216,2224,8,9⟩ State.av107 145099153 := PieceCheck.cutT 2 (by decide) 17 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2216,2224,8,9⟩ State.av106 143979786 := PieceCheck.fee F107.valid n0216
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2216,2224,16,17⟩ State.av110 147353549 := L053.paid State.av110
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2216,2224,17,18⟩ State.av110 147353549 := L054.paid State.av110
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2216,2224,8,9⟩ State.av110 147353549 := PieceCheck.cutT 2 (by decide) 17 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2216,2224,8,9⟩ State.av106 143979786 := PieceCheck.fee F110.valid n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,8,9⟩ State.av106 143979786 := PieceCheck.cutX 2 (by decide) 940 n0215 n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,8,9⟩ State.av094 139246798 := PieceCheck.fee F106.valid n0214
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,8,9⟩ State.av094 139246798 := PieceCheck.cutY 2 (by decide) 1108 n0191 n0213
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,8,9⟩ State.av093 136478909 := PieceCheck.fee F094.valid n0190
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,36,37⟩ State.av115 148680168 := L055.paid State.av115
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,36,37⟩ State.av114 147317131 := PieceCheck.fee F115.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2208,2216,37,38⟩ State.av114 147317131 := L056.paid State.av114
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,18,19⟩ State.av114 147317131 := PieceCheck.cutT 2 (by decide) 37 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,18,19⟩ State.av113 144530633 := PieceCheck.fee F114.valid n0232
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4416,4424,19,20⟩ State.av117 147003744 := L057.paid State.av117
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4416,4424,19,20⟩ State.av116 145820827 := PieceCheck.fee F117.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4424,4432,19,20⟩ State.av118 146767066 := L058.paid State.av118
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4424,4432,19,20⟩ State.av116 145820827 := PieceCheck.fee F118.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,19,20⟩ State.av116 145820827 := PieceCheck.cutY 2 (by decide) 4424 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,19,20⟩ State.av113 144530633 := PieceCheck.fee F116.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2208,2216,9,10⟩ State.av113 144530633 := PieceCheck.cutT 2 (by decide) 19 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2208,2216,9,10⟩ State.av112 143303578 := PieceCheck.fee F113.valid n0230
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,18,19⟩ State.av120 148441521 := L059.paid State.av120
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,18,19⟩ State.av119 147258604 := PieceCheck.fee F120.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,19,20⟩ State.av121 147690453 := L060.paid State.av121
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,19,20⟩ State.av119 147258604 := PieceCheck.fee F121.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2208,2216,9,10⟩ State.av119 147258604 := PieceCheck.cutT 2 (by decide) 19 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2208,2216,9,10⟩ State.av112 143303578 := PieceCheck.fee F119.valid n0243
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,9,10⟩ State.av112 143303578 := PieceCheck.cutX 2 (by decide) 940 n0229 n0242
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,9,10⟩ State.av111 140431278 := PieceCheck.fee F112.valid n0228
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4432,4440,18,19⟩ State.av125 146973900 := L061.paid State.av125
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4432,4440,18,19⟩ State.av124 146073298 := PieceCheck.fee F125.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4432,4440,18,19⟩ State.av126 147623228 := L062.paid State.av126
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4432,4440,18,19⟩ State.av124 146073298 := PieceCheck.fee F126.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2216,2220,18,19⟩ State.av124 146073298 := PieceCheck.cutX 2 (by decide) 1880 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2216,2220,18,19⟩ State.av123 144136217 := PieceCheck.fee F124.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2216,2220,38,39⟩ State.av128 146665670 := L063.paid State.av128
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2216,2220,38,39⟩ State.av127 146017787 := PieceCheck.fee F128.valid n0261
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2216,2220,39,40⟩ State.av127 146017787 := L064.paid State.av127
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2216,2220,19,20⟩ State.av127 146017787 := PieceCheck.cutT 2 (by decide) 39 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2216,2220,19,20⟩ State.av123 144136217 := PieceCheck.fee F127.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2216,2220,9,10⟩ State.av123 144136217 := PieceCheck.cutT 2 (by decide) 19 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2216,2220,9,10⟩ State.av122 143124078 := PieceCheck.fee F123.valid n0251
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2220,2224,9,10⟩ State.av129 144024680 := L065.paid State.av129
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2220,2224,9,10⟩ State.av122 143124078 := PieceCheck.fee F129.valid n0264
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,9,10⟩ State.av122 143124078 := PieceCheck.cutY 2 (by decide) 2220 n0250 n0263
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,9,10⟩ State.av111 140431278 := PieceCheck.fee F122.valid n0249
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,9,10⟩ State.av111 140431278 := PieceCheck.cutY 2 (by decide) 1108 n0227 n0248
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,9,10⟩ State.av093 136478909 := PieceCheck.fee F111.valid n0226
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,552,556,4,5⟩ State.av093 136478909 := PieceCheck.cutT 2 (by decide) 9 n0189 n0225
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,552,556,4,5⟩ State.av004 120279698 := PieceCheck.fee F093.valid n0188
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,276,278,4,5⟩ State.av004 120279698 := PieceCheck.cutX 2 (by decide) 234 n0010 n0187
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,276,278,4,5⟩ State.av003 118574465 := PieceCheck.fee F004.valid n0009
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,2224,2240,16,17⟩ State.av135 139425070 := L066.paid State.av135
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,2224,2240,16,17⟩ State.av134 139055944 := PieceCheck.fee F135.valid n0276
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,2224,2240,17,18⟩ State.av134 139055944 := L067.paid State.av134
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,928,930,2224,2240,8,9⟩ State.av134 139055944 := PieceCheck.cutT 2 (by decide) 17 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,928,930,2224,2240,8,9⟩ State.av133 138281133 := PieceCheck.fee F134.valid n0274
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,930,932,2224,2240,8,9⟩ State.av136 141305395 := L068.paid State.av136
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,930,932,2224,2240,8,9⟩ State.av133 138281133 := PieceCheck.fee F136.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1112,1120,8,9⟩ State.av133 138281133 := PieceCheck.cutX 2 (by decide) 930 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1112,1120,8,9⟩ State.av132 134372096 := PieceCheck.fee F133.valid n0272
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1112,1120,8,9⟩ State.av137 143290401 := L069.paid State.av137
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1112,1120,8,9⟩ State.av132 134372096 := PieceCheck.fee F137.valid n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,556,560,8,9⟩ State.av132 134372096 := PieceCheck.cutX 2 (by decide) 466 n0271 n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,556,560,8,9⟩ State.av131 130934378 := PieceCheck.fee F132.valid n0270
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,556,560,18,19⟩ State.av138 139545110 := L070.paid State.av138
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,556,560,19,20⟩ State.av138 139545110 := L071.paid State.av138
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,556,560,9,10⟩ State.av138 139545110 := PieceCheck.cutT 2 (by decide) 19 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,556,560,9,10⟩ State.av131 130934378 := PieceCheck.fee F138.valid n0283
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,556,560,4,5⟩ State.av131 130934378 := PieceCheck.cutT 2 (by decide) 9 n0269 n0282
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,556,560,4,5⟩ State.av130 128210015 := PieceCheck.fee F131.valid n0268
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,556,560,8,9⟩ State.av140 144044407 := L072.paid State.av140
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,556,560,8,9⟩ State.av139 142510067 := PieceCheck.fee F140.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,556,560,9,10⟩ State.av139 142510067 := L073.paid State.av139
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,556,560,4,5⟩ State.av139 142510067 := PieceCheck.cutT 2 (by decide) 9 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,556,560,4,5⟩ State.av130 128210015 := PieceCheck.fee F139.valid n0287
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,278,280,4,5⟩ State.av130 128210015 := PieceCheck.cutX 2 (by decide) 234 n0267 n0286
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,278,280,4,5⟩ State.av003 118574465 := PieceCheck.fee F130.valid n0266
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,4,5⟩ State.av003 118574465 := PieceCheck.cutY 2 (by decide) 278 n0008 n0265
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,4,5⟩ State.av002 114709622 := PieceCheck.fee F003.valid n0007
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,2208,2216,40,41⟩ State.av148 145765023 := L074.paid State.av148
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,2208,2216,40,41⟩ State.av147 144735051 := PieceCheck.fee F148.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,2208,2216,41,42⟩ State.av149 145503230 := L075.paid State.av149
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,2208,2216,41,42⟩ State.av147 144735051 := PieceCheck.fee F149.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,20,21⟩ State.av147 144735051 := PieceCheck.cutT 2 (by decide) 41 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,20,21⟩ State.av146 143355518 := PieceCheck.fee F147.valid n0304
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,21,22⟩ State.av150 145197419 := L076.paid State.av150
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,21,22⟩ State.av146 143355518 := PieceCheck.fee F150.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2208,2216,10,11⟩ State.av146 143355518 := PieceCheck.cutT 2 (by decide) 21 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2208,2216,10,11⟩ State.av145 139205336 := PieceCheck.fee F146.valid n0302
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4416,4424,20,21⟩ State.av153 146451975 := L077.paid State.av153
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4416,4424,20,21⟩ State.av152 144971682 := PieceCheck.fee F153.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4424,4432,20,21⟩ State.av154 145908631 := L078.paid State.av154
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4424,4432,20,21⟩ State.av152 144971682 := PieceCheck.fee F154.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,20,21⟩ State.av152 144971682 := PieceCheck.cutY 2 (by decide) 4424 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,20,21⟩ State.av151 144339646 := PieceCheck.fee F152.valid n0314
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,21,22⟩ State.av155 145490709 := L079.paid State.av155
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,21,22⟩ State.av151 144339646 := PieceCheck.fee F155.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2208,2216,10,11⟩ State.av151 144339646 := PieceCheck.cutT 2 (by decide) 21 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2208,2216,10,11⟩ State.av145 139205336 := PieceCheck.fee F151.valid n0312
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,10,11⟩ State.av145 139205336 := PieceCheck.cutX 2 (by decide) 932 n0301 n0311
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,10,11⟩ State.av144 136338042 := PieceCheck.fee F145.valid n0300
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4432,4440,20,21⟩ State.av159 143500435 := L080.paid State.av159
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4432,4440,20,21⟩ State.av158 142137398 := PieceCheck.fee F159.valid n0328
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4432,4440,21,22⟩ State.av158 142137398 := L081.paid State.av158
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,4432,4440,10,11⟩ State.av158 142137398 := PieceCheck.cutT 2 (by decide) 21 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,4432,4440,10,11⟩ State.av157 140509862 := PieceCheck.fee F158.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4432,4440,20,21⟩ State.av160 144137117 := L082.paid State.av160
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4432,4440,21,22⟩ State.av160 144137117 := L083.paid State.av160
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,4432,4440,10,11⟩ State.av160 144137117 := PieceCheck.cutT 2 (by decide) 21 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,4432,4440,10,11⟩ State.av157 140509862 := PieceCheck.fee F160.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2216,2220,10,11⟩ State.av157 140509862 := PieceCheck.cutX 2 (by decide) 1864 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2216,2220,10,11⟩ State.av156 140011285 := PieceCheck.fee F157.valid n0324
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2220,2224,10,11⟩ State.av156 140011285 := L084.paid State.av156
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1108,1112,10,11⟩ State.av156 140011285 := PieceCheck.cutY 2 (by decide) 2220 n0323 n0334
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1108,1112,10,11⟩ State.av144 136338042 := PieceCheck.fee F156.valid n0322
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,10,11⟩ State.av144 136338042 := PieceCheck.cutY 2 (by decide) 1108 n0299 n0321
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,10,11⟩ State.av143 134753325 := PieceCheck.fee F144.valid n0298
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,22,23⟩ State.av164 143263995 := L085.paid State.av164
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2208,2216,22,23⟩ State.av163 142624938 := PieceCheck.fee F164.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,22,23⟩ State.av165 144092070 := L086.paid State.av165
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2208,2216,22,23⟩ State.av163 142624938 := PieceCheck.fee F165.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1104,1108,22,23⟩ State.av163 142624938 := PieceCheck.cutX 2 (by decide) 932 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1104,1108,22,23⟩ State.av162 140224829 := PieceCheck.fee F163.valid n0340
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,1104,1108,46,47⟩ State.av167 143171345 := L087.paid State.av167
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,1104,1108,46,47⟩ State.av166 142374397 := PieceCheck.fee F167.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,1104,1108,47,48⟩ State.av166 142374397 := L088.paid State.av166
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1104,1108,23,24⟩ State.av166 142374397 := PieceCheck.cutT 2 (by decide) 47 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1104,1108,23,24⟩ State.av162 140224829 := PieceCheck.fee F166.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,11,12⟩ State.av162 140224829 := PieceCheck.cutT 2 (by decide) 23 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,11,12⟩ State.av161 138896289 := PieceCheck.fee F162.valid n0338
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1108,1112,11,12⟩ State.av168 140745947 := L089.paid State.av168
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1108,1112,11,12⟩ State.av161 138896289 := PieceCheck.fee F168.valid n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,11,12⟩ State.av161 138896289 := PieceCheck.cutY 2 (by decide) 1108 n0337 n0350
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,552,556,11,12⟩ State.av143 134753325 := PieceCheck.fee F161.valid n0336
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,552,556,5,6⟩ State.av143 134753325 := PieceCheck.cutT 2 (by decide) 11 n0297 n0335
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,552,556,5,6⟩ State.av142 131401114 := PieceCheck.fee F143.valid n0296
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4416,4424,20,21⟩ State.av174 146586212 := L090.paid State.av174
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4416,4424,20,21⟩ State.av173 145065176 := PieceCheck.fee F174.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4424,4432,20,21⟩ State.av175 145928472 := L091.paid State.av175
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4424,4432,20,21⟩ State.av173 145065176 := PieceCheck.fee F175.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,20,21⟩ State.av173 145065176 := PieceCheck.cutY 2 (by decide) 4424 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,20,21⟩ State.av172 144586587 := PieceCheck.fee F173.valid n0361
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,21,22⟩ State.av176 146194008 := L092.paid State.av176
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2208,2216,21,22⟩ State.av172 144586587 := PieceCheck.fee F176.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2208,2216,10,11⟩ State.av172 144586587 := PieceCheck.cutT 2 (by decide) 21 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2208,2216,10,11⟩ State.av171 143499040 := PieceCheck.fee F172.valid n0359
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,20,21⟩ State.av178 147075244 := L093.paid State.av178
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,20,21⟩ State.av177 146572147 := PieceCheck.fee F178.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2208,2216,21,22⟩ State.av177 146572147 := L094.paid State.av177
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2208,2216,10,11⟩ State.av177 146572147 := PieceCheck.cutT 2 (by decide) 21 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2208,2216,10,11⟩ State.av171 143499040 := PieceCheck.fee F177.valid n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,10,11⟩ State.av171 143499040 := PieceCheck.cutX 2 (by decide) 940 n0358 n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,10,11⟩ State.av170 140813140 := PieceCheck.fee F171.valid n0357
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,20,21⟩ State.av181 144512297 := L095.paid State.av181
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,20,21⟩ State.av180 144213204 := PieceCheck.fee F181.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2216,2224,21,22⟩ State.av180 144213204 := L096.paid State.av180
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2216,2224,10,11⟩ State.av180 144213204 := PieceCheck.cutT 2 (by decide) 21 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2216,2224,10,11⟩ State.av179 143597011 := PieceCheck.fee F180.valid n0376
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2216,2224,10,11⟩ State.av182 145802874 := L097.paid State.av182
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2216,2224,10,11⟩ State.av179 143597011 := PieceCheck.fee F182.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,10,11⟩ State.av179 143597011 := PieceCheck.cutX 2 (by decide) 940 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,10,11⟩ State.av170 140813140 := PieceCheck.fee F179.valid n0374
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,10,11⟩ State.av170 140813140 := PieceCheck.cutY 2 (by decide) 1108 n0356 n0373
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,10,11⟩ State.av169 138275613 := PieceCheck.fee F170.valid n0355
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,256,468,472,1104,1108,44,45⟩ State.av185 145627905 := L098.paid State.av185
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,256,468,472,1104,1108,45,46⟩ State.av185 145627905 := L099.paid State.av185
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1104,1108,22,23⟩ State.av185 145627905 := PieceCheck.cutT 2 (by decide) 45 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1104,1108,22,23⟩ State.av184 142893318 := PieceCheck.fee F185.valid n0387
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1104,1108,23,24⟩ State.av186 144940908 := L100.paid State.av186
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1104,1108,23,24⟩ State.av184 142893318 := PieceCheck.fee F186.valid n0391
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,11,12⟩ State.av184 142893318 := PieceCheck.cutT 2 (by decide) 23 n0386 n0390
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1104,1108,11,12⟩ State.av183 141138836 := PieceCheck.fee F184.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,11,12⟩ State.av187 143526794 := L101.paid State.av187
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1108,1112,11,12⟩ State.av183 141138836 := PieceCheck.fee F187.valid n0393
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,11,12⟩ State.av183 141138836 := PieceCheck.cutY 2 (by decide) 1108 n0384 n0392
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,11,12⟩ State.av169 138275613 := PieceCheck.fee F183.valid n0383
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,552,556,5,6⟩ State.av169 138275613 := PieceCheck.cutT 2 (by decide) 11 n0354 n0382
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,552,556,5,6⟩ State.av142 131401114 := PieceCheck.fee F169.valid n0353
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,276,278,5,6⟩ State.av142 131401114 := PieceCheck.cutX 2 (by decide) 234 n0295 n0352
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,276,278,5,6⟩ State.av141 130047510 := PieceCheck.fee F142.valid n0294
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,278,280,10,11⟩ State.av189 140407228 := L102.paid State.av189
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,278,280,10,11⟩ State.av188 137730161 := PieceCheck.fee F189.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,278,280,11,12⟩ State.av190 138446448 := L103.paid State.av190
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,278,280,11,12⟩ State.av188 137730161 := PieceCheck.fee F190.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,278,280,5,6⟩ State.av188 137730161 := PieceCheck.cutT 2 (by decide) 11 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,278,280,5,6⟩ State.av141 130047510 := PieceCheck.fee F188.valid n0395
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,5,6⟩ State.av141 130047510 := PieceCheck.cutY 2 (by decide) 278 n0293 n0394
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,5,6⟩ State.av002 114709622 := PieceCheck.fee F141.valid n0292
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,138,140,2,3⟩ State.av002 114709622 := PieceCheck.cutT 2 (by decide) 5 n0006 n0291
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,138,140,2,3⟩ State.av001 105103676 := PieceCheck.fee F002.valid n0005
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2208,2216,16,17⟩ State.av198 149423954 := L104.paid State.av198
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2208,2216,16,17⟩ State.av197 148210626 := PieceCheck.fee F198.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2208,2216,17,18⟩ State.av199 148768255 := L105.paid State.av199
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2208,2216,17,18⟩ State.av197 148210626 := PieceCheck.fee F199.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2208,2216,8,9⟩ State.av197 148210626 := PieceCheck.cutT 2 (by decide) 17 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2208,2216,8,9⟩ State.av196 146239633 := PieceCheck.fee F197.valid n0413
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2208,2216,8,9⟩ State.av200 150084527 := L106.paid State.av200
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2208,2216,8,9⟩ State.av196 146239633 := PieceCheck.fee F200.valid n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,8,9⟩ State.av196 146239633 := PieceCheck.cutX 2 (by decide) 948 n0412 n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,8,9⟩ State.av195 142145685 := PieceCheck.fee F196.valid n0411
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2216,2224,16,17⟩ State.av202 147023373 := L107.paid State.av202
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2216,2224,17,18⟩ State.av203 147742330 := L108.paid State.av203
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2216,2224,17,18⟩ State.av202 147023373 := PieceCheck.fee F203.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2216,2224,8,9⟩ State.av202 147023373 := PieceCheck.cutT 2 (by decide) 17 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2216,2224,8,9⟩ State.av201 144697274 := PieceCheck.fee F202.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2216,2224,8,9⟩ State.av204 148202585 := L109.paid State.av204
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2216,2224,8,9⟩ State.av201 144697274 := PieceCheck.fee F204.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1108,1112,8,9⟩ State.av201 144697274 := PieceCheck.cutX 2 (by decide) 948 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1108,1112,8,9⟩ State.av195 142145685 := PieceCheck.fee F201.valid n0421
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,552,556,8,9⟩ State.av195 142145685 := PieceCheck.cutY 2 (by decide) 1108 n0410 n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,552,556,8,9⟩ State.av194 139998580 := PieceCheck.fee F195.valid n0409
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,18,19⟩ State.av207 149086569 := L110.paid State.av207
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,18,19⟩ State.av206 148195664 := PieceCheck.fee F207.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,19,20⟩ State.av208 148779400 := L111.paid State.av208
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,19,20⟩ State.av206 148195664 := PieceCheck.fee F208.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,9,10⟩ State.av206 148195664 := PieceCheck.cutT 2 (by decide) 19 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,9,10⟩ State.av205 144309700 := PieceCheck.fee F206.valid n0432
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,256,472,476,1108,1112,36,37⟩ State.av211 148296103 := L112.paid State.av211
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,256,472,476,1108,1112,36,37⟩ State.av210 147587841 := PieceCheck.fee F211.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,256,472,476,1108,1112,37,38⟩ State.av212 148120304 := L113.paid State.av212
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,256,472,476,1108,1112,37,38⟩ State.av210 147587841 := PieceCheck.fee F212.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1108,1112,18,19⟩ State.av210 147587841 := PieceCheck.cutT 2 (by decide) 37 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1108,1112,18,19⟩ State.av209 146430533 := PieceCheck.fee F210.valid n0440
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1108,1112,19,20⟩ State.av213 147850457 := L114.paid State.av213
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1108,1112,19,20⟩ State.av209 146430533 := PieceCheck.fee F213.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1108,1112,9,10⟩ State.av209 146430533 := PieceCheck.cutT 2 (by decide) 19 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1108,1112,9,10⟩ State.av205 144309700 := PieceCheck.fee F209.valid n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,552,556,9,10⟩ State.av205 144309700 := PieceCheck.cutY 2 (by decide) 1108 n0431 n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,552,556,9,10⟩ State.av194 139998580 := PieceCheck.fee F205.valid n0430
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,552,556,4,5⟩ State.av194 139998580 := PieceCheck.cutT 2 (by decide) 9 n0408 n0429
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,552,556,4,5⟩ State.av193 135087001 := PieceCheck.fee F194.valid n0407
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,2208,2216,16,17⟩ State.av218 150298853 := L115.paid State.av218
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,2208,2216,16,17⟩ State.av217 149195383 := PieceCheck.fee F218.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,2208,2216,17,18⟩ State.av217 149195383 := L116.paid State.av217
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2208,2216,8,9⟩ State.av217 149195383 := PieceCheck.cutT 2 (by decide) 17 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2208,2216,8,9⟩ State.av216 147492524 := PieceCheck.fee F217.valid n0454
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,4416,4432,16,17⟩ State.av221 150390770 := L117.paid State.av221
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,4416,4432,16,17⟩ State.av220 150021490 := PieceCheck.fee F221.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,4416,4432,16,17⟩ State.av222 150267063 := L118.paid State.av222
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,4416,4432,16,17⟩ State.av220 150021490 := PieceCheck.fee F222.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,2208,2216,16,17⟩ State.av220 150021490 := PieceCheck.cutX 2 (by decide) 1916 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,2208,2216,16,17⟩ State.av219 149341218 := PieceCheck.fee F220.valid n0461
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,2208,2216,17,18⟩ State.av223 149648650 := L119.paid State.av223
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,2208,2216,17,18⟩ State.av219 149341218 := PieceCheck.fee F223.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2208,2216,8,9⟩ State.av219 149341218 := PieceCheck.cutT 2 (by decide) 17 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2208,2216,8,9⟩ State.av216 147492524 := PieceCheck.fee F219.valid n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,8,9⟩ State.av216 147492524 := PieceCheck.cutX 2 (by decide) 956 n0453 n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,8,9⟩ State.av215 143612089 := PieceCheck.fee F216.valid n0452
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2216,2220,8,9⟩ State.av225 150384133 := L120.paid State.av225
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2216,2220,8,9⟩ State.av224 148389288 := PieceCheck.fee F225.valid n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2220,2224,8,9⟩ State.av224 148389288 := L121.paid State.av224
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,8,9⟩ State.av224 148389288 := PieceCheck.cutY 2 (by decide) 2220 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,8,9⟩ State.av215 143612089 := PieceCheck.fee F224.valid n0469
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,552,556,8,9⟩ State.av215 143612089 := PieceCheck.cutY 2 (by decide) 1108 n0451 n0468
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,552,556,8,9⟩ State.av214 141929382 := PieceCheck.fee F215.valid n0450
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1916,4416,4432,9,10⟩ State.av228 148720672 := L122.paid State.av228
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1916,4416,4432,9,10⟩ State.av227 148243028 := PieceCheck.fee F228.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,4416,4432,9,10⟩ State.av229 148944882 := L123.paid State.av229
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,4416,4432,9,10⟩ State.av227 148243028 := PieceCheck.fee F229.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,9,10⟩ State.av227 148243028 := PieceCheck.cutX 4 (by decide) 1916 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,9,10⟩ State.av226 144068881 := PieceCheck.fee F227.valid n0476
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1108,1112,18,19⟩ State.av231 148790353 := L124.paid State.av231
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1108,1112,18,19⟩ State.av230 147730255 := PieceCheck.fee F231.valid n0484
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1108,1112,19,20⟩ State.av230 147730255 := L125.paid State.av230
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,9,10⟩ State.av230 147730255 := PieceCheck.cutT 2 (by decide) 19 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,9,10⟩ State.av226 144068881 := PieceCheck.fee F230.valid n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,552,556,9,10⟩ State.av226 144068881 := PieceCheck.cutY 2 (by decide) 1108 n0475 n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,552,556,9,10⟩ State.av214 141929382 := PieceCheck.fee F226.valid n0474
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,552,556,4,5⟩ State.av214 141929382 := PieceCheck.cutT 2 (by decide) 9 n0449 n0473
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,552,556,4,5⟩ State.av193 135087001 := PieceCheck.fee F214.valid n0448
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,4,5⟩ State.av193 135087001 := PieceCheck.cutX 2 (by decide) 238 n0406 n0447
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,4,5⟩ State.av192 132186684 := PieceCheck.fee F193.valid n0405
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,556,560,8,9⟩ State.av234 145268022 := L126.paid State.av234
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,556,560,8,9⟩ State.av233 140971614 := PieceCheck.fee F234.valid n0491
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,556,560,16,17⟩ State.av236 147474337 := L127.paid State.av236
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,556,560,16,17⟩ State.av235 147083447 := PieceCheck.fee F236.valid n0495
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,556,560,17,18⟩ State.av235 147083447 := L128.paid State.av235
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,556,560,8,9⟩ State.av235 147083447 := PieceCheck.cutT 2 (by decide) 17 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,556,560,8,9⟩ State.av233 140971614 := PieceCheck.fee F235.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,278,280,8,9⟩ State.av233 140971614 := PieceCheck.cutX 2 (by decide) 238 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,278,280,8,9⟩ State.av232 139548583 := PieceCheck.fee F233.valid n0489
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,278,280,9,10⟩ State.av237 144356791 := L129.paid State.av237
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,278,280,9,10⟩ State.av232 139548583 := PieceCheck.fee F237.valid n0498
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,4,5⟩ State.av232 139548583 := PieceCheck.cutT 2 (by decide) 9 n0488 n0497
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,4,5⟩ State.av192 132186684 := PieceCheck.fee F232.valid n0487
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,4,5⟩ State.av192 132186684 := PieceCheck.cutY 2 (by decide) 278 n0404 n0486
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,4,5⟩ State.av191 127892955 := PieceCheck.fee F192.valid n0403
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2208,2216,10,11⟩ State.av243 147902627 := L130.paid State.av243
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2208,2216,10,11⟩ State.av242 146056725 := PieceCheck.fee F243.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2208,2216,10,11⟩ State.av244 147527325 := L131.paid State.av244
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2208,2216,10,11⟩ State.av242 146056725 := PieceCheck.fee F244.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,10,11⟩ State.av242 146056725 := PieceCheck.cutX 2 (by decide) 948 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,10,11⟩ State.av241 145012839 := PieceCheck.fee F242.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,22,23⟩ State.av246 147556546 := L132.paid State.av246
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,22,23⟩ State.av245 147076236 := PieceCheck.fee F246.valid n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,23,24⟩ State.av245 147076236 := L133.paid State.av245
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,11,12⟩ State.av245 147076236 := PieceCheck.cutT 2 (by decide) 23 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,11,12⟩ State.av241 145012839 := PieceCheck.fee F245.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1104,1108,5,6⟩ State.av241 145012839 := PieceCheck.cutT 2 (by decide) 11 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1104,1108,5,6⟩ State.av240 142602809 := PieceCheck.fee F241.valid n0506
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1108,1112,10,11⟩ State.av247 147154300 := L134.paid State.av247
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1108,1112,11,12⟩ State.av247 147154300 := L135.paid State.av247
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1108,1112,5,6⟩ State.av247 147154300 := PieceCheck.cutT 2 (by decide) 11 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1108,1112,5,6⟩ State.av240 142602809 := PieceCheck.fee F247.valid n0519
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,552,556,5,6⟩ State.av240 142602809 := PieceCheck.cutY 2 (by decide) 1108 n0505 n0518
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,552,556,5,6⟩ State.av239 137574212 := PieceCheck.fee F240.valid n0504
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,20,21⟩ State.av251 147596132 := L136.paid State.av251
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,20,21⟩ State.av250 146371430 := PieceCheck.fee F251.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,21,22⟩ State.av252 147196524 := L137.paid State.av252
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,21,22⟩ State.av250 146371430 := PieceCheck.fee F252.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,10,11⟩ State.av250 146371430 := PieceCheck.cutT 2 (by decide) 21 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,10,11⟩ State.av249 143016222 := PieceCheck.fee F250.valid n0527
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2208,2216,11,12⟩ State.av254 146667674 := L138.paid State.av254
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2208,2216,11,12⟩ State.av253 145509460 := PieceCheck.fee F254.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2208,2216,11,12⟩ State.av255 145840524 := L139.paid State.av255
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2208,2216,11,12⟩ State.av253 145509460 := PieceCheck.fee F255.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,11,12⟩ State.av253 145509460 := PieceCheck.cutX 2 (by decide) 956 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,11,12⟩ State.av249 143016222 := PieceCheck.fee F253.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1104,1108,5,6⟩ State.av249 143016222 := PieceCheck.cutT 2 (by decide) 11 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1104,1108,5,6⟩ State.av248 140079840 := PieceCheck.fee F249.valid n0525
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1108,1112,20,21⟩ State.av258 147396793 := L140.paid State.av258
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1108,1112,20,21⟩ State.av257 145550891 := PieceCheck.fee F258.valid n0543
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1108,1112,21,22⟩ State.av257 145550891 := L141.paid State.av257
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,10,11⟩ State.av257 145550891 := PieceCheck.cutT 2 (by decide) 21 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,10,11⟩ State.av256 144529232 := PieceCheck.fee F257.valid n0541
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,11,12⟩ State.av259 145440039 := L142.paid State.av259
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,11,12⟩ State.av256 144529232 := PieceCheck.fee F259.valid n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1108,1112,5,6⟩ State.av256 144529232 := PieceCheck.cutT 2 (by decide) 11 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1108,1112,5,6⟩ State.av248 140079840 := PieceCheck.fee F256.valid n0539
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,552,556,5,6⟩ State.av248 140079840 := PieceCheck.cutY 2 (by decide) 1108 n0524 n0538
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,552,556,5,6⟩ State.av239 137574212 := PieceCheck.fee F248.valid n0523
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,5,6⟩ State.av239 137574212 := PieceCheck.cutX 2 (by decide) 238 n0503 n0522
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,5,6⟩ State.av238 135094956 := PieceCheck.fee F239.valid n0502
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,5,6⟩ State.av260 142676550 := L143.paid State.av260
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,5,6⟩ State.av238 135094956 := PieceCheck.fee F260.valid n0548
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,5,6⟩ State.av238 135094956 := PieceCheck.cutY 2 (by decide) 278 n0501 n0547
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,5,6⟩ State.av191 127892955 := PieceCheck.fee F238.valid n0500
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,138,140,2,3⟩ State.av191 127892955 := PieceCheck.cutT 2 (by decide) 5 n0402 n0499
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,138,140,2,3⟩ State.av001 105103676 := PieceCheck.fee F191.valid n0401
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,69,70,2,3⟩ State.av001 105103676 := PieceCheck.cutX 2 (by decide) 59 n0004 n0400
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,69,70,2,3⟩ State.av000 101005005 := PieceCheck.fee F001.valid n0003
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2208,2212,24,25⟩ State.av269 141108522 := L144.paid State.av269
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2208,2212,24,25⟩ State.av268 140326153 := PieceCheck.fee F269.valid n0566
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2208,2212,25,26⟩ State.av268 140326153 := L145.paid State.av268
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2208,2212,12,13⟩ State.av268 140326153 := PieceCheck.cutT 2 (by decide) 25 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2208,2212,12,13⟩ State.av267 138960288 := PieceCheck.fee F268.valid n0564
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2212,2216,12,13⟩ State.av270 140806190 := L146.paid State.av270
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2212,2216,12,13⟩ State.av267 138960288 := PieceCheck.fee F270.valid n0569
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,12,13⟩ State.av267 138960288 := PieceCheck.cutY 2 (by decide) 2212 n0563 n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,12,13⟩ State.av266 136758887 := PieceCheck.fee F267.valid n0562
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,13,14⟩ State.av271 138484341 := L147.paid State.av271
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1104,1108,13,14⟩ State.av266 136758887 := PieceCheck.fee F271.valid n0571
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1104,1108,6,7⟩ State.av266 136758887 := PieceCheck.cutT 2 (by decide) 13 n0561 n0570
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1104,1108,6,7⟩ State.av265 136727532 := PieceCheck.fee F266.valid n0560
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1108,1112,6,7⟩ State.av272 138573434 := L148.paid State.av272
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1108,1112,6,7⟩ State.av265 136727532 := PieceCheck.fee F272.valid n0573
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,552,556,6,7⟩ State.av265 136727532 := PieceCheck.cutY 2 (by decide) 1108 n0559 n0572
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,552,556,6,7⟩ State.av264 135288892 := PieceCheck.fee F265.valid n0558
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1874,4416,4448,12,13⟩ State.av274 142713699 := L149.paid State.av274
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1874,1888,4416,4448,12,13⟩ State.av275 144335903 := L150.paid State.av275
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1874,1888,4416,4448,12,13⟩ State.av274 142713699 := PieceCheck.fee F275.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,12,13⟩ State.av274 142713699 := PieceCheck.cutX 8 (by decide) 1874 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,12,13⟩ State.av273 140167875 := PieceCheck.fee F274.valid n0577
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,13,14⟩ State.av276 142253030 := L151.paid State.av276
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,552,556,13,14⟩ State.av273 140167875 := PieceCheck.fee F276.valid n0582
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,552,556,6,7⟩ State.av273 140167875 := PieceCheck.cutT 2 (by decide) 13 n0576 n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,552,556,6,7⟩ State.av264 135288892 := PieceCheck.fee F273.valid n0575
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,276,278,6,7⟩ State.av264 135288892 := PieceCheck.cutX 2 (by decide) 234 n0557 n0574
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,276,278,6,7⟩ State.av263 132316774 := PieceCheck.fee F264.valid n0556
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,278,280,6,7⟩ State.av277 138284459 := L152.paid State.av277
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,278,280,6,7⟩ State.av263 132316774 := PieceCheck.fee F277.valid n0584
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,6,7⟩ State.av263 132316774 := PieceCheck.cutY 2 (by decide) 278 n0555 n0583
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,6,7⟩ State.av262 129342481 := PieceCheck.fee F263.valid n0554
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,276,280,7,8⟩ State.av279 135050597 := L153.paid State.av279
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,276,280,7,8⟩ State.av278 133411586 := PieceCheck.fee F279.valid n0588
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,276,280,14,15⟩ State.av281 139406279 := L154.paid State.av281
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,276,280,14,15⟩ State.av280 139026576 := PieceCheck.fee F281.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,276,280,15,16⟩ State.av280 139026576 := L155.paid State.av280
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,276,280,7,8⟩ State.av280 139026576 := PieceCheck.cutT 2 (by decide) 15 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,276,280,7,8⟩ State.av278 133411586 := PieceCheck.fee F280.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,7,8⟩ State.av278 133411586 := PieceCheck.cutX 2 (by decide) 117 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,138,140,7,8⟩ State.av262 129342481 := PieceCheck.fee F278.valid n0586
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,138,140,3,4⟩ State.av262 129342481 := PieceCheck.cutT 2 (by decide) 7 n0553 n0585
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,138,140,3,4⟩ State.av261 123254631 := PieceCheck.fee F262.valid n0552
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,24,25⟩ State.av288 146027649 := L156.paid State.av288
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,24,25⟩ State.av287 144869435 := PieceCheck.fee F288.valid n0607
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1104,1108,25,26⟩ State.av287 144869435 := L157.paid State.av287
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,12,13⟩ State.av287 144869435 := PieceCheck.cutT 2 (by decide) 25 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,12,13⟩ State.av286 142012932 := PieceCheck.fee F287.valid n0605
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,13,14⟩ State.av289 143819051 := L158.paid State.av289
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,13,14⟩ State.av286 142012932 := PieceCheck.fee F289.valid n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1104,1108,6,7⟩ State.av286 142012932 := PieceCheck.cutT 2 (by decide) 13 n0604 n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1104,1108,6,7⟩ State.av285 140714815 := PieceCheck.fee F286.valid n0603
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1108,1112,6,7⟩ State.av290 143059916 := L159.paid State.av290
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1108,1112,6,7⟩ State.av285 140714815 := PieceCheck.fee F290.valid n0612
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,552,556,6,7⟩ State.av285 140714815 := PieceCheck.cutY 2 (by decide) 1108 n0602 n0611
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,552,556,6,7⟩ State.av284 138354892 := PieceCheck.fee F285.valid n0601
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,24,25⟩ State.av294 145860490 := L160.paid State.av294
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,24,25⟩ State.av293 145554556 := PieceCheck.fee F294.valid n0620
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1104,1108,25,26⟩ State.av293 145554556 := L161.paid State.av293
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,12,13⟩ State.av293 145554556 := PieceCheck.cutT 2 (by decide) 25 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,12,13⟩ State.av292 142746697 := PieceCheck.fee F293.valid n0618
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2208,2216,13,14⟩ State.av296 144481523 := L162.paid State.av296
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2208,2216,13,14⟩ State.av295 143521763 := PieceCheck.fee F296.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2208,2216,13,14⟩ State.av297 143827697 := L163.paid State.av297
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2208,2216,13,14⟩ State.av295 143521763 := PieceCheck.fee F297.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,13,14⟩ State.av295 143521763 := PieceCheck.cutX 2 (by decide) 956 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,13,14⟩ State.av292 142746697 := PieceCheck.fee F295.valid n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1104,1108,6,7⟩ State.av292 142746697 := PieceCheck.cutT 2 (by decide) 13 n0617 n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1104,1108,6,7⟩ State.av291 140700617 := PieceCheck.fee F292.valid n0616
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,12,13⟩ State.av299 142589442 := L164.paid State.av299
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,12,13⟩ State.av298 141431228 := PieceCheck.fee F299.valid n0631
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1108,1112,13,14⟩ State.av298 141431228 := L165.paid State.av298
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1108,1112,6,7⟩ State.av298 141431228 := PieceCheck.cutT 2 (by decide) 13 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1108,1112,6,7⟩ State.av291 140700617 := PieceCheck.fee F298.valid n0629
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,552,556,6,7⟩ State.av291 140700617 := PieceCheck.cutY 2 (by decide) 1108 n0615 n0628
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,552,556,6,7⟩ State.av284 138354892 := PieceCheck.fee F291.valid n0614
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,6,7⟩ State.av284 138354892 := PieceCheck.cutX 2 (by decide) 238 n0600 n0613
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,6,7⟩ State.av283 137114796 := PieceCheck.fee F284.valid n0599
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,6,7⟩ State.av300 138960698 := L166.paid State.av300
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,6,7⟩ State.av283 137114796 := PieceCheck.fee F300.valid n0634
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,6,7⟩ State.av283 137114796 := PieceCheck.cutY 2 (by decide) 278 n0598 n0633
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,6,7⟩ State.av282 132456489 := PieceCheck.fee F283.valid n0597
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,14,15⟩ State.av305 141835090 := L167.paid State.av305
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,14,15⟩ State.av304 141157365 := PieceCheck.fee F305.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1104,1108,15,16⟩ State.av304 141157365 := L168.paid State.av304
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1104,1108,7,8⟩ State.av304 141157365 := PieceCheck.cutT 2 (by decide) 15 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1104,1108,7,8⟩ State.av303 136610702 := PieceCheck.fee F304.valid n0642
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,14,15⟩ State.av307 142510625 := L169.paid State.av307
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,14,15⟩ State.av306 139340259 := PieceCheck.fee F307.valid n0649
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,15,16⟩ State.av308 140724875 := L170.paid State.av308
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1104,1108,15,16⟩ State.av306 139340259 := PieceCheck.fee F308.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1104,1108,7,8⟩ State.av306 139340259 := PieceCheck.cutT 2 (by decide) 15 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1104,1108,7,8⟩ State.av303 136610702 := PieceCheck.fee F306.valid n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,552,554,7,8⟩ State.av303 136610702 := PieceCheck.cutX 2 (by decide) 476 n0641 n0646
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,552,554,7,8⟩ State.av302 135140822 := PieceCheck.fee F303.valid n0640
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,554,556,7,8⟩ State.av309 138037556 := L171.paid State.av309
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,554,556,7,8⟩ State.av302 135140822 := PieceCheck.fee F309.valid n0653
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,7,8⟩ State.av302 135140822 := PieceCheck.cutY 2 (by decide) 554 n0639 n0652
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,276,278,7,8⟩ State.av301 133998249 := PieceCheck.fee F302.valid n0638
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,7,8⟩ State.av310 135604473 := L172.paid State.av310
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,278,280,7,8⟩ State.av301 133998249 := PieceCheck.fee F310.valid n0655
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,7,8⟩ State.av301 133998249 := PieceCheck.cutY 2 (by decide) 278 n0637 n0654
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,138,140,7,8⟩ State.av282 132456489 := PieceCheck.fee F301.valid n0636
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,138,140,3,4⟩ State.av282 132456489 := PieceCheck.cutT 2 (by decide) 7 n0596 n0635
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,138,140,3,4⟩ State.av261 123254631 := PieceCheck.fee F282.valid n0595
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,69,70,3,4⟩ State.av261 123254631 := PieceCheck.cutX 2 (by decide) 59 n0551 n0594
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,69,70,3,4⟩ State.av000 101005005 := PieceCheck.fee F261.valid n0550
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,69,70,1,2⟩ State.av000 101005005 := PieceCheck.cutT 2 (by decide) 3 n0002 n0549
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,69,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_69_3
