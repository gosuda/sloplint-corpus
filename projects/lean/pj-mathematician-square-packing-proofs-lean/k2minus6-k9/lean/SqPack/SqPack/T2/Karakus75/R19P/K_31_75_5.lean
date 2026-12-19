import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_75_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,8,0,1,0,0,0,0,0,4,7,4,1,0,0,1,2,0,0,0,0,0,2,1,3,0,0,0,0,1,1,3,1,0,2,1,0,4,0,1,1,0,0,0,0,0,0,0,3,2,2,9,7,0,0,0,1,0,0,11,3,2,2,2,6,6,4,1,1,3,12,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,10,2,0,0,0,1,8,1,3,3,1,2,7,4,1,4006,11,32,5,0,8,6,4,32,28,1,0,1,3,3,4,2,1,4,2,0,2,2,9,0,3,0,1,0,8,3,0,0,0,3,3,0,1,8,3,5,0,2,3,2,2,5,3,4,1,0,5,0,2,0,5,4,0,4,7,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,5,0,3,0,3,15,3,5,12,1,16,3,4,6,4,2,6,0,0,4,3,5,5,6,3,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,10,3,3,3,2,1,1,0,3,0,0,4,0,4,0,13,0,0,0,1,3,4,2,0,2,0,1,1,1,0,3,5,3,0,0,0,1,0,0,1,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,1,0,1,0,2,6,3,1,5,0,2,3,1,2,1,3,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,3,1,2,0,4,0,0,1,0,0,0,0,1,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,2,4,0,0,0,1,4,0,2,0,14,2,0,3,9,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,2,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,5,2,0,0,0,0,0,1,0,2,0,0,0,0,1,1,6,0,0,0,1,2,1,0,6,6,1,0,0,3,1,3,0,1,2,0,6,1,6,1,4,2,7,2,0,2,3,0,1,0,5,1,0,0,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [40,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,1,1,1,0,1,0,17,4,1,3,0,0,0,0,1,10,2,6,3,1,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,158,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,1,0,0,1,0,1,0,0,4,3,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,1,1,6,0,0,2,9,2,0,0,0,0,0,0,9,0,0,1,0,2,0,0,0,3,0,1,0,5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,5,0,49,1,0,1,0,1,0,1,1,0,2,0,1,0,0,3,55,0,0,5,1,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,2,0,3,4,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,1,1,2,2,1,0,1,1,1,46,2,9,0,3,1,7,1,2,2,0,0,3,0,0,0,0,0,0,0,0,2,3,1,0,3,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,48,0,5,2,0,0,1,8,8,0,3,2,0,2,1,1,1,2,1,0,1,0,1,0,0,0,0,0,1,3,2,10,12,0,42,1,4,6,1,0,0,1,0,2,2,2,3,0,6,0,8,0,0,2,4,0,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,0,3,0,2,1,0,1,8,21,18,5,0,0,6,18,22,42,4,0,0,3,0,7,20,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,45,0,1,0,1,6,0,0,1,4,2,2,1,2,2,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,131,33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,9,0,41,1,1,32,48,1,1,0,26]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,2,2,5,0,51,1,12,7,10,22,53,29,1,4]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [56,0,1,0,7,0,0,9,2,3,2,4,1,97]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,46,17,5,68,0,3,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,2,5,15,14,17,0,1,15,22,39,5,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [51,1,4,1,7,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,130]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,4,0,2,4,25,35,36,39,4,0,0,3,2,4]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [14,5,0,1,26,3,13,2,18,25,3,0,9,5,11,0,1,7,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,1,1,0,3,0,7,43,0,5,2,0,0,1,1,36,2,1,0,1,1,1,0,1,3,2,10,12,0,1,42,13,0,3,2,2,6,0,6,0,8,0,0,3,3,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [8,0,0,0,0,0,0,0,0,2,1,0,57,18,2,0,2,1,0,0,1,3,2,0,8,18,41,5,6,1,1,6,19,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [59,0,1,0,8,8,0,14,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2,25,4,106,0,9,37,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,7,49,1,6,3,2,3,4,21,29,2,4,40,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [74,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [140,5,33]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,66,4,10,1,19,29,2,45]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [74,15,9,80]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,1,125,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [17,54,109]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,70,8,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [22,57,11,3,2,8,51]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [4,1,0,7,1,8,97,39,5,4,28,1,2,2]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [4,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,7,0,6,23,10,12,15,12,28,30,1,0,0,1,0,3,2,3,0,26,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,5,1,45,0,0,57,16,7,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5,1,7,23,7,2,28,4,7,59,1,0,0,6,2,26,4]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [26,18,1,0,8,22,4,51]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,11,1,117,8,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,3,7,1,84,29,11,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [73]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [73,58]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6,3,7,1,31,59,30,1,0,8,0,26,1,1]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [43,36]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,0,3,1,0,0,3,0,1,12,3,8,1,0,1,9,8,0,5,12,1,25,3,1,8,4,0,11,0,1,2,3,4,1,0]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [12,0,2,5,48,34,3,1,6,9,18,1,39,16,6,19,3]
noncomputable def av041 := keep p041 av015
def p042 : List ℕ := [67,0,0,0,4,4,13,2,0,3,0,4,2,0,3,1,0,4,7,0,0,2,71]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,0,0,0,0,27,4,100,10,39,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [83,10,1,0,0,0,0,0,0,0,1,1,0,30,0,2,42]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0,79]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,0,2,1,15,131,28,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [4,0,0,71,10,1,0,0,40,0,2,4,3,6,30,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,2,68,6,48]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [94,76]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,73,10,2,0,0,0,1,0,1,1,35,4,3,32,5]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [16,1,1,2,1,45,12,5,10,1,0,0,0,0,1,2,1,39,1,2,1,1,6]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [7,0,0,0,0,0,0,2,1,15,65,5,34,36,4,6,1,28,3]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [4,0,0,0,22,0,160,12,2,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,4,2,1,4,30,10,18,2,0,2,0,3,2,4,58,1,0,0,2,4,29]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [25,19,1,0,24,11,49]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,1,28,96,0,2,33,4,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,3,7,1,12,14,3,21,29,26,1,4,2,24,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [67]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [67]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,1,5,7,1,8,18,25,18,10,26,6,2,23,0,1,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [67,6,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,22,80,23]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [6,6,4,1,13,9,8,21,2,1,13,13,10,4,0,9,6,6,0]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [0,5,3,7,1,14,16,58,13,4,11,1,4,2,3,25,1]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [20,105,42,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [25,14,36,42,10,8,26,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,3,11,7,2,1,1,24,1,9,24,2,0,0,10,1,11,6,1]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [101]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,4,2,1,4,7,22,2,41,4,24,11,21,1,0,0,2,4,4,24]
noncomputable def av069 := keep p069 av053
def p070 : List ℕ := [45,5,18,2,0,2,0,3,7,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,0,21,102,1,2,18,13,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [42,34,1,1,2,5,2,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,7,7,29,55,26,9,23,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [23,130,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [27,10,23,6,4,34,4,6,7,24]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [150]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [150]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [38,37,2,5,2,20,5,5,7,10,13]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [24,3,9,0,30,4,1,2,8,10,9,4,0,13]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [18,11,3,9,0,8,25,1,1,1,0,2,2,2,2,18,5,10,6]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [10,7,31,64,12,2,1,0,10,6,2,28]
noncomputable def av081 := keep p081 av069
def p082 : List ℕ := [0,3,1,5,15,3,7,2,4,18,2,0,2,4,7,26,1,21,8,0,25]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,16,93,0,0,2,34,0,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [115,33]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [60,0,32,6,36,4,2,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [3,4,3,20,2,62,0,3,0,15]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [0,5,5,15,2,0,7,2,26,5,2,7,26,1,3,17,8]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [1,17,94,1,2,27,4,2,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,144,4,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [148]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [148,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [12,16,1,25,2,2,24,8,2,17,7]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [92,47]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [92]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,6,1,19,2,25,27,6,4,0,2,0,15,7]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [11,0,1,1,1,2,0,4,1,12,3,8,1,1,4,5,13,2,0,2,1,2,2,4,1,24,0,2,1,4,3,2,1,0,10,0,0,1,1,0,5,2,3]
noncomputable def av096 := keep p096 av052
def p097 : List ℕ := [4,37,3,21,40,3,17,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [46,21,11,15,12,4,16,9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [35,0,0,0,0,0,0,5,6,43,0,0,0,0,0,0,140,0,0,1,0,1,1,0,0,1,2,2,1,0,1,1,1,46,12,0,5,9,2,9,0,0,0,0,0,0,0]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [20,1,2,0,0,0,0,0,0,0,0,56,0,1,1,0,2,0,0,0,0,0,3,65,0,2,0,1,0,0,2,0,0,0,0,0,0,0,2,0,3,4,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,7,0,0,0,0,42,5,8,3,1,6,6,2,1,2,3,1,0,0,0,1,3,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,1,1,0,0,0,2,0,2,0,48,5,0,0,45,0,1,1,1,0,0,0,0,1,2,1,0,2,2,16,39,14,5,8,0,1,14,0,0,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [69,0,0,0,2,1,31,1,2,2,2,0,4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,0,2,26,101,0,10,25,14,0,3,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10,0,0,0,3,26,24,18,2,0,2,1,0,4,2,2,31,2,17,6,2,19,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,0,149,9,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,2,52,15,47,13]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9,0,0,0,0,19,10,49,0,7,2,2,31,2,24,19,2]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [31,10,87,1,23,7,12,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [83]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,3,70,2,59,1,6]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [18,1,1,18,24,6,4,13,2,0,1,0,1,0,2,1,2,2,39,1,13,1,4,2]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [12,0,2,12,6,28,52,17,1,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,5,1,1,2,6,2,10,16,1,17,16,13,2,1,0,10,0,1,3,4,27,3,0,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [9,0,0,0,0,1,0,1,1,15,111,12,37,6,2,19,3,0,0]
noncomputable def av114 := keep p114 av101
def p115 : List ℕ := [7,0,0,23,170,11,1,1,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,0,0,3,4,10,1,23,2,1,3,1,0,30,1,1,0,2,2,5,1,52,1,0,0,0,1,1,4,2,28,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [26,20,29,0,9,5,0,0,0,1,0,1,1,0,0,0,0,1,28]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,0,0,22,93,0,2,20,13,3,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [6,2,2,29,26,2,4,2,4,21,12]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,5,29,40,1,21,12,29]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [9,5,16,13,26,2,1,8,1,11,1,7,5,9]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [2,6,2,2,0,16,11,3,66,2,5,3,2,1,0,10,6,3]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [0,1,18,0,100,0,35,4,2,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,23,0,37,0,3,5,26,3,11,2,3,4,28,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,58,7,7,11,0,38,16]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,8,12,8,2,21,2,37,18,18]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [55,29,44]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [69,4,10]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [2,8,20,0,24,2,14,4,36]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [2,0,8,12,3,1,66,25,23]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [141,0,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,52,4,25,2,0,11,8]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [0,25,1,41,32,3,6,4,2,8,8,16]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [33,29,8,5,1,2,4,2,2,51]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [12,12,5,1,84,19]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [31,1,46,3,53]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,0,0,8,12,3,1,69,0,14,9,20,0]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [135,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [65,73,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [65,31,41,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [7,57,10,4,7,6,0,19]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [4,0,0,6,1,2,11,0,0,3,1,31,3,5,5,9,1,8,2,0,0,1,1,15,4,5]
noncomputable def av142 := keep p142 av122
def p143 : List ℕ := [30,25,30,21,8,24]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30,42,2,2,2,4,30]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [4,1,3,4,1,8,1,23,2,1,1,1,1,0,34,0,2,2,5,1,10,0,0,0,5,15,16,1,0,0,0,3,7,28]
noncomputable def av145 := keep p145 av115
def p146 : List ℕ := [47,33,1,5,5,0,0,0,0,0,0,1,1,1,25,0,40,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,8,4,11,19,28,6,5,8,14,1,0,2,5,1,17,16]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,8,4,11,5,13,41,3,4,14,1,0,2,2,2,1,17,16]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [4,5,4,0,16,2,3,4,66,2,1,3,5,1,0,10,1,5,4,27]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [1,0,0,18,0,94,0,22,13,3,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [34,34,12,1,0,0,0,0,1,1,1,18,2,30]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,28,34,6,12,51,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,26,1,34,6,12,51]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [0,2,23,2,1,65,9,16,27,0]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [9,1,2,9,38,0,0,11,17,0,1,1,5,2,3,4,5,20,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [64,9,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,0,1]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [61,18,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [125]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [70]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [71,8,2,1,1]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [9,1,2,14,47,1,2,2,3,5,0,3,5,2,3,4,20]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [75,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,4,11,60,25,19,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [6,2,4,0,0,14,3,1,1,33,0,0,11,1,0,0,0,2,1,1,1,1,2,0,3,15,5,5]
noncomputable def av165 := keep p165 av149
def p166 : List ℕ := [6]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [12,0,2,1,1,2,0,4,1,12,8,1,1,1,0,0,3,2,30,0,0,2,2,2,0,4,1,0,1,0,0,3,1,10,0,2,1,3,3,2,1,0,10,0,0,0,1,1,1,7,2]
noncomputable def av168 := keep p168 av114
def p169 : List ℕ := [12,33,27,15,13,5,3,29,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [12,33,43,9,3,1,3,3,29]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [19,0,0,0,2,0,2,0,48,0,1,2,55,1,2,2,1,0,2,0,0,0,7,1,1,1,1,0,60,8,0,16,0,0]
noncomputable def av171 := keep p171 av100
def p172 : List ℕ := [71,0,1,0,43,1,0,1,0,0,1,1,3,0,1,0,0,0,0,0,1,0,0,0,76]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [15,1,0,26,3,0,102,0,11,27,12,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [11,0,0,1,51,33,1,1,0,4,1,33,2,4,13,14,12,3,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,33,93,32]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,3,74,6,55]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [34,52,50,28]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [34,88,43]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [13,21,3,27,1,35,0,4,1,33,2,4,23,8,8,3,0,0]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [9,0,0,0,0,0,42,81,1,10,32]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [147,13]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [147]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [16,1,1,16,21,5,30,1,8,49,0,12]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [120,15]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [120,5,9]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [20,1,1,13,4,24,4,1,0,25,4,1,1,0,4,1,2,21,18,14,0,13]
noncomputable def av186 := keep p186 av172
def p187 : List ℕ := [15,10,1,8,2,10,38,0,1,1,0,3,15,6,5,1,0,10,0,0,0,0,0,3,7,4,2,19]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [17,5,4,31,23,1,1,16,58]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [17,2,2,4,0,26,0,2,20,2,1,1,16,58]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [21,4,1,8,2,10,2,8,29,3,2,15,1,4,5,1,0,10,0,0,0,0,0,3,12]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [58,23,0,0,1,2,3,1,22,28]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [28,26,27,69]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [28,2,23,27,69]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [15,2,4,4,2,23,50,4,49,1]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [15,1,0,1,1,15,4,29,76,12,23,14,0,13,16,0,3,0]
noncomputable def av195 := keep p195 av171
def p196 : List ℕ := [9,0,0,0,0,0,0,22,94,3,0,83,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,0,3,4,1,8,24,2,1,0,45,0,1,1,1,1,4,2,0,0,22,5,10,1,0,0,0,16,2,22,1,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [51,2,34,0,2,2,7,0,2,25,29,13,0,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4,12,11,5,13,33,7,4,11,13,6,2,3,7,25,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [17,17,13,41,4,35,3,34]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [4,0,0,2,2,4,0,16,2,1,3,1,0,65,0,2,1,3,5,1,10,3,7,29]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [1,1,18,91,0,25,13,0,3,0,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [35,52,0,21,2,37]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [11,67,17,15]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [89,11]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [11,1,85,0,3,13,5,4]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [106,2,34,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [11,21,44,50,12,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [92,50]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [11,14,6,58,1,1,3,1]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [13,0,0,15,6,2,35,5,4,8,1,1,0,0,2,0,0,1,12]
noncomputable def av211 := keep p211 av201
def p212 : List ℕ := [6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [12,6,8,5,6,11,2,1,51,1,1,4,2,0,0,18,3,2,1,0,10,1,0,0,0,16,6,14,3,1]
noncomputable def av213 := keep p213 av196
def p214 : List ℕ := [51,46,1,8,0,2,22,43,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7,0,2,4,3,10,18,1,45,5,11,1,12,2,2,3,14,20]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,2,8,26,2,1,45,5,13,18,3,14]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [6,0,0,2,4,3,0,1,15,1,3,1,0,69,0,2,1,0,3,1,12,3,14,21,0,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [1,2,0,17,92,0,39,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,4,0,4,0,19,45,0,1,19,8,2,12,2,22,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [30,76]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [7,6,66,1,19,11,12,12]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [17,14,52,1,12,1,1,2,2,0,24]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [18,0,2,0,0,1,2,0,1,0,0,0,13,8,1,1,1,1,0,46,1,1,1,1,4,2,0,0,11,0,2,0,0,0,2,1,1,2,1,0,10,0,0,0,1,3,7,2,1,2]
noncomputable def av223 := keep p223 av195
def p224 : List ℕ := [42,5,47,0,4,10,1,4,24,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [13,28,5,1,45,0,4,8,1,1,4,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [32,0,56,0,0,0,0,0,0,0,0,0,92,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,42,5,8,3,15,7]
noncomputable def av226 := keep p226 av099
def p227 : List ℕ := [20,1,0,0,0,0,0,0,0,0,0,7,15,32,0,0,0,0,69,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,5,3,58,6,8,1,5,1,0,0,0,0,0,3,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [48,0,25,1,0,0,53,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,74]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [19,0,25,4,0,108,0,3,7,33,8,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [15,1,0,2,0,2,29,13,43,1,0,1,0,0,1,33,3,2,19,4,3,0,13,0,0,0,3,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [12,0,1,40,85,11,1,24,6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [11,0,27,18,43,71]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [11,0,27,2,15,43,32,38]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [170]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [19,1,16,19,4,2,34,0,4,24,40]
noncomputable def av235 := keep p235 av230
def p236 : List ℕ := [13,21,55,36,8,0,10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [17,17,8,83,8,0,10,0]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [17,0,6,29,12,49,1,1,19,13,3,2,8,10,4,18,0,1]
noncomputable def av238 := keep p238 av229
def p239 : List ℕ := [15,0,29,12,57,42,0,22,3,1,1,3,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [107,1,0,0,62,2,4,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10,0,0,0,0,2,0,3,16,93,5,30,0,13]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [98,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [98,38,31]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [19,0,3,16,22,43,1,0,1,0,23,5,32,0]
noncomputable def av244 := keep p244 av238
def p245 : List ℕ := [55,5,37,0,4,1,28,11,0,20,3,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [15,5,24,46,40,22]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [18,2,15,4,3,87,0,8,16]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [15,5,12,2,8,9,63,19,0,0,9,13]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [23,0,1,0,1,15,1,10,6,4,2,0,43,1,0,1,0,0,0,0,6,0,11,0,3,2,2,12,20,8,0]
noncomputable def av249 := keep p249 av228
def p250 : List ℕ := [19,0,1,1,4,1,5,15,1,4,0,2,1,0,30,0,0,1,0,1,1,11,1,9,10,0,0,0,0,0,10,0,13,12,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [17,92,44,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [27,70,20]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [27,70,3]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [24,3,0,1,0,1,12,1,2,26,0,4,0,5,0,0,0,2,0,3,17,12,2]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [19,0,1,1,6,5,6,8,1,2,1,0,2,37,0,3,4,6,1,6,2,10,0,0,0,0,0,10,0,13,12,0,0]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [113,4,28]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [29,56,16,3,14,30,0,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [24,0,3,0,1,1,3,6,7,0,35,7,0,3,3,5,0,3,3,14]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [136]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [25,3,0,1,0,3,9,3,2,30,0,3,0,4,0,0,2,0,0,3,16]
noncomputable def av260 := keep p260 av255
def p261 : List ℕ := [19,0,2,0,2,1,17,24,83,12,0,3,5,12,20,8,0,15,0,0]
noncomputable def av261 := keep p261 av227
def p262 : List ℕ := [13,1,0,0,0,23,96,42,27,12,0,0,0,3,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,0,0,0,0,1,1,0,6,8,5,6,2,3,3,0,2,0,0,0,54,1,2,2,1,5,10,1,8,1,10,1,0,0,10,0,13,14,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [97,1,1,3,1,0,2,21]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [22,22,47,1,37,3,22,11]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [22,22,47,1,37,3,22,11]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [8,5,0,3,0,1,0,15,2,74,0,3,3,14,3,12,21,0]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [6,0,4,4,14,55,1,1,9,2,4,9,20,3,18,0,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [79]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [4]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [7,4,4,4,9,57,1,12,1,1,0,30,3,18,0]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [9,0,0,0,0,1,1,0,6,5,2,5,6,2,1,1,1,1,0,2,1,63,1,8,7,1,6,1,1,2,7,1,0,0,11,13,14]
noncomputable def av272 := keep p272 av262
def p273 : List ℕ := [29,83,0,19,3,30,11,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [42,0,53,0,2,1,2,1,0,21,3,6,13]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [116,18]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [135]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [7,0,6,3,0,1,14,75,1,0,0,2,0,3,10,3,6,27,0]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [96,61]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [96,61]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [19,3,4,9,60,2,1,2,8,1,3,0,0,3,12,3,6]
noncomputable def av280 := keep p280 av272
def p281 : List ℕ := [20,1,0,3,0,1,2,0,1,0,0,0,3,1,7,2,1,0,2,1,0,1,1,0,0,53,0,1,0,1,2,0,0,0,9,1,0,0,1,0,0,0,0,1,1,0,2,1,10,0,0,0,1,3,6,0,13]
noncomputable def av281 := keep p281 av261
def p282 : List ℕ := [15,2,4,0,2,66,1,0,0,16,0,1,24,5,19,3]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [18,3,0,0,2,70,2,1,11,0,1,0,11,10,0,0,1,2,19]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [25,0,0,0,0,0,0,7,15,32,0,80,0,0,0,0,0,0,0,0,0,5,3,58,15,1,5,1,0,0,0,0,0,3]
noncomputable def av284 := keep p284 av226
def p285 : List ℕ := [52,0,3,21,0,0,0,0,65,0,0,0,0,0,0,0,0,0,0,0,0,2,0,43,31]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [19,0,0,0,0,0,25,4,7,78,30,0,3,1,11,16,10,6,2,0,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [50,11,4,0,0,53,0,1,0,0,0,33,28,17,1]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [49,64,0,0,0,1,1,31,12,0,23,0,2,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [18,31,93,33,1,3,0,0,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [109,33,2,32]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [109,24,11,32]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [21,0,2,0,0,16,6,12,43,2,20,3,2,2,6,16,7,0]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [18,16,2,14,4,77,31]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [18,16,2,14,4,77,0,28,1]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [17,0,2,0,2,0,0,16,7,9,76,3,2,2,7,18,7,0,12,0,0]
noncomputable def av295 := keep p295 av287
def p296 : List ℕ := [13,0,0,0,24,109,0,20,0,2,1,0,2,0,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [29,17,91]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [29,17,91]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [18,1,6,5,0,1,14,0,0,50,0,0,0,14,1,0,4,4,6,0,0,0,10]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [50,0,10,4,0,0,57,0,0,19,13,14,0,12,15,1,1]
noncomputable def av300 := keep p300 av286
def p301 : List ℕ := [48,0,13,53,0,1,0,1,30,32,2,0,0,0,1]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [17,0,16,12,1,92,0,33,0,0,0,0,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [41,64,0,0,22,7,2,28,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [17,6,16,12,51,0,0,18,3,5,0,0,2,28]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [22,3,0,12,2,0,4,1,3,2,0,1,45,0,1,0,0,0,18,3,2,1,0,6,16]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [21,2,6,0,9,6,43,14,1,10,2,2,0,20,0,5]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [21,2,6,16,0,58,1,16,0,25]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [108]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [108]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [17,0,3,3,0,12,2,0,6,1,6,0,78,3,2,1,0,7,16,20,0,0]
noncomputable def av310 := keep p310 av300
def p311 : List ℕ := [15,25,126,3,4,2]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [18,84,69]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [18,148,5]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [18,0,9,5,13,0,54,0,11,3,1,0,3,10,1,0,8,11,0]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [98,59]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [98,59]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [28,2,0,0,12,2,1,9,2,3,3,0,0,1,0,0,53,0,0,0,0,0,0,7,0,5,5,0,3,2,1,0,10,1,19,3]
noncomputable def av317 := keep p317 av285
def p318 : List ℕ := [20,0,0,0,0,1,0,1,3,2,5,14,2,2,43,1,0,0,0,0,0,0,13,0,3,1,4,7,0,0,0,11,12,0,12,2]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [33,3,12,0,37,0,1,1,1,0,17,3,1,28]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [19,85,37,2]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [28,88]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [47,62,20]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [29,14,3,35,5,0,5,14,6,13]
noncomputable def av323 := keep p323 av319
def p324 : List ℕ := [19,5,3,0,1,3,9,53,0,0,0,1,0,3,14,6,13,13]
noncomputable def av324 := keep p324 av318
def p325 : List ℕ := [23,0,1,0,1,3,2,5,14,2,2,45,0,1,0,0,0,8,4,0,3,1,4,7,1,0,11,12,0,5,6]
noncomputable def av325 := keep p325 av317
def p326 : List ℕ := [36,3,6,4,0,42,1,0,1,0,16,3,1,6,13]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [20,0,0,18,0,5,60,9,0,23,1,1,1]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [41,2,45,15]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [41,2,44,0]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [32,2,2,7,2,0,35,4,3,0,2,0,0,2,8,3]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [20,0,0,5,3,0,1,1,1,9,50,4,0,0,1,0,0,0,1,0,10,3,32,1]
noncomputable def av331 := keep p331 av325
def p332 : List ℕ := [19,0,0,0,0,0,3,2,0,0,12,2,1,12,2,3,3,0,0,91,6,5,0,3,2,1,0,10,1,20,3,20,2,0,0]
noncomputable def av332 := keep p332 av284
def p333 : List ℕ := [17,0,21,3,135,29,12,0,0,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [13,0,0,0,1,0,1,3,2,21,2,2,1,69,0,0,0,0,0,0,0,17,0,3,1,4,7,1,0,11,12,0,16,0,0,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [9,0,0,0,14,4,6,76,3,19,3,1,29,11]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [36,2,1,0,60,2,0,0,0,2,18,9,28,3]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [14,3,0,1,0,1,1,7,80,1,0,0,1,0,3,8,3,6,13,14,0]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [8,89,10]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [109]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [22,3,4,9,4,63,2,0,9,1,3,0,3,11,3,6,13]
noncomputable def av340 := keep p340 av334
def p341 : List ℕ := [15,0,1,0,1,3,2,5,15,2,2,73,0,0,0,0,0,12,4,0,3,6,7,1,0,11,12,0,5,10,0,0]
noncomputable def av341 := keep p341 av333
def p342 : List ℕ := [33,13,0,66,0,0,0,0,0,0,2,0,18,3,1,6,13]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [11,0,0,0,117,9,0,23,1,1,1,0,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [24,16,67,6,1,4,16]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [11,0,0,0,5,3,0,1,4,9,85,1,0,1,0,0,2,1,10,3,34,1]
noncomputable def av345 := keep p345 av341
def p346 : List ℕ := [37,67,1,0,33,3,9,14]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [106,0,15,32]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [20,0,1,1,1,0,1,2,0,1,0,3,1,10,0,1,2,1,0,65,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,2,0,1,11,0,0,1,0,2,7,2,0,8,0,1]
noncomputable def av348 := keep p348 av332
def p349 : List ℕ := [22,0,2,3,10,4,0,0,53,0,2,0,0,12,1,19,2]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [22,0,2,3,10,4,0,0,57,0,0,12,1,19,2,8,12]
noncomputable def av350 := keep p350 av348
end State
namespace L000
def region : Geom := ⟨40,32,62,64,150,151,16,17⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,2096640),(0,2096640),(0,1048448),(0,4194176),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719452793),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(0,512),(3,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,549755551744),(0,17179803648),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1982464),(0,242745344),(0,199229440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127447852 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,62,64,150,151,17,18⟩
noncomputable def hor := Physical.table [(63,16),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,18874336),(0,33554368),(0,2097024),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719452297),(0,6),(0,510),(0,8188),(0,131040),(0,523840),(0,523392),(0,1950976),(0,507008),(0,64)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,1030711829516571901963),(0,512),(1,128),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719443968),(0,281474968322048),(0,274875809792),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,8589803520),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129174087 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,62,64,151,152,8,9⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,33554304),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,2082048),(0,507008),(0,102848)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,1030711829516571901963),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,17179803648),(0,17592169267200),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119491001 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,62,64,150,151,18,19⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524224),(0,4194176),(0,2097120),(0,33554368),(0,2097026),(0,16777090),(0,262113),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,507008)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(0,1280),(0,128),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126373451 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,124,128,300,301,19,20⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524256),(0,1048448),(0,2097120),(0,33554368),(0,4194178),(0,16777091),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,3477728890376421376),(0,1216007063500322479538187),(0,512),(0,1280),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126396681 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,124,128,301,302,19,20⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,20416),(0,261632),(0,523776),(0,2096640),(0,524160),(0,3145600),(0,2097120),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,523392),(0,4544)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(1,128),(1,64),(0,224),(0,130816),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,2147352576),(0,2199006478336),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126273896 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,124,126,302,304,9,10⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,2097120),(0,33554368),(0,4194176),(0,33554306),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,131040),(0,524128),(0,523392),(0,2082048),(0,523392),(0,4544)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,274877644800),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120760128 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,126,128,302,304,9,10⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097024),(0,100663232),(0,67108736),(0,33554304),(0,524256),(0,524279),(0,131071),(0,32767),(0,255),(0,68719444041),(0,6),(0,1022),(0,8188),(0,131040),(0,523840),(0,523392),(0,2082048),(0,507008),(0,102848)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,1099509268480),(0,274877644800),(0,17179803648),(0,17592169267200),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,861929472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125568331 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,248,252,600,602,20,21⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524256),(0,1048448),(0,2097120),(0,33554368),(0,4194178),(0,16777175),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,261248),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1860610088412029051207691),(0,512),(0,21760),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125180401 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,248,252,602,604,20,21⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,16777090),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719444105),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,392320),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(0,21760),(0,384),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125340817 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,248,252,600,602,21,22⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524256),(0,1048448),(0,2097120),(0,33554368),(0,4194178),(0,16777175),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125297937 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,248,252,602,604,42,43⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,25165760),(0,4194178),(0,16777155),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(0,5376),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125594548 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,248,252,602,604,43,44⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,33554307),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,5497558138880),(0,3765959266528133120),(0,1218368246741757302145035),(0,512),(0,16384),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125730649 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,126,128,300,302,10,11⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,33554368),(0,67108736),(0,33554306),(0,262117),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,524128),(0,523392),(0,2082048),(0,523392),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,242745344),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123633178 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,248,250,604,608,20,21⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,33554368),(0,4194178),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,523392),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122243113 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,250,252,604,608,20,21⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,33554368),(0,67108736),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131040),(0,524128),(0,523392),(0,2082048),(0,523392),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125216401 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,248,252,604,606,42,43⟩
noncomputable def hor := Physical.table [(62,24),(0,16),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419609),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,524032),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126313879 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,248,252,604,606,86,87⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,524256),(0,8388544),(0,4194176),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719419481),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2594741888435093504),(0,1216007063500322479538187),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126713063 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,248,252,604,606,87,88⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411289),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3459433016890228736),(0,1216007063500322479538187),(0,512),(3,64),(0,736),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127290793 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,496,500,1212,1216,21,22⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194176),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,131056),(0,524128),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123470018 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,500,504,1212,1216,21,22⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,67108736),(0,33554306),(0,524277),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,524128),(0,523392),(0,2082048),(0,523392),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126184610 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,126,128,302,304,10,11⟩
noncomputable def hor := Physical.table [(63,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,8388480),(0,67108738),(0,524256),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,131056),(0,524256),(0,523392),(0,2082048),(0,523392),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,274877644800),(0,8589803520),(0,17592169267200),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128548614 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,248,252,600,602,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524256),(0,1048448),(0,524256),(0,33554368),(0,4194178),(0,16777159),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1265591911570453754281995),(0,512),(0,21760),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125107855 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,248,252,600,602,23,24⟩
noncomputable def hor := Physical.table [(62,56),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,2082048),(0,64640)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1832275889514811179925515),(1,21760),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,274544459776),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125596965 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,248,252,602,604,44,45⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,33554307),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,261248),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,3765959266528133120),(0,1256147178604714463854603),(0,512),(0,1280),(0,384),(1,64),(0,736),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125528700 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,248,252,602,604,45,46⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194176),(0,33554310),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,5497558138880),(0,3765959266528133120),(0,1265591911570453754281995),(0,512),(3,64),(0,480),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125458749 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,248,252,602,604,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554375),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1820469973307637066891275),(0,512),(0,5376),(0,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126253570 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,126,128,300,302,11,12⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,16777152),(0,46137218),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124652691 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,496,500,1208,1212,88,89⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,67108738),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127724036 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,496,500,1208,1212,89,90⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,786176),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127724036 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,992,1000,2416,2420,45,46⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128229211 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,992,1000,2420,2424,45,46⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411437),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,838860800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128435436 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,500,504,1208,1212,22,23⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127857126 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,496,500,1212,1216,44,45⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123097131 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,496,500,1212,1216,45,46⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128189949 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,500,504,1212,1216,44,45⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194176),(0,33554306),(0,524277),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,524128),(0,523392),(0,2082048),(0,523392),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128675903 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,500,504,1212,1216,45,46⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194176),(0,67108738),(0,524277),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415369),(0,6),(0,1022),(0,8188),(0,131056),(0,524128),(0,523392),(0,2082048),(0,523392),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129179085 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,992,1000,2416,2420,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719419945),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127402603 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1984,1992,4840,4848,92,93⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554386),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420141),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129201202 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1984,1992,4840,4848,93,94⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554370),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1822831156549071889498123),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129201202 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1984,1992,4840,4848,47,48⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129423377 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,1992,2000,4840,4848,23,24⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,392320),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129245196 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,500,504,1208,1212,23,24⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128259976 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,496,500,1212,1216,92,93⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129681949 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,496,500,1212,1216,93,94⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130410465 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,500,504,1212,1216,46,47⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194176),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,1022),(0,8188),(0,131056),(0,524128),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130316794 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,992,996,2424,2432,94,95⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1832275889514811179925515),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130411987 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,992,996,2424,2432,95,96⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130688),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(0,512),(1,128),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130992999 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,996,1000,2424,2432,94,95⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131633883 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,996,1000,2424,2432,95,96⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415497),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131212283 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,500,504,1212,1216,47,48⟩
noncomputable def hor := Physical.table [(63,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411289),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,523456),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131131300 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,126,128,302,304,22,23⟩
noncomputable def hor := Physical.table [(63,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194176),(0,67108738),(0,524277),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420093),(0,6),(0,1022),(0,8188),(0,131056),(0,524256),(0,523392),(0,2082048),(0,523392),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,17592169267200),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128881621 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,126,128,302,304,23,24⟩
noncomputable def hor := Physical.table [(63,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,8388544),(0,4194176),(0,67108738),(0,524277),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,131056),(0,524256),(0,523392),(0,2082048),(0,523392),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,2306511512283381760),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,17592169267200),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129344706 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,248,250,600,604,24,25⟩
noncomputable def hor := Physical.table [(62,56),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524256),(0,1048448),(0,524256),(0,8388544),(0,4194243),(0,33554391),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,2082048),(0,130176),(0,7616)]
noncomputable def ver := Physical.table [(17,536870912),(0,8246337208320),(0,3765959266528133120),(0,1870054821377768341635083),(1,21760),(0,384),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125662974 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,250,252,600,604,24,25⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,392320),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1253785995363279641247755),(0,512),(3,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125761007 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,248,250,600,604,50,51⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,67108823),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,195712),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124790284 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,248,250,600,604,51,52⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,64640),(0,8128)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124357455 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,250,252,600,604,25,26⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,67108823),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124822837 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,126,128,300,302,24,25⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,2016),(0,65472),(0,261632),(0,1572352),(0,2096640),(0,524160),(0,1048448),(0,2097120),(0,33554368),(0,67108738),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,523392),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(4,64),(0,224),(0,130816),(0,4294836224),(0,68719443968),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147418112),(0,4398029733888),(0,1099446616064),(0,151115583336915449151507),(1,6144),(0,1835008),(0,242745344),(0,845152256),(0,2263447764992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126280311 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,126,128,300,302,25,26⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,25165760),(0,16777088),(0,67108818),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,392320),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1265591911570453754281995),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,17592177655808),(0,4398045986816),(0,35184371040256),(0,549755551744),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099446616064),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127724108 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,496,500,1208,1212,48,49⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128970691 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,496,500,1208,1212,49,50⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128876029 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,500,504,1208,1212,24,25⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108807),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,261248),(0,2082048),(0,261248),(0,24000)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1227812979707496592572427),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128570477 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,992,1000,2424,2428,192,193⟩
noncomputable def hor := Physical.table [(62,24),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554327),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24000)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1829914706273376357318667),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131253840 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,992,1000,2424,2428,193,194⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,392320),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131729433 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,992,1000,2424,2428,97,98⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131469218 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1984,1992,4856,4864,48,49⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108807),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132149806 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1992,2000,4856,4864,48,49⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415369),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523392),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132104193 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,992,1000,2424,2428,98,99⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108818),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,523968),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131124791 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,992,1000,2424,2428,99,100⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130998549 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1984,1992,4856,4864,98,99⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108823),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132619460 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1984,1992,4856,4864,99,100⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415369),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132541630 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,1992,2000,4856,4864,49,50⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554327),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1263230728329018931675147),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132664786 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,500,504,1212,1216,48,49⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719443993),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2082048),(0,261248),(0,24512),(0,999296)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131415215 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,500,504,1212,1216,49,50⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2082048),(0,261248),(0,24512),(0,999296)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131568848 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,248,252,604,606,50,51⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108754),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,392320),(0,2082048),(0,261248),(0,24000)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,256),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129107741 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,248,252,604,606,51,52⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554310),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1218368246741757302145035),(0,512),(3,64),(0,992),(0,524032),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129936260 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,992,1000,2424,2428,50,51⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130664491 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,992,1000,2424,2428,51,52⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130400364 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1984,2000,4856,4860,50,51⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554386),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,392896),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1860610088412029051207691),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132058418 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1984,2000,4860,4864,200,201⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719419465),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,392896),(0,2082048),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1860610088412029051207691),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133036680 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1984,2000,4860,4864,201,202⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554327),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411945),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1832275889514811179925515),(0,512),(1,128),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133042673 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1984,2000,4860,4864,101,102⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554386),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2082048),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132790838 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,1984,2000,4856,4860,51,52⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554370),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131632810 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1984,2000,4860,4864,51,52⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132523619 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,500,504,1212,1216,50,51⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2082048),(0,261248),(0,24512),(0,999296)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131413944 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,500,504,1212,1216,51,52⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554306),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2082048),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131413944 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,126,128,302,304,24,25⟩
noncomputable def hor := Physical.table [(63,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,4194176),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,524256),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3477728890376421376),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129077497 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,126,128,302,304,25,26⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,67108738),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,524256),(0,523392),(0,2082048),(0,261248),(0,24512),(0,999296)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129030727 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,248,250,600,604,26,27⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108823),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123807858 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,250,252,600,604,52,53⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,67108823),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124862319 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,250,252,600,604,53,54⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108823),(0,524277),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124664314 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,248,250,600,604,54,55⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123730559 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,248,250,600,604,55,56⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123350706 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,250,252,600,604,54,55⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,195712),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124540163 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,250,252,600,604,55,56⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124862702 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,126,128,300,302,52,53⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,16777088),(0,67108818),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,523392),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,549755551744),(0,68719214592),(0,6442385408),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,20336670146560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128129170 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,64,126,128,300,302,53,54⟩
noncomputable def hor := Physical.table [(62,48),(0,368),(0,4064),(0,65472),(0,261632),(0,1572352),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,54525826),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32766),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248),(0,6592)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1867693638136333519028235),(4,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,18068927414272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129025257 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,252,256,600,602,54,55⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32766),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,130816),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099211735040),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128658824 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,252,256,600,602,55,56⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32763),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128985510 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,252,256,602,604,27,28⟩
noncomputable def hor := Physical.table [(62,48),(0,368),(0,3040),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32767),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,261248),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128460989 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,248,252,604,606,52,53⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554370),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,523392),(0,2082048),(0,195712),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1218368246741757302145035),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129290779 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,248,252,604,606,53,54⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130176),(0,2082048),(0,130176),(0,24512)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127891977 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,992,1000,2424,2428,52,53⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,261248),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129748165 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,992,1000,2424,2428,53,54⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,130688),(0,24512)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(2,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129673958 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1984,1992,4856,4864,52,53⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261760),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131923744 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1984,1992,4856,4864,53,54⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261760),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131110551 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,32,1992,2000,4856,4864,26,27⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131744895 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,500,504,1212,1216,52,53⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,523968),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131377471 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,500,504,1212,1216,53,54⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261248),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130773675 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,248,252,604,606,54,55⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130688),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,3765959266528133120),(0,1870054821377768341635083),(4,64),(0,992),(0,1048320),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127722799 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,248,252,604,606,55,56⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130688),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(2,256),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127161783 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,496,500,1212,1216,108,109⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261760),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130472527 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,496,500,1212,1216,109,110⟩
noncomputable def hor := Physical.table [(62,16),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,130688),(0,32704),(0,475008)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1572864),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130109386 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,496,500,1212,1216,55,56⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,475008)]
noncomputable def ver := Physical.table [(17,536870912),(0,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1572864),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129853835 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,500,504,1212,1216,27,28⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,261760),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130240848 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,126,128,302,304,26,27⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,33554306),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,524256),(0,523968),(0,2082048),(0,261248),(0,24512),(0,999296)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1216007063500322479538187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,8589803520),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128660855 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,32,126,128,302,304,27,28⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,36800),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554326),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,137438887945),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,261248),(0,24512),(0,512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1820469973307637066891275),(0,512),(3,64),(0,992),(0,786176),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129244283 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,248,250,600,604,56,57⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097139),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,34359476224),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123353088 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,128,248,250,600,604,114,115⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097146),(0,33554423),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123477600 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,128,248,250,600,604,115,116⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,137436594176),(0,34359476224),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124488068 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,250,252,600,604,56,57⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125071095 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,250,252,600,604,57,58⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(2,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147418112),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125156407 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,496,500,1200,1204,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,130912),(0,130176),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,137436594176),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123548824 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,496,500,1204,1208,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124187981 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,496,500,1204,1208,59,60⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,65152),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124608559 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,500,504,1200,1204,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,3040),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097082),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125202525 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,500,504,1200,1204,59,60⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554391),(0,2097149),(0,524287),(0,131071),(0,32767),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,1557760),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125276018 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,500,504,1204,1208,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,20480),(0,384),(1,64),(0,992),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125521700 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,252,254,600,604,56,57⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,195712),(0,7616)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,549422366720),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127400812 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,252,254,600,604,57,58⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,3040),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24000)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127521527 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,254,256,600,604,28,29⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108818),(0,2097141),(0,524287),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,392320),(0,2082048),(0,195712),(0,7616)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,1460116257314439168),(0,1265591911570453754281995),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130011079 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,252,254,600,604,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,240),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24000)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128029265 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,252,254,600,604,118,119⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194187),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32766),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,7616)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128046499 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,128,252,254,600,604,119,120⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194211),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32766),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,7616)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,6144),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128777110 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,254,256,600,604,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130624),(0,130176),(0,2082048),(0,64640),(0,7616)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129692930 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,248,252,604,606,56,57⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,24512)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,5376),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719443968),(0,562949945032704),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1572864),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126700219 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,248,252,604,606,57,58⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(2,1572864),(0,4194304),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126700219 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,128,248,252,606,608,112,113⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,16777175),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,392896),(0,2086656),(0,195712),(0,24512),(0,475008)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129732059 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,128,248,252,606,608,113,114⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,475008)]
noncomputable def ver := Physical.table [(17,536870912),(0,8246337208320),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129705437 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,248,252,606,608,57,58⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,33554391),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,507776)]
noncomputable def ver := Physical.table [(17,536870912),(0,23639499997184),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,128),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304),(0,541065216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128740094 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,496,500,1208,1212,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,2097141),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(2,1572864),(0,4194304),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126168436 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,496,500,1208,1212,59,60⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125665254 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,496,500,1212,1216,58,59⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,507776)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128397324 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,496,500,1212,1216,59,60⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,507776)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(1,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128397324 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,250,252,604,608,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130240),(0,2086656),(0,64640),(0,24512),(0,7936)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126852230 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,126,128,302,304,28,29⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554327),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,523392),(0,2086656),(0,195712),(0,7616),(0,512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1253785995363279641247755),(0,512),(3,64),(0,480),(0,261888),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,137438691328),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800),(0,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129406913 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,126,128,302,304,29,30⟩
noncomputable def hor := Physical.table [(62,48),(0,368),(0,2016),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,8388544),(0,4194178),(0,33554311),(0,2097141),(0,2097151),(0,1048575),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,261248),(0,2082048),(0,195712),(0,24512)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(4,64),(0,224),(0,261888),(0,4294705152),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,7340032),(0,576716800),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129042082 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,496,500,1200,1204,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130176),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137436594176),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123666627 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,496,500,1200,1204,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123785290 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,500,504,1200,1204,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125322157 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,500,504,1200,1204,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125714565 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,496,500,1204,1208,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124640201 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,496,500,1204,1208,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124640201 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,500,504,1204,1208,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126298838 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,496,500,1200,1204,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,240),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,562949945032704),(0,4398045462528),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123860209 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,496,500,1200,1204,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,513792),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123717038 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,500,504,1200,1204,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125671538 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,500,504,1200,1204,126,127⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125809581 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,500,504,1200,1204,127,128⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,509184),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125809581 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,496,500,1204,1208,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,34359476224),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124598933 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,496,500,1204,1208,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777207),(0,524287),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,513792),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,35184363700224),(0,2199022731264),(0,35184371040256),(0,137436594176),(0,34359476224),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124494822 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,500,504,1204,1208,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,240),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097149),(0,524287),(0,131071),(0,32767),(0,254),(0,137438887945),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,524032),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,34359476224),(0,2147418112),(0,4398029733888),(0,549422366720),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126571649 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,500,504,1204,1208,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,2097151),(0,1048575),(0,32766),(0,254),(0,137438887945),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,1038080),(0,65152),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,786176),(0,8589803520),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,2199022731264),(0,35184371040256),(0,274877644800),(0,34359476224),(0,2147418112),(0,4398029733888),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126571649 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,504,508,1200,1204,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097146),(0,67108823),(0,2097149),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(2,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127510011 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,504,508,1200,1204,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097146),(0,33554391),(0,2097149),(0,524287),(0,131071),(0,32762),(0,252),(0,68719411209),(0,6),(0,510),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127660223 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,508,512,1200,1204,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,7616)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,1099510579200),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130095952 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,252,256,602,604,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194178),(0,67108823),(0,2097141),(0,2097151),(0,1048575),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,8128)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,35661113458688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128488427 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,504,508,1200,1204,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,2097151),(0,1048575),(0,32762),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127813169 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,504,508,1200,1204,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554423),(0,2097151),(0,524287),(0,131071),(0,32762),(0,252),(0,137438887945),(0,6),(0,510),(0,8188),(0,65504),(0,130912),(0,130176),(0,1033472),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147418112),(0,2199006478336),(0,549422366720),(0,151115583336915449151507),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127979208 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,508,512,1200,1204,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,131008),(0,261632),(0,2096640),(0,2096640),(0,524160),(0,1048448),(0,524256),(0,8388544),(0,4194274),(0,67108823),(0,2097141),(0,524287),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,8128)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,224),(0,261888),(0,4294836224),(0,68719411200),(0,281474968322048),(0,2199022206976),(0,35184363700224),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147450880),(0,4398029733888),(0,1099480170496),(0,302231310788744095989779),(1,6144),(0,1835008),(0,7340032),(0,845152256),(0,476741369856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130140446 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,252,256,602,604,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,496),(0,4064),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097027),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131040),(0,130912),(0,130176),(0,2082048),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,2036577009617862656),(0,1870054821377768341635083),(1,5376),(0,128),(1,64),(0,224),(0,261888),(0,4294705152),(0,68719411200),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,845152256),(0,35321811042304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128496358 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,496,500,1208,1212,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,2199006478336),(0,549355257856),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125474978 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,496,500,1208,1212,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125474978 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,496,500,1212,1216,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,507776)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127716064 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,496,500,1212,1216,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,4032),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,2086656),(0,65152),(0,32704),(0,507776)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,2096896),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127343205 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,250,252,604,608,30,31⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097027),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,24512)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,68719214592),(0,2147418112),(0,4398029733888),(0,549422366720),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126263730 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,496,500,1208,1212,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,254),(0,137438887945),(0,6),(0,510),(0,8188),(0,65520),(0,131040),(0,130752),(0,513792),(0,65152),(0,32704)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,2199022731264),(0,35184371040256),(0,274875547648),(0,34359476224),(0,2147352576),(0,4398029733888),(0,549355257856),(0,151115583336915449151507),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125827585 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,500,504,1208,1212,31,32⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097147),(0,33554391),(0,2097141),(0,524287),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,510),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,64640),(0,24512)]
noncomputable def ver := Physical.table [(18,307313499963392),(0,4342420018831556608),(0,1870054821377768341635083),(1,21760),(0,384),(1,64),(0,992),(0,1048320),(0,8589803520),(0,68719411200),(0,1125899898454016),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274877644800),(0,34359476224),(0,2147418112),(0,4398029733888),(0,549422366720),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126270528 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,248,252,606,608,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,48),(0,992),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097147),(0,16777175),(0,524277),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,2096896),(0,65152),(0,32704),(0,507776)]
noncomputable def ver := Physical.table [(17,536870912),(0,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(0,21760),(0,384),(1,64),(0,992),(0,2096896),(0,34359607296),(0,68719411200),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045462528),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126763287 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,248,252,606,608,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,960),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097146),(0,16777207),(0,524287),(0,2097151),(0,1048575),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130752),(0,2086656),(0,65152),(0,32704),(0,506112)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(1,20480),(2,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,1125899898454016),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126116689 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,64,126,128,302,304,60,61⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,960),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,33554370),(0,2097141),(0,2097151),(0,1048575),(0,32766),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,392320),(0,2082048),(0,64640),(0,24512),(0,3840)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,3765959266528133120),(0,1256147178604714463854603),(4,64),(0,736),(0,261888),(0,4294705152),(0,68719345664),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147418112),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128347912 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,64,126,128,302,304,61,62⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,960),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097024),(0,33554370),(0,2097141),(0,2097151),(0,1048575),(0,32766),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,130912),(0,392320),(0,2082048),(0,195712),(0,24512),(0,3840)]
noncomputable def ver := Physical.table [(18,23639499997184),(0,2036577009617862656),(0,1256147178604714463854603),(4,64),(0,224),(0,261888),(0,8589672448),(0,68719345664),(0,562949945032704),(0,2199022206976),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589869056),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800),(0,35661113458688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128347912 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,64,126,128,302,304,62,63⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,960),(0,65472),(0,261632),(0,523776),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,4194240),(0,2097026),(0,33554370),(0,2097141),(0,2097151),(0,1048575),(0,32763),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,392896),(0,2086656),(0,196224),(0,24512),(0,3968)]
noncomputable def ver := Physical.table [(18,23639499997184),(0,4342420018831556608),(0,1256147178604714463854603),(4,64),(0,736),(0,261888),(0,8589672448),(0,68719345664),(0,562949945032704),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,6442385408),(0,4398029733888),(0,1099178180608),(0,302231310788744095989779),(1,4096),(0,1835008),(0,6291456),(0,576716800),(0,339302416384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128011336 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,64,126,128,302,304,63,64⟩
noncomputable def hor := Physical.table [(62,48),(0,112),(0,960),(0,65472),(0,261632),(0,523776),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,2097026),(0,16777175),(0,524277),(0,2097151),(0,1048575),(0,32763),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,130240),(0,2086656),(0,64640),(0,24512),(0,3584)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,1870054821377768341635083),(4,64),(0,736),(0,261888),(0,8589672448),(0,68719345664),(0,562949945032704),(0,4398045462528),(0,70368735789056),(0,4398045986816),(0,35184371040256),(0,274875547648),(0,68719214592),(0,2147352576),(0,4398029733888),(0,1099111071744),(0,302231310788744095989779),(2,1572864),(0,4194304),(0,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128011336 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,31,32,75,76,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77153497 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,31,32,75,76,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77153497 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,75,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77153497 99379615 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,75,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77153497 99379615 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,75,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 99379615 115144433 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,75,76,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 115144433 119491001 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 119491001 126221217 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,150,151,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 126221217 127447852 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,150,151,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 126221217 129174087 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,75,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 99379615 115144433 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 115144433 119491001 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 119491001 126221217 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,150,151,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 126221217 127447852 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,150,151,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 126221217 129174087 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,75,76,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 115144433 116970912 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 116970912 122815482 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,150,151,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 122815482 126373451 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,150,151,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 122815482 125092370 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,300,301,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 125092370 126396681 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,301,302,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 125092370 126273896 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,151,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av007 116970912 120760128 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,302,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 120760128 125568331 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 115144433 116970912 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 116970912 122815482 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,150,151,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 122815482 126373451 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,150,151,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 122815482 125092370 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,300,301,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 125092370 126396681 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,301,302,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 125092370 126273896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av007 116970912 120760128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 120760128 125568331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,75,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 99379615 109098727 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,75,76,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 109098727 114969589 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 114969589 120359839 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 120359839 121509777 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,300,302,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 121509777 124330721 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,600,602,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 124330721 125180401 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,602,604,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av019 124330721 125340817 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,75,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 99379615 109098727 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 109098727 114969589 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 114969589 120359839 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 120359839 121509777 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 121509777 124330721 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,600,602,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 124330721 125180401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,602,604,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av019 124330721 125340817 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,300,302,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av018 121509777 123186484 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,600,602,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 123186484 125297937 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,602,604,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 123186484 124104212 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,602,604,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av024 124104212 125594548 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,602,604,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av024 124104212 125730649 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av017 120359839 123633178 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,151,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av016 114969589 116849833 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,302,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 116849833 116909592 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 116909592 122243113 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,604,608,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 122243113 125216401 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av029 116909592 119898795 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av018 121509777 123186484 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,600,602,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av022 123186484 125297937 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,602,604,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 123186484 124104212 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,602,604,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av024 124104212 125594548 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,602,604,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p026 State.av024 124104212 125730649 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,300,302,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av017 120359839 123633178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av016 114969589 116849833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,302,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 116849833 116909592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 116909592 122243113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,604,608,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 122243113 125216401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av029 116909592 119898795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,604,606,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av032 119898795 123829578 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av033 123829578 126313879 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p035 State.av033 123829578 126090433 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,604,606,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p036 State.av035 126090433 126713063 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,604,606,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p037 State.av035 126090433 127290793 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av032 119898795 123470018 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1212,1216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 123470018 126184610 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,302,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av028 116849833 128548614 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,75,76,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av015 109098727 112455424 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av032 119898795 123829578 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av033 123829578 126313879 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p035 State.av033 123829578 126090433 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,604,606,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p036 State.av035 126090433 126713063 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,604,606,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p037 State.av035 126090433 127290793 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av032 119898795 123470018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1212,1216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 123470018 126184610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av028 116849833 128548614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av015 109098727 112455424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,150,151,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 112455424 119964188 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 119964188 120929063 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,600,602,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 120929063 125107855 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,600,602,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 125107855 125596965 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,602,604,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av043 120929063 121772921 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,602,604,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 121772921 124524021 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,602,604,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 124524021 125528700 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,602,604,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av047 124524021 125458749 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,602,604,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av046 121772921 126253570 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 112455424 119964188 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 119964188 120929063 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,600,602,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 120929063 125107855 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,600,602,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 125107855 125596965 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,602,604,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av043 120929063 121772921 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,602,604,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 121772921 124524021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,602,604,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 124524021 125528700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,602,604,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av047 124524021 125458749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,602,604,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av046 121772921 126253570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av042 119964188 124652691 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,151,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av041 112455424 114251934 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,302,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av052 114251934 114972432 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 114972432 118763933 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 118763933 122374769 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1208,1212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 122374769 124122952 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1208,1212,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 124122952 127101406 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1208,1212,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 127101406 127724036 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1208,1212,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p059 State.av057 127101406 127724036 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,300,302,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av042 119964188 124652691 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av041 112455424 114251934 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,302,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av052 114251934 114972432 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 114972432 118763933 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 118763933 122374769 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1208,1212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 122374769 124122952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1208,1212,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 124122952 127101406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1208,1212,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 127101406 127724036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1208,1212,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p059 State.av057 127101406 127724036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1208,1212,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p060 State.av056 124122952 126746108 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2416,2420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av060 126746108 128229211 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2420,2424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p062 State.av060 126746108 128435436 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1208,1212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p063 State.av055 122374769 127857126 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p064 State.av054 118763933 122344191 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p065 State.av064 122344191 123097131 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p066 State.av065 123097131 128189949 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1212,1216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p067 State.av064 122344191 128675903 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p068 State.av067 128675903 129179085 = true) := by decide +kernel
end G009
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1208,1212,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p060 State.av056 124122952 126746108 = true := And.left (G009.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2416,2420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av060 126746108 128229211 = true := And.left (And.right (G009.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2420,2424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p062 State.av060 126746108 128435436 = true := And.left (And.right (And.right (G009.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1208,1212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p063 State.av055 122374769 127857126 = true := And.left (And.right (And.right (And.right (G009.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p064 State.av054 118763933 122344191 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p065 State.av064 122344191 123097131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p066 State.av065 123097131 128189949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1212,1216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p067 State.av064 122344191 128675903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p068 State.av067 128675903 129179085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,302,304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p069 State.av053 114972432 118165155 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 118165155 122213052 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1208,1212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p071 State.av070 122213052 123937901 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2416,2420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av071 123937901 127402603 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2420,2424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av071 123937901 125314443 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1984,1992,4840,4848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p074 State.av073 125314443 125550662 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4840,4848,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p075 State.av074 125550662 128118122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4840,4848,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p076 State.av075 128118122 129201202 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4840,4848,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p077 State.av075 128118122 129201202 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4840,4848,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p078 State.av074 125550662 129423377 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1992,2000,4840,4848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av073 125314443 129245196 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p069 State.av053 114972432 118165155 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 118165155 122213052 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1208,1212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p071 State.av070 122213052 123937901 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2416,2420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av071 123937901 127402603 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2420,2424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av071 123937901 125314443 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,32,1984,1992,4840,4848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p074 State.av073 125314443 125550662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4840,4848,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p075 State.av074 125550662 128118122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4840,4848,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p076 State.av075 128118122 129201202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4840,4848,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p077 State.av075 128118122 129201202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4840,4848,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p078 State.av074 125550662 129423377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,32,1992,2000,4840,4848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av073 125314443 129245196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F079
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1208,1212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av070 122213052 128259976 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av069 118165155 120522092 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,606,608,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p082 State.av081 120522092 126775352 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 126775352 128523207 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1212,1216,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 128523207 129681949 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1212,1216,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p085 State.av083 128523207 130410465 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av082 126775352 130316794 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,606,608,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p087 State.av081 120522092 125881805 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av087 125881805 127692097 = true) := by decide +kernel
end G011
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1208,1212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av070 122213052 128259976 = true := And.left (G011.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av069 118165155 120522092 = true := And.left (And.right (G011.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,606,608,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p082 State.av081 120522092 126775352 = true := And.left (And.right (And.right (G011.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 126775352 128523207 = true := And.left (And.right (And.right (And.right (G011.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1212,1216,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 128523207 129681949 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1212,1216,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p085 State.av083 128523207 130410465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av082 126775352 130316794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,606,608,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p087 State.av081 120522092 125881805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av087 125881805 127692097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F088
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2424,2432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p089 State.av088 127692097 129328907 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2424,2432,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p090 State.av089 129328907 130411987 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2424,2432,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p091 State.av089 129328907 130992999 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2424,2432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p092 State.av088 127692097 130824745 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2424,2432,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p093 State.av092 130824745 131633883 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2424,2432,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p094 State.av092 130824745 131212283 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p095 State.av087 125881805 131131300 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,302,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p096 State.av052 114251934 125566654 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 125566654 128881621 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p098 State.av096 125566654 129344706 = true) := by decide +kernel
end G012
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2424,2432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p089 State.av088 127692097 129328907 = true := And.left (G012.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2424,2432,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p090 State.av089 129328907 130411987 = true := And.left (And.right (G012.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2424,2432,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p091 State.av089 129328907 130992999 = true := And.left (And.right (And.right (G012.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2424,2432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p092 State.av088 127692097 130824745 = true := And.left (And.right (And.right (And.right (G012.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2424,2432,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p093 State.av092 130824745 131633883 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2424,2432,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p094 State.av092 130824745 131212283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p095 State.av087 125881805 131131300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p096 State.av052 114251934 125566654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 125566654 128881621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p098 State.av096 125566654 129344706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,75,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p099 State.av000 77153497 85935089 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,75,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 85935089 101399591 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,75,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p099 State.av000 77153497 85935089 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,75,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 85935089 101399591 = true := And.right (G013.all)
end F100
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,75,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 101399591 110498882 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 110498882 119911807 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av102 119911807 121436914 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,300,302,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 121436914 124655151 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,600,604,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 124655151 125662974 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,600,604,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av104 124655151 125761007 = true) := by decide +kernel
end G014
namespace F101
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 101399591 110498882 = true := And.left (G014.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 110498882 119911807 = true := And.left (And.right (G014.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av102 119911807 121436914 = true := And.left (And.right (And.right (G014.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 121436914 124655151 = true := And.left (And.right (And.right (And.right (G014.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,600,604,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 124655151 125662974 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,600,604,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av104 124655151 125761007 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F106
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,300,302,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av103 121436914 123569708 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,600,604,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 123569708 124357455 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,600,604,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p109 State.av108 124357455 124790284 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,600,604,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av107 123569708 124822837 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p111 State.av102 119911807 123370522 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p112 State.av111 123370522 126280311 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av111 123370522 127724108 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,151,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p114 State.av101 110498882 112451713 = true) := by decide +kernel
end G015
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av103 121436914 123569708 = true := And.left (G015.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,600,604,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 123569708 124357455 = true := And.left (And.right (G015.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,600,604,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p109 State.av108 124357455 124790284 = true := And.left (And.right (And.right (G015.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,600,604,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av107 123569708 124822837 = true := And.left (And.right (And.right (And.right (G015.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p111 State.av102 119911807 123370522 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p112 State.av111 123370522 126280311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av111 123370522 127724108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p114 State.av101 110498882 112451713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F114
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 112451713 113293941 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p116 State.av115 113293941 120305513 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p117 State.av116 120305513 124381976 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1208,1212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 124381976 126222868 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1208,1212,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p119 State.av118 126222868 128970691 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1208,1212,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p120 State.av118 126222868 128876029 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1208,1212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p121 State.av117 124381976 128570477 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av116 120305513 122999851 = true) := by decide +kernel
end G016
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 112451713 113293941 = true := And.left (G016.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p116 State.av115 113293941 120305513 = true := And.left (And.right (G016.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p117 State.av116 120305513 124381976 = true := And.left (And.right (And.right (G016.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1208,1212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 124381976 126222868 = true := And.left (And.right (And.right (And.right (G016.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1208,1212,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p119 State.av118 126222868 128970691 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1208,1212,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p120 State.av118 126222868 128876029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1208,1212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p121 State.av117 124381976 128570477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av116 120305513 122999851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F122
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p123 State.av122 122999851 124663872 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p124 State.av123 124663872 127050218 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p125 State.av124 127050218 128383513 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p126 State.av125 128383513 130812922 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2424,2428,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p127 State.av126 130812922 131253840 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2424,2428,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p128 State.av126 130812922 131729433 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p129 State.av125 128383513 131469218 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p130 State.av124 127050218 129410301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p131 State.av130 129410301 132149806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4856,4864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p132 State.av130 129410301 132104193 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p133 State.av123 124663872 126215344 = true) := by decide +kernel
end G017
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p123 State.av122 122999851 124663872 = true := And.left (G017.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p124 State.av123 124663872 127050218 = true := And.left (And.right (G017.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p125 State.av124 127050218 128383513 = true := And.left (And.right (And.right (G017.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p126 State.av125 128383513 130812922 = true := And.left (And.right (And.right (And.right (G017.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2424,2428,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p127 State.av126 130812922 131253840 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2424,2428,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p128 State.av126 130812922 131729433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p129 State.av125 128383513 131469218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p130 State.av124 127050218 129410301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p131 State.av130 129410301 132149806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4856,4864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p132 State.av130 129410301 132104193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p133 State.av123 124663872 126215344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F133
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p134 State.av133 126215344 129180410 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p135 State.av134 129180410 131124791 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p136 State.av134 129180410 130998549 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p137 State.av133 126215344 129501571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p138 State.av137 129501571 129704815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4856,4864,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p139 State.av138 129704815 132619460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4856,4864,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p140 State.av138 129704815 132541630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4856,4864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p141 State.av137 129501571 132664786 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1212,1216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p142 State.av122 122999851 128766435 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p143 State.av142 128766435 131415215 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p144 State.av142 128766435 131568848 = true) := by decide +kernel
end G018
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p134 State.av133 126215344 129180410 = true := And.left (G018.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p135 State.av134 129180410 131124791 = true := And.left (And.right (G018.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2424,2428,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p136 State.av134 129180410 130998549 = true := And.left (And.right (And.right (G018.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p137 State.av133 126215344 129501571 = true := And.left (And.right (And.right (And.right (G018.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p138 State.av137 129501571 129704815 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4856,4864,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p139 State.av138 129704815 132619460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4856,4864,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p140 State.av138 129704815 132541630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4856,4864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p141 State.av137 129501571 132664786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1212,1216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p142 State.av122 122999851 128766435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p143 State.av142 128766435 131415215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p144 State.av142 128766435 131568848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F144
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,302,304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p145 State.av115 113293941 121047998 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p146 State.av145 121047998 125639597 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p147 State.av146 125639597 129107741 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p148 State.av146 125639597 129936260 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p149 State.av145 121047998 123636757 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av149 123636757 125149227 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2424,2428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 125149227 128514941 = true) := by decide +kernel
end G019
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p145 State.av115 113293941 121047998 = true := And.left (G019.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p146 State.av145 121047998 125639597 = true := And.left (And.right (G019.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p147 State.av146 125639597 129107741 = true := And.left (And.right (And.right (G019.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p148 State.av146 125639597 129936260 = true := And.left (And.right (And.right (And.right (G019.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p149 State.av145 121047998 123636757 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p150 State.av149 123636757 125149227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2424,2428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 125149227 128514941 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F151
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 128514941 130664491 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p153 State.av151 128514941 130400364 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2428,2432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p154 State.av150 125149227 126674491 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p155 State.av154 126674491 130672680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,4856,4860,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p156 State.av155 130672680 132058418 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,4860,4864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p157 State.av155 130672680 131345289 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4860,4864,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 131345289 132615080 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4860,4864,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 132615080 133036680 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4860,4864,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p160 State.av158 132615080 133042673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4860,4864,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p161 State.av157 131345289 132790838 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p162 State.av154 126674491 131004406 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,4856,4860,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p163 State.av162 131004406 131632810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,4860,4864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p164 State.av162 131004406 132523619 = true) := by decide +kernel
end G020
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 128514941 130664491 = true := And.left (G020.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p153 State.av151 128514941 130400364 = true := And.left (And.right (G020.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2428,2432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p154 State.av150 125149227 126674491 = true := And.left (And.right (And.right (G020.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p155 State.av154 126674491 130672680 = true := And.left (And.right (And.right (And.right (G020.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,4856,4860,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p156 State.av155 130672680 132058418 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,4860,4864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p157 State.av155 130672680 131345289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4860,4864,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 131345289 132615080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4860,4864,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p159 State.av158 132615080 133036680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4860,4864,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p160 State.av158 132615080 133042673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4860,4864,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p161 State.av157 131345289 132790838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2428,2432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p162 State.av154 126674491 131004406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,4856,4860,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p163 State.av162 131004406 131632810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,4860,4864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p164 State.av162 131004406 132523619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F164
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1212,1216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p165 State.av149 123636757 130810148 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p166 State.av165 130810148 131413944 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p167 State.av165 130810148 131413944 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av114 112451713 124855645 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 124855645 129077497 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p170 State.av168 124855645 129030727 = true) := by decide +kernel
end G021
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1212,1216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p165 State.av149 123636757 130810148 = true := And.left (G021.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p166 State.av165 130810148 131413944 = true := And.left (And.right (G021.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p167 State.av165 130810148 131413944 = true := And.left (And.right (And.right (G021.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p168 State.av114 112451713 124855645 = true := And.left (And.right (And.right (And.right (G021.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p169 State.av168 124855645 129077497 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p170 State.av168 124855645 129030727 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,75,76,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av100 101399591 110889662 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 110889662 116961584 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,300,302,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 116961584 119030699 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,300,302,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 119030699 123039809 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,600,604,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 123039809 123807858 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,600,604,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p176 State.av174 123039809 123620816 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,600,604,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 123620816 124862319 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,600,604,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av176 123620816 124664314 = true) := by decide +kernel
end G022
namespace F171
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p171 State.av100 101399591 110889662 = true := And.left (G022.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 110889662 116961584 = true := And.left (And.right (G022.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,300,302,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 116961584 119030699 = true := And.left (And.right (And.right (G022.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 119030699 123039809 = true := And.left (And.right (And.right (And.right (G022.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,600,604,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 123039809 123807858 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,600,604,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p176 State.av174 123039809 123620816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,600,604,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 123620816 124862319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,600,604,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av176 123620816 124664314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F178
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,300,302,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av173 119030699 121771586 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,600,604,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 121771586 122841610 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,600,604,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 122841610 123730559 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,600,604,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p182 State.av180 122841610 123350706 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,600,604,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av179 121771586 123778620 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,600,604,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av183 123778620 124540163 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,600,604,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p185 State.av183 123778620 124862702 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,300,302,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av172 116961584 120983253 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 120983253 126139381 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,300,302,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 126139381 128129170 = true) := by decide +kernel
end G023
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av173 119030699 121771586 = true := And.left (G023.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,600,604,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 121771586 122841610 = true := And.left (And.right (G023.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,600,604,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 122841610 123730559 = true := And.left (And.right (And.right (G023.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,600,604,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p182 State.av180 122841610 123350706 = true := And.left (And.right (And.right (And.right (G023.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,600,604,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av179 121771586 123778620 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,600,604,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av183 123778620 124540163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,600,604,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p185 State.av183 123778620 124862702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,300,302,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av172 116961584 120983253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 120983253 126139381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,300,302,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p188 State.av187 126139381 128129170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F188
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,126,128,300,302,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p189 State.av187 126139381 129025257 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av186 120983253 124911030 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,600,602,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 124911030 126769383 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,600,602,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 126769383 128658824 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,600,602,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p193 State.av191 126769383 128985510 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,602,604,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av190 124911030 128460989 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,151,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av171 110889662 114364669 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,302,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p196 State.av195 114364669 116392553 = true) := by decide +kernel
end G024
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,300,302,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p189 State.av187 126139381 129025257 = true := And.left (G024.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av186 120983253 124911030 = true := And.left (And.right (G024.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,600,602,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 124911030 126769383 = true := And.left (And.right (And.right (G024.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,600,602,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 126769383 128658824 = true := And.left (And.right (And.right (And.right (G024.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,600,602,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p193 State.av191 126769383 128985510 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,602,604,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av190 124911030 128460989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av171 110889662 114364669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,302,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p196 State.av195 114364669 116392553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F196
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,302,304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p197 State.av196 116392553 122186943 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p198 State.av197 122186943 124456711 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 124456711 129290779 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p200 State.av198 124456711 127891977 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p201 State.av197 122186943 126097924 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 126097924 127785230 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2424,2428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 127785230 128593335 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 128593335 129748165 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p205 State.av203 128593335 129673958 = true) := by decide +kernel
end G025
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p197 State.av196 116392553 122186943 = true := And.left (G025.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p198 State.av197 122186943 124456711 = true := And.left (And.right (G025.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 124456711 129290779 = true := And.left (And.right (And.right (G025.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p200 State.av198 124456711 127891977 = true := And.left (And.right (And.right (And.right (G025.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p201 State.av197 122186943 126097924 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 126097924 127785230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2424,2428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p203 State.av202 127785230 128593335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 128593335 129748165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2424,2428,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p205 State.av203 128593335 129673958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F205
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,1000,2428,2432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p206 State.av202 127785230 129777968 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1984,1992,4856,4864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p207 State.av206 129777968 130340381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p208 State.av207 130340381 131923744 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p209 State.av207 130340381 131110551 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1992,2000,4856,4864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av206 129777968 131744895 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1212,1216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p211 State.av201 126097924 130773675 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1212,1216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 130773675 131377471 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av196 116392553 121594866 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 121594866 123508859 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av214 123508859 127722799 = true) := by decide +kernel
end G026
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2428,2432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p206 State.av202 127785230 129777968 = true := And.left (G026.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,32,1984,1992,4856,4864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p207 State.av206 129777968 130340381 = true := And.left (And.right (G026.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p208 State.av207 130340381 131923744 = true := And.left (And.right (And.right (G026.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4856,4864,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p209 State.av207 130340381 131110551 = true := And.left (And.right (And.right (And.right (G026.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,32,1992,2000,4856,4864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av206 129777968 131744895 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1212,1216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p211 State.av201 126097924 130773675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1212,1216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p212 State.av211 130773675 131377471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av196 116392553 121594866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 121594866 123508859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p215 State.av214 123508859 127722799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F215
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,604,606,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p216 State.av214 123508859 127161783 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av213 121594866 126720484 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p218 State.av217 126720484 127906058 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p219 State.av218 127906058 130109386 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1212,1216,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p220 State.av219 130109386 130472527 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p221 State.av218 127906058 129853835 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1212,1216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p222 State.av217 126720484 130240848 = true) := by decide +kernel
end G027
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p216 State.av214 123508859 127161783 = true := And.left (G027.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av213 121594866 126720484 = true := And.left (And.right (G027.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p218 State.av217 126720484 127906058 = true := And.left (And.right (And.right (G027.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p219 State.av218 127906058 130109386 = true := And.left (And.right (And.right (And.right (G027.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1212,1216,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p220 State.av219 130109386 130472527 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p221 State.av218 127906058 129853835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1212,1216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p222 State.av217 126720484 130240848 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F222
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,302,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p223 State.av195 114364669 124683269 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p224 State.av223 124683269 128660855 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p225 State.av223 124683269 129244283 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,75,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av099 85935089 101104212 = true) := by decide +kernel
end G028
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p223 State.av195 114364669 124683269 = true := And.left (G028.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p224 State.av223 124683269 128660855 = true := And.left (And.right (G028.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p225 State.av223 124683269 129244283 = true := And.left (And.right (And.right (G028.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,75,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av099 85935089 101104212 = true := And.right (And.right (And.right (G028.all)))
end F226
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,75,76,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 101104212 109447107 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 109447107 114283577 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,300,302,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 114283577 115471510 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,300,302,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 115471510 120745996 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 120745996 121881191 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,600,604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 121881191 123353088 = true) := by decide +kernel
end G029
namespace F227
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 101104212 109447107 = true := And.left (G029.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 109447107 114283577 = true := And.left (And.right (G029.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,300,302,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 114283577 115471510 = true := And.left (And.right (And.right (G029.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 115471510 120745996 = true := And.left (And.right (And.right (And.right (G029.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 120745996 121881191 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,600,604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 121881191 123353088 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F232
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,600,604,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av231 121881191 123477600 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,600,604,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p234 State.av233 123477600 124488068 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av230 120745996 123053257 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,600,604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 123053257 125071095 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,600,604,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p237 State.av235 123053257 125156407 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,300,302,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av229 115471510 118355028 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av238 118355028 119926194 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1200,1204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av239 119926194 123548824 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1204,1208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av239 119926194 123159392 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1204,1208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 123159392 124187981 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1204,1208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p243 State.av241 123159392 124608559 = true) := by decide +kernel
end G030
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,600,604,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av231 121881191 123477600 = true := And.left (G030.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,600,604,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p234 State.av233 123477600 124488068 = true := And.left (And.right (G030.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p235 State.av230 120745996 123053257 = true := And.left (And.right (And.right (G030.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,600,604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p236 State.av235 123053257 125071095 = true := And.left (And.right (And.right (And.right (G030.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,600,604,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p237 State.av235 123053257 125156407 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av229 115471510 118355028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av238 118355028 119926194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1200,1204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av239 119926194 123548824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1204,1208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av239 119926194 123159392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1204,1208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av241 123159392 124187981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1204,1208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p243 State.av241 123159392 124608559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F243
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av238 118355028 122041791 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1200,1204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 122041791 123509472 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1200,1204,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 123509472 125202525 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1200,1204,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p247 State.av245 123509472 125276018 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1204,1208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av244 122041791 125521700 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,300,302,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p249 State.av228 114283577 119923011 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 119923011 125201891 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 125201891 126243268 = true) := by decide +kernel
end G031
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av238 118355028 122041791 = true := And.left (G031.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1200,1204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 122041791 123509472 = true := And.left (And.right (G031.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1200,1204,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 123509472 125202525 = true := And.left (And.right (And.right (G031.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1200,1204,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p247 State.av245 123509472 125276018 = true := And.left (And.right (And.right (And.right (G031.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1204,1208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av244 122041791 125521700 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,300,302,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p249 State.av228 114283577 119923011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p250 State.av249 119923011 125201891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av250 125201891 126243268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F251
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,254,600,604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 126243268 127400812 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,600,604,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p253 State.av251 126243268 127521527 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av250 125201891 130011079 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av249 119923011 124517013 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av255 124517013 125092447 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,600,604,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p257 State.av256 125092447 128029265 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,600,604,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av256 125092447 128046499 = true) ∧ (PieceCheck.feeOK ⟨160,128,252,254,600,604,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p259 State.av258 128046499 128777110 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p260 State.av255 124517013 129692930 = true) := by decide +kernel
end G032
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,600,604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av251 126243268 127400812 = true := And.left (G032.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,600,604,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p253 State.av251 126243268 127521527 = true := And.left (And.right (G032.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,600,604,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av250 125201891 130011079 = true := And.left (And.right (And.right (G032.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av249 119923011 124517013 = true := And.left (And.right (And.right (And.right (G032.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av255 124517013 125092447 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,600,604,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p257 State.av256 125092447 128029265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,600,604,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av256 125092447 128046499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,128,252,254,600,604,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p259 State.av258 128046499 128777110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,600,604,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p260 State.av255 124517013 129692930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F260
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,151,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p261 State.av227 109447107 112769061 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,302,304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 112769061 115655905 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 115655905 121993712 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 121993712 124188195 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 124188195 126700219 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,604,606,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av264 124188195 126700219 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av263 121993712 125399849 = true) := by decide +kernel
end G033
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p261 State.av227 109447107 112769061 = true := And.left (G033.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,302,304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 112769061 115655905 = true := And.left (And.right (G033.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 115655905 121993712 = true := And.left (And.right (And.right (G033.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 121993712 124188195 = true := And.left (And.right (And.right (And.right (G033.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 124188195 126700219 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,604,606,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p266 State.av264 124188195 126700219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av263 121993712 125399849 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F267
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,606,608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p268 State.av267 125399849 129300210 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,606,608,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p269 State.av268 129300210 129732059 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,606,608,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p270 State.av268 129300210 129705437 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,606,608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p271 State.av267 125399849 128740094 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,302,304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av262 115655905 120796988 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,604,608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p273 State.av272 120796988 122244866 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1208,1212,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p274 State.av273 122244866 125156158 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1208,1212,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av274 125156158 126168436 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1208,1212,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p276 State.av274 125156158 125665254 = true) := by decide +kernel
end G034
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,606,608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p268 State.av267 125399849 129300210 = true := And.left (G034.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,606,608,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p269 State.av268 129300210 129732059 = true := And.left (And.right (G034.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,606,608,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p270 State.av268 129300210 129705437 = true := And.left (And.right (And.right (G034.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,606,608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p271 State.av267 125399849 128740094 = true := And.left (And.right (And.right (And.right (G034.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av262 115655905 120796988 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,604,608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p273 State.av272 120796988 122244866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1208,1212,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p274 State.av273 122244866 125156158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1208,1212,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av274 125156158 126168436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1208,1212,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p276 State.av274 125156158 125665254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F276
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av273 122244866 127052949 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av277 127052949 128397324 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p279 State.av277 127052949 128397324 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,604,608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av272 120796988 126852230 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,302,304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p281 State.av261 112769061 125098157 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av281 125098157 129406913 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p283 State.av281 125098157 129042082 = true) := by decide +kernel
end G035
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av273 122244866 127052949 = true := And.left (G035.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av277 127052949 128397324 = true := And.left (And.right (G035.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p279 State.av277 127052949 128397324 = true := And.left (And.right (And.right (G035.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,604,608,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av272 120796988 126852230 = true := And.left (And.right (And.right (And.right (G035.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p281 State.av261 112769061 125098157 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av281 125098157 129406913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p283 State.av281 125098157 129042082 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F283
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,75,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av226 101104212 106505402 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,150,151,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 106505402 111820535 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,300,302,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 111820535 113902812 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,300,302,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 113902812 116239268 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,600,602,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 116239268 118836098 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 118836098 121692043 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1200,1204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 121692043 123666627 = true) := by decide +kernel
end G036
namespace F284
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,75,76,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av226 101104212 106505402 = true := And.left (G036.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,150,151,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av284 106505402 111820535 = true := And.left (And.right (G036.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,300,302,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 111820535 113902812 = true := And.left (And.right (And.right (G036.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 113902812 116239268 = true := And.left (And.right (And.right (And.right (G036.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,600,602,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 116239268 118836098 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 118836098 121692043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1200,1204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 121692043 123666627 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F290
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1200,1204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p291 State.av289 121692043 123785290 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av288 118836098 122943227 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1200,1204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 122943227 125322157 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1200,1204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p294 State.av292 122943227 125714565 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,602,604,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av287 116239268 121086939 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1204,1208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 121086939 123657883 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1204,1208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 123657883 124640201 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1204,1208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p298 State.av296 123657883 124640201 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1204,1208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av295 121086939 126298838 = true) := by decide +kernel
end G037
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1200,1204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p291 State.av289 121692043 123785290 = true := And.left (G037.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av288 118836098 122943227 = true := And.left (And.right (G037.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1200,1204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 122943227 125322157 = true := And.left (And.right (And.right (G037.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1200,1204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p294 State.av292 122943227 125714565 = true := And.left (And.right (And.right (And.right (G037.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,602,604,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av287 116239268 121086939 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1204,1208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 121086939 123657883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1204,1208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 123657883 124640201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1204,1208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p298 State.av296 123657883 124640201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1204,1208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av295 121086939 126298838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F299
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,300,302,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av286 113902812 116145442 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,600,602,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 116145442 117738687 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 117738687 119490325 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1200,1204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 119490325 123860209 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1200,1204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p304 State.av302 119490325 123717038 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av301 117738687 123314406 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1200,1204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 123314406 125671538 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1200,1204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av305 123314406 125306399 = true) := by decide +kernel
end G038
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,300,302,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av286 113902812 116145442 = true := And.left (G038.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,600,602,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 116145442 117738687 = true := And.left (And.right (G038.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 117738687 119490325 = true := And.left (And.right (And.right (G038.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1200,1204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 119490325 123860209 = true := And.left (And.right (And.right (And.right (G038.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1200,1204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p304 State.av302 119490325 123717038 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av301 117738687 123314406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1200,1204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 123314406 125671538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1200,1204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av305 123314406 125306399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F307
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,500,504,1200,1204,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av307 125306399 125809581 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1200,1204,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p309 State.av307 125306399 125809581 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,602,604,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av300 116145442 121134961 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1204,1208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 121134961 122713465 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1204,1208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 122713465 124598933 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1204,1208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p313 State.av311 122713465 124494822 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1204,1208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av310 121134961 125264019 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1204,1208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 125264019 126571649 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1204,1208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p316 State.av314 125264019 126571649 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,300,302,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p317 State.av285 111820535 117858169 = true) := by decide +kernel
end G039
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1200,1204,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av307 125306399 125809581 = true := And.left (G039.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1200,1204,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p309 State.av307 125306399 125809581 = true := And.left (And.right (G039.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,602,604,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av300 116145442 121134961 = true := And.left (And.right (And.right (G039.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1204,1208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 121134961 122713465 = true := And.left (And.right (And.right (And.right (G039.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1204,1208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 122713465 124598933 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1204,1208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p313 State.av311 122713465 124494822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1204,1208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av310 121134961 125264019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1204,1208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 125264019 126571649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1204,1208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p316 State.av314 125264019 126571649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,300,302,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p317 State.av285 111820535 117858169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F317
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,300,302,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 117858169 124008058 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,600,602,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 124008058 126207124 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 126207124 126613376 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1200,1204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av320 126613376 127510011 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1200,1204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p322 State.av320 126613376 127660223 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av319 126207124 130095952 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,602,604,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p324 State.av318 124008058 128488427 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,300,302,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p325 State.av317 117858169 123870647 = true) := by decide +kernel
end G040
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 117858169 124008058 = true := And.left (G040.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,600,602,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 124008058 126207124 = true := And.left (And.right (G040.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 126207124 126613376 = true := And.left (And.right (And.right (G040.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1200,1204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av320 126613376 127510011 = true := And.left (And.right (And.right (And.right (G040.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1200,1204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p322 State.av320 126613376 127660223 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1200,1204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av319 126207124 130095952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,602,604,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p324 State.av318 124008058 128488427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,300,302,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p325 State.av317 117858169 123870647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F325
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,600,602,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p326 State.av325 123870647 125444425 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av326 125444425 126615459 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1200,1204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p328 State.av327 126615459 127813169 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1200,1204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p329 State.av327 126615459 127979208 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av326 125444425 130140446 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,602,604,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av325 123870647 128496358 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,151,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p332 State.av284 106505402 111480169 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,302,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 111480169 113101985 = true) := by decide +kernel
end G041
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,600,602,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p326 State.av325 123870647 125444425 = true := And.left (G041.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av326 125444425 126615459 = true := And.left (And.right (G041.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1200,1204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p328 State.av327 126615459 127813169 = true := And.left (And.right (And.right (G041.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1200,1204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p329 State.av327 126615459 127979208 = true := And.left (And.right (And.right (And.right (G041.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av326 125444425 130140446 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,602,604,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av325 123870647 128496358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,151,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p332 State.av284 106505402 111480169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,302,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p333 State.av332 111480169 113101985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F333
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,302,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 113101985 120125705 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,604,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 120125705 121994007 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1208,1212,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p336 State.av335 121994007 125474978 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1212,1216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p337 State.av335 121994007 126899168 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 126899168 127716064 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1212,1216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p339 State.av337 126899168 127343205 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,604,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p340 State.av334 120125705 126263730 = true) := by decide +kernel
end G042
namespace F334
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p334 State.av333 113101985 120125705 = true := And.left (G042.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,604,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p335 State.av334 120125705 121994007 = true := And.left (And.right (G042.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1208,1212,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p336 State.av335 121994007 125474978 = true := And.left (And.right (And.right (G042.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1212,1216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p337 State.av335 121994007 126899168 = true := And.left (And.right (And.right (And.right (G042.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 126899168 127716064 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1212,1216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p339 State.av337 126899168 127343205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,604,608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p340 State.av334 120125705 126263730 = true := And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F340
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,302,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av333 113101985 119408367 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,604,606,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av341 119408367 123164911 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1208,1212,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av342 123164911 125827585 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1208,1212,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av342 123164911 126270528 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,606,608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av341 119408367 124479190 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,606,608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 124479190 126763287 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,606,608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av345 124479190 126116689 = true) := by decide +kernel
end G043
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,302,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p341 State.av333 113101985 119408367 = true := And.left (G043.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,604,606,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av341 119408367 123164911 = true := And.left (And.right (G043.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1208,1212,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av342 123164911 125827585 = true := And.left (And.right (And.right (G043.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1208,1212,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av342 123164911 126270528 = true := And.left (And.right (And.right (And.right (G043.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,606,608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av341 119408367 124479190 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,606,608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 124479190 126763287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,606,608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av345 124479190 126116689 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F347
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,302,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p348 State.av332 111480169 124011182 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p349 State.av348 124011182 128347912 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,302,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av348 124011182 128011336 = true) := by decide +kernel
end G044
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,302,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p348 State.av332 111480169 124011182 = true := And.left (G044.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p349 State.av348 124011182 128347912 = true := And.left (And.right (G044.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,302,304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av348 124011182 128011336 = true := And.right (And.right (G044.all))
end F350
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,16,17⟩ State.av005 127447852 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,16,17⟩ State.av004 126221217 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,17,18⟩ State.av006 129174087 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,17,18⟩ State.av004 126221217 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,8,9⟩ State.av004 126221217 := PieceCheck.cutT 2 (by decide) 17 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,8,9⟩ State.av003 119491001 := PieceCheck.fee F004.valid n0009
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,8,9⟩ State.av003 119491001 := L002.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,8,9⟩ State.av003 119491001 := PieceCheck.cutY 2 (by decide) 151 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,8,9⟩ State.av002 115144433 := PieceCheck.fee F003.valid n0007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,18,19⟩ State.av009 126373451 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,18,19⟩ State.av008 122815482 := PieceCheck.fee F009.valid n0020
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,300,301,19,20⟩ State.av011 126396681 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,300,301,19,20⟩ State.av010 125092370 := PieceCheck.fee F011.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,301,302,19,20⟩ State.av012 126273896 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,301,302,19,20⟩ State.av010 125092370 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,19,20⟩ State.av010 125092370 := PieceCheck.cutY 2 (by decide) 301 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,150,151,19,20⟩ State.av008 122815482 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,9,10⟩ State.av008 122815482 := PieceCheck.cutT 2 (by decide) 19 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,9,10⟩ State.av007 116970912 := PieceCheck.fee F008.valid n0018
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,9,10⟩ State.av013 120760128 := L006.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,9,10⟩ State.av014 125568331 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,9,10⟩ State.av013 120760128 := PieceCheck.fee F014.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,9,10⟩ State.av013 120760128 := PieceCheck.cutX 2 (by decide) 126 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,9,10⟩ State.av007 116970912 := PieceCheck.fee F013.valid n0028
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,9,10⟩ State.av007 116970912 := PieceCheck.cutY 2 (by decide) 151 n0017 n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,9,10⟩ State.av002 115144433 := PieceCheck.fee F007.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,4,5⟩ State.av002 115144433 := PieceCheck.cutT 2 (by decide) 9 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,4,5⟩ State.av001 99379615 := PieceCheck.fee F002.valid n0005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,20,21⟩ State.av020 125180401 := L008.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,20,21⟩ State.av019 124330721 := PieceCheck.fee F020.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,20,21⟩ State.av021 125340817 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,20,21⟩ State.av019 124330721 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,20,21⟩ State.av019 124330721 := PieceCheck.cutY 2 (by decide) 602 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,20,21⟩ State.av018 121509777 := PieceCheck.fee F019.valid n0041
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,21,22⟩ State.av023 125297937 := L010.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,21,22⟩ State.av022 123186484 := PieceCheck.fee F023.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,42,43⟩ State.av025 125594548 := L011.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,42,43⟩ State.av024 124104212 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,43,44⟩ State.av026 125730649 := L012.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,43,44⟩ State.av024 124104212 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,21,22⟩ State.av024 124104212 := PieceCheck.cutT 2 (by decide) 43 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,21,22⟩ State.av022 123186484 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,21,22⟩ State.av022 123186484 := PieceCheck.cutY 2 (by decide) 602 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,21,22⟩ State.av018 121509777 := PieceCheck.fee F022.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,10,11⟩ State.av018 121509777 := PieceCheck.cutT 2 (by decide) 21 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,10,11⟩ State.av017 120359839 := PieceCheck.fee F018.valid n0039
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,10,11⟩ State.av027 123633178 := L013.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,10,11⟩ State.av017 120359839 := PieceCheck.fee F027.valid n0057
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,10,11⟩ State.av017 120359839 := PieceCheck.cutX 2 (by decide) 126 n0038 n0056
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,10,11⟩ State.av016 114969589 := PieceCheck.fee F017.valid n0037
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,604,608,20,21⟩ State.av030 122243113 := L014.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,604,608,20,21⟩ State.av031 125216401 := L015.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,604,608,20,21⟩ State.av030 122243113 := PieceCheck.fee F031.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,20,21⟩ State.av030 122243113 := PieceCheck.cutX 2 (by decide) 250 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,20,21⟩ State.av029 116909592 := PieceCheck.fee F030.valid n0063
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,42,43⟩ State.av034 126313879 := L016.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,42,43⟩ State.av033 123829578 := PieceCheck.fee F034.valid n0072
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,604,606,86,87⟩ State.av036 126713063 := L017.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,604,606,86,87⟩ State.av035 126090433 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,604,606,87,88⟩ State.av037 127290793 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,604,606,87,88⟩ State.av035 126090433 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,43,44⟩ State.av035 126090433 := PieceCheck.cutT 2 (by decide) 87 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,43,44⟩ State.av033 123829578 := PieceCheck.fee F035.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,21,22⟩ State.av033 123829578 := PieceCheck.cutT 2 (by decide) 43 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,21,22⟩ State.av032 119898795 := PieceCheck.fee F033.valid n0070
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,21,22⟩ State.av038 123470018 := L019.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,21,22⟩ State.av039 126184610 := L020.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,21,22⟩ State.av038 123470018 := PieceCheck.fee F039.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,21,22⟩ State.av038 123470018 := PieceCheck.cutX 2 (by decide) 500 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,21,22⟩ State.av032 119898795 := PieceCheck.fee F038.valid n0080
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,21,22⟩ State.av032 119898795 := PieceCheck.cutY 2 (by decide) 606 n0069 n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,21,22⟩ State.av029 116909592 := PieceCheck.fee F032.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,10,11⟩ State.av029 116909592 := PieceCheck.cutT 2 (by decide) 21 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,10,11⟩ State.av028 116849833 := PieceCheck.fee F029.valid n0061
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,10,11⟩ State.av040 128548614 := L021.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,10,11⟩ State.av028 116849833 := PieceCheck.fee F040.valid n0085
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,10,11⟩ State.av028 116849833 := PieceCheck.cutX 2 (by decide) 126 n0060 n0084
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,10,11⟩ State.av016 114969589 := PieceCheck.fee F028.valid n0059
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,10,11⟩ State.av016 114969589 := PieceCheck.cutY 2 (by decide) 151 n0036 n0058
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,10,11⟩ State.av015 109098727 := PieceCheck.fee F016.valid n0035
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,22,23⟩ State.av044 125107855 := L022.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,23,24⟩ State.av045 125596965 := L023.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,23,24⟩ State.av044 125107855 := PieceCheck.fee F045.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,600,602,11,12⟩ State.av044 125107855 := PieceCheck.cutT 2 (by decide) 23 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,600,602,11,12⟩ State.av043 120929063 := PieceCheck.fee F044.valid n0093
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,44,45⟩ State.av048 125528700 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,44,45⟩ State.av047 124524021 := PieceCheck.fee F048.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,45,46⟩ State.av049 125458749 := L025.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,602,604,45,46⟩ State.av047 124524021 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,22,23⟩ State.av047 124524021 := PieceCheck.cutT 2 (by decide) 45 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,22,23⟩ State.av046 121772921 := PieceCheck.fee F047.valid n0100
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,23,24⟩ State.av050 126253570 := L026.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,23,24⟩ State.av046 121772921 := PieceCheck.fee F050.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,602,604,11,12⟩ State.av046 121772921 := PieceCheck.cutT 2 (by decide) 23 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,602,604,11,12⟩ State.av043 120929063 := PieceCheck.fee F046.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,11,12⟩ State.av043 120929063 := PieceCheck.cutY 2 (by decide) 602 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,11,12⟩ State.av042 119964188 := PieceCheck.fee F043.valid n0091
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,11,12⟩ State.av051 124652691 := L027.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,11,12⟩ State.av042 119964188 := PieceCheck.fee F051.valid n0108
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,11,12⟩ State.av042 119964188 := PieceCheck.cutX 2 (by decide) 126 n0090 n0107
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,11,12⟩ State.av041 112455424 := PieceCheck.fee F042.valid n0089
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1208,1212,88,89⟩ State.av058 127724036 := L028.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1208,1212,88,89⟩ State.av057 127101406 := PieceCheck.fee F058.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1208,1212,89,90⟩ State.av059 127724036 := L029.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1208,1212,89,90⟩ State.av057 127101406 := PieceCheck.fee F059.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,44,45⟩ State.av057 127101406 := PieceCheck.cutT 2 (by decide) 89 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,44,45⟩ State.av056 124122952 := PieceCheck.fee F057.valid n0120
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2416,2420,45,46⟩ State.av061 128229211 := L030.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2416,2420,45,46⟩ State.av060 126746108 := PieceCheck.fee F061.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2420,2424,45,46⟩ State.av062 128435436 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2420,2424,45,46⟩ State.av060 126746108 := PieceCheck.fee F062.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,45,46⟩ State.av060 126746108 := PieceCheck.cutY 2 (by decide) 2420 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,45,46⟩ State.av056 124122952 := PieceCheck.fee F060.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,22,23⟩ State.av056 124122952 := PieceCheck.cutT 2 (by decide) 45 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,22,23⟩ State.av055 122374769 := PieceCheck.fee F056.valid n0118
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,22,23⟩ State.av063 127857126 := L032.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,22,23⟩ State.av055 122374769 := PieceCheck.fee F063.valid n0132
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,22,23⟩ State.av055 122374769 := PieceCheck.cutX 2 (by decide) 500 n0117 n0131
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,22,23⟩ State.av054 118763933 := PieceCheck.fee F055.valid n0116
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,44,45⟩ State.av065 123097131 := L033.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,45,46⟩ State.av066 128189949 := L034.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,45,46⟩ State.av065 123097131 := PieceCheck.fee F066.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,22,23⟩ State.av065 123097131 := PieceCheck.cutT 2 (by decide) 45 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,22,23⟩ State.av064 122344191 := PieceCheck.fee F065.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,44,45⟩ State.av067 128675903 := L035.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,45,46⟩ State.av068 129179085 := L036.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,45,46⟩ State.av067 128675903 := PieceCheck.fee F068.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,22,23⟩ State.av067 128675903 := PieceCheck.cutT 2 (by decide) 45 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,22,23⟩ State.av064 122344191 := PieceCheck.fee F067.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,22,23⟩ State.av064 122344191 := PieceCheck.cutX 2 (by decide) 500 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,22,23⟩ State.av054 118763933 := PieceCheck.fee F064.valid n0134
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,22,23⟩ State.av054 118763933 := PieceCheck.cutY 2 (by decide) 606 n0115 n0133
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,22,23⟩ State.av053 114972432 := PieceCheck.fee F054.valid n0114
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2416,2420,23,24⟩ State.av072 127402603 := L037.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2416,2420,23,24⟩ State.av071 123937901 := PieceCheck.fee F072.valid n0152
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4840,4848,92,93⟩ State.av076 129201202 := L038.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4840,4848,92,93⟩ State.av075 128118122 := PieceCheck.fee F076.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4840,4848,93,94⟩ State.av077 129201202 := L039.paid State.av077
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4840,4848,93,94⟩ State.av075 128118122 := PieceCheck.fee F077.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4840,4848,46,47⟩ State.av075 128118122 := PieceCheck.cutT 2 (by decide) 93 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4840,4848,46,47⟩ State.av074 125550662 := PieceCheck.fee F075.valid n0158
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4840,4848,47,48⟩ State.av078 129423377 := L040.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4840,4848,47,48⟩ State.av074 125550662 := PieceCheck.fee F078.valid n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4840,4848,23,24⟩ State.av074 125550662 := PieceCheck.cutT 2 (by decide) 47 n0157 n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4840,4848,23,24⟩ State.av073 125314443 := PieceCheck.fee F074.valid n0156
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,4840,4848,23,24⟩ State.av079 129245196 := L041.paid State.av079
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,4840,4848,23,24⟩ State.av073 125314443 := PieceCheck.fee F079.valid n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2420,2424,23,24⟩ State.av073 125314443 := PieceCheck.cutX 2 (by decide) 1992 n0155 n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2420,2424,23,24⟩ State.av071 123937901 := PieceCheck.fee F073.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,23,24⟩ State.av071 123937901 := PieceCheck.cutY 2 (by decide) 2420 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,23,24⟩ State.av070 122213052 := PieceCheck.fee F071.valid n0150
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,23,24⟩ State.av080 128259976 := L042.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,23,24⟩ State.av070 122213052 := PieceCheck.fee F080.valid n0168
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,23,24⟩ State.av070 122213052 := PieceCheck.cutX 2 (by decide) 500 n0149 n0167
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,23,24⟩ State.av069 118165155 := PieceCheck.fee F070.valid n0148
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,92,93⟩ State.av084 129681949 := L043.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,92,93⟩ State.av083 128523207 := PieceCheck.fee F084.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,93,94⟩ State.av085 130410465 := L044.paid State.av085
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,93,94⟩ State.av083 128523207 := PieceCheck.fee F085.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,46,47⟩ State.av083 128523207 := PieceCheck.cutT 2 (by decide) 93 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,46,47⟩ State.av082 126775352 := PieceCheck.fee F083.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,46,47⟩ State.av086 130316794 := L045.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,46,47⟩ State.av082 126775352 := PieceCheck.fee F086.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,46,47⟩ State.av082 126775352 := PieceCheck.cutX 2 (by decide) 500 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,46,47⟩ State.av081 120522092 := PieceCheck.fee F082.valid n0172
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2424,2432,94,95⟩ State.av090 130411987 := L046.paid State.av090
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2424,2432,94,95⟩ State.av089 129328907 := PieceCheck.fee F090.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2424,2432,95,96⟩ State.av091 130992999 := L047.paid State.av091
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2424,2432,95,96⟩ State.av089 129328907 := PieceCheck.fee F091.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2424,2432,47,48⟩ State.av089 129328907 := PieceCheck.cutT 2 (by decide) 95 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2424,2432,47,48⟩ State.av088 127692097 := PieceCheck.fee F089.valid n0186
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2424,2432,94,95⟩ State.av093 131633883 := L048.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2424,2432,94,95⟩ State.av092 130824745 := PieceCheck.fee F093.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2424,2432,95,96⟩ State.av094 131212283 := L049.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2424,2432,95,96⟩ State.av092 130824745 := PieceCheck.fee F094.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2424,2432,47,48⟩ State.av092 130824745 := PieceCheck.cutT 2 (by decide) 95 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2424,2432,47,48⟩ State.av088 127692097 := PieceCheck.fee F092.valid n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,47,48⟩ State.av088 127692097 := PieceCheck.cutX 2 (by decide) 996 n0185 n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,47,48⟩ State.av087 125881805 := PieceCheck.fee F088.valid n0184
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,47,48⟩ State.av095 131131300 := L050.paid State.av095
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,47,48⟩ State.av087 125881805 := PieceCheck.fee F095.valid n0198
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,47,48⟩ State.av087 125881805 := PieceCheck.cutX 2 (by decide) 500 n0183 n0197
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,47,48⟩ State.av081 120522092 := PieceCheck.fee F087.valid n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,23,24⟩ State.av081 120522092 := PieceCheck.cutT 2 (by decide) 47 n0171 n0181
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,23,24⟩ State.av069 118165155 := PieceCheck.fee F081.valid n0170
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,23,24⟩ State.av069 118165155 := PieceCheck.cutY 2 (by decide) 606 n0147 n0169
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,23,24⟩ State.av053 114972432 := PieceCheck.fee F069.valid n0146
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,11,12⟩ State.av053 114972432 := PieceCheck.cutT 2 (by decide) 23 n0113 n0145
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,11,12⟩ State.av052 114251934 := PieceCheck.fee F053.valid n0112
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,22,23⟩ State.av097 128881621 := L051.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,22,23⟩ State.av096 125566654 := PieceCheck.fee F097.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,23,24⟩ State.av098 129344706 := L052.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,23,24⟩ State.av096 125566654 := PieceCheck.fee F098.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,11,12⟩ State.av096 125566654 := PieceCheck.cutT 2 (by decide) 23 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,11,12⟩ State.av052 114251934 := PieceCheck.fee F096.valid n0200
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,11,12⟩ State.av052 114251934 := PieceCheck.cutX 2 (by decide) 126 n0111 n0199
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,11,12⟩ State.av041 112455424 := PieceCheck.fee F052.valid n0110
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,11,12⟩ State.av041 112455424 := PieceCheck.cutY 2 (by decide) 151 n0088 n0109
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,11,12⟩ State.av015 109098727 := PieceCheck.fee F041.valid n0087
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,5,6⟩ State.av015 109098727 := PieceCheck.cutT 2 (by decide) 11 n0034 n0086
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,5,6⟩ State.av001 99379615 := PieceCheck.fee F015.valid n0033
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,75,76,2,3⟩ State.av001 99379615 := PieceCheck.cutT 2 (by decide) 5 n0004 n0032
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,75,76,2,3⟩ State.av000 77153497 := PieceCheck.fee F001.valid n0003
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,24,25⟩ State.av105 125662974 := L053.paid State.av105
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,24,25⟩ State.av104 124655151 := PieceCheck.fee F105.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,24,25⟩ State.av106 125761007 := L054.paid State.av106
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,24,25⟩ State.av104 124655151 := PieceCheck.fee F106.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,24,25⟩ State.av104 124655151 := PieceCheck.cutX 2 (by decide) 250 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,24,25⟩ State.av103 121436914 := PieceCheck.fee F104.valid n0216
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,50,51⟩ State.av109 124790284 := L055.paid State.av109
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,50,51⟩ State.av108 124357455 := PieceCheck.fee F109.valid n0226
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,51,52⟩ State.av108 124357455 := L056.paid State.av108
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,25,26⟩ State.av108 124357455 := PieceCheck.cutT 2 (by decide) 51 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,25,26⟩ State.av107 123569708 := PieceCheck.fee F108.valid n0224
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,25,26⟩ State.av110 124822837 := L057.paid State.av110
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,25,26⟩ State.av107 123569708 := PieceCheck.fee F110.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,25,26⟩ State.av107 123569708 := PieceCheck.cutX 2 (by decide) 250 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,25,26⟩ State.av103 121436914 := PieceCheck.fee F107.valid n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,12,13⟩ State.av103 121436914 := PieceCheck.cutT 2 (by decide) 25 n0215 n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,12,13⟩ State.av102 119911807 := PieceCheck.fee F103.valid n0214
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,24,25⟩ State.av112 126280311 := L058.paid State.av112
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,24,25⟩ State.av111 123370522 := PieceCheck.fee F112.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,25,26⟩ State.av113 127724108 := L059.paid State.av113
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,25,26⟩ State.av111 123370522 := PieceCheck.fee F113.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,12,13⟩ State.av111 123370522 := PieceCheck.cutT 2 (by decide) 25 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,12,13⟩ State.av102 119911807 := PieceCheck.fee F111.valid n0231
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,12,13⟩ State.av102 119911807 := PieceCheck.cutX 2 (by decide) 126 n0213 n0230
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,12,13⟩ State.av101 110498882 := PieceCheck.fee F102.valid n0212
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,48,49⟩ State.av119 128970691 := L060.paid State.av119
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,48,49⟩ State.av118 126222868 := PieceCheck.fee F119.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,49,50⟩ State.av120 128876029 := L061.paid State.av120
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,49,50⟩ State.av118 126222868 := PieceCheck.fee F120.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,24,25⟩ State.av118 126222868 := PieceCheck.cutT 2 (by decide) 49 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,24,25⟩ State.av117 124381976 := PieceCheck.fee F118.valid n0245
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,24,25⟩ State.av121 128570477 := L062.paid State.av121
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,24,25⟩ State.av117 124381976 := PieceCheck.fee F121.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,24,25⟩ State.av117 124381976 := PieceCheck.cutX 2 (by decide) 500 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,24,25⟩ State.av116 120305513 := PieceCheck.fee F117.valid n0243
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2424,2428,192,193⟩ State.av127 131253840 := L063.paid State.av127
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2424,2428,192,193⟩ State.av126 130812922 := PieceCheck.fee F127.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2424,2428,193,194⟩ State.av128 131729433 := L064.paid State.av128
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2424,2428,193,194⟩ State.av126 130812922 := PieceCheck.fee F128.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,96,97⟩ State.av126 130812922 := PieceCheck.cutT 2 (by decide) 193 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,96,97⟩ State.av125 128383513 := PieceCheck.fee F126.valid n0261
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,97,98⟩ State.av129 131469218 := L065.paid State.av129
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,97,98⟩ State.av125 128383513 := PieceCheck.fee F129.valid n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,48,49⟩ State.av125 128383513 := PieceCheck.cutT 2 (by decide) 97 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,48,49⟩ State.av124 127050218 := PieceCheck.fee F125.valid n0259
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,48,49⟩ State.av131 132149806 := L066.paid State.av131
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,48,49⟩ State.av130 129410301 := PieceCheck.fee F131.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4856,4864,48,49⟩ State.av132 132104193 := L067.paid State.av132
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4856,4864,48,49⟩ State.av130 129410301 := PieceCheck.fee F132.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,48,49⟩ State.av130 129410301 := PieceCheck.cutX 2 (by decide) 1992 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,48,49⟩ State.av124 127050218 := PieceCheck.fee F130.valid n0269
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,48,49⟩ State.av124 127050218 := PieceCheck.cutY 2 (by decide) 2428 n0258 n0268
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,48,49⟩ State.av123 124663872 := PieceCheck.fee F124.valid n0257
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,98,99⟩ State.av135 131124791 := L068.paid State.av135
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,98,99⟩ State.av134 129180410 := PieceCheck.fee F135.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,99,100⟩ State.av136 130998549 := L069.paid State.av136
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2424,2428,99,100⟩ State.av134 129180410 := PieceCheck.fee F136.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,49,50⟩ State.av134 129180410 := PieceCheck.cutT 2 (by decide) 99 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,49,50⟩ State.av133 126215344 := PieceCheck.fee F134.valid n0277
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4856,4864,98,99⟩ State.av139 132619460 := L070.paid State.av139
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4856,4864,98,99⟩ State.av138 129704815 := PieceCheck.fee F139.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4856,4864,99,100⟩ State.av140 132541630 := L071.paid State.av140
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4856,4864,99,100⟩ State.av138 129704815 := PieceCheck.fee F140.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,49,50⟩ State.av138 129704815 := PieceCheck.cutT 2 (by decide) 99 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,49,50⟩ State.av137 129501571 := PieceCheck.fee F138.valid n0285
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4856,4864,49,50⟩ State.av141 132664786 := L072.paid State.av141
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4856,4864,49,50⟩ State.av137 129501571 := PieceCheck.fee F141.valid n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,49,50⟩ State.av137 129501571 := PieceCheck.cutX 2 (by decide) 1992 n0284 n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,49,50⟩ State.av133 126215344 := PieceCheck.fee F137.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,49,50⟩ State.av133 126215344 := PieceCheck.cutY 2 (by decide) 2428 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,49,50⟩ State.av123 124663872 := PieceCheck.fee F133.valid n0275
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,24,25⟩ State.av123 124663872 := PieceCheck.cutT 2 (by decide) 49 n0256 n0274
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,24,25⟩ State.av122 122999851 := PieceCheck.fee F123.valid n0255
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,48,49⟩ State.av143 131415215 := L073.paid State.av143
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,48,49⟩ State.av142 128766435 := PieceCheck.fee F143.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,49,50⟩ State.av144 131568848 := L074.paid State.av144
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,49,50⟩ State.av142 128766435 := PieceCheck.fee F144.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,24,25⟩ State.av142 128766435 := PieceCheck.cutT 2 (by decide) 49 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,24,25⟩ State.av122 122999851 := PieceCheck.fee F142.valid n0293
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,24,25⟩ State.av122 122999851 := PieceCheck.cutX 2 (by decide) 500 n0254 n0292
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,24,25⟩ State.av116 120305513 := PieceCheck.fee F122.valid n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,24,25⟩ State.av116 120305513 := PieceCheck.cutY 2 (by decide) 606 n0242 n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,24,25⟩ State.av115 113293941 := PieceCheck.fee F116.valid n0241
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,50,51⟩ State.av147 129107741 := L075.paid State.av147
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,50,51⟩ State.av146 125639597 := PieceCheck.fee F147.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,51,52⟩ State.av148 129936260 := L076.paid State.av148
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,51,52⟩ State.av146 125639597 := PieceCheck.fee F148.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,25,26⟩ State.av146 125639597 := PieceCheck.cutT 2 (by decide) 51 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,25,26⟩ State.av145 121047998 := PieceCheck.fee F146.valid n0301
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,50,51⟩ State.av152 130664491 := L077.paid State.av152
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,50,51⟩ State.av151 128514941 := PieceCheck.fee F152.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,51,52⟩ State.av153 130400364 := L078.paid State.av153
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,51,52⟩ State.av151 128514941 := PieceCheck.fee F153.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2424,2428,25,26⟩ State.av151 128514941 := PieceCheck.cutT 2 (by decide) 51 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2424,2428,25,26⟩ State.av150 125149227 := PieceCheck.fee F151.valid n0311
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4856,4860,50,51⟩ State.av156 132058418 := L079.paid State.av156
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4856,4860,50,51⟩ State.av155 130672680 := PieceCheck.fee F156.valid n0321
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4860,4864,200,201⟩ State.av159 133036680 := L080.paid State.av159
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4860,4864,200,201⟩ State.av158 132615080 := PieceCheck.fee F159.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4860,4864,201,202⟩ State.av160 133042673 := L081.paid State.av160
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4860,4864,201,202⟩ State.av158 132615080 := PieceCheck.fee F160.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4860,4864,100,101⟩ State.av158 132615080 := PieceCheck.cutT 2 (by decide) 201 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4860,4864,100,101⟩ State.av157 131345289 := PieceCheck.fee F158.valid n0325
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4860,4864,101,102⟩ State.av161 132790838 := L082.paid State.av161
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4860,4864,101,102⟩ State.av157 131345289 := PieceCheck.fee F161.valid n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4860,4864,50,51⟩ State.av157 131345289 := PieceCheck.cutT 2 (by decide) 101 n0324 n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4860,4864,50,51⟩ State.av155 130672680 := PieceCheck.fee F157.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,50,51⟩ State.av155 130672680 := PieceCheck.cutY 2 (by decide) 4860 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,50,51⟩ State.av154 126674491 := PieceCheck.fee F155.valid n0319
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4856,4860,51,52⟩ State.av163 131632810 := L083.paid State.av163
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4856,4860,51,52⟩ State.av162 131004406 := PieceCheck.fee F163.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4860,4864,51,52⟩ State.av164 132523619 := L084.paid State.av164
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,4860,4864,51,52⟩ State.av162 131004406 := PieceCheck.fee F164.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,51,52⟩ State.av162 131004406 := PieceCheck.cutY 2 (by decide) 4860 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2428,2432,51,52⟩ State.av154 126674491 := PieceCheck.fee F162.valid n0333
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2428,2432,25,26⟩ State.av154 126674491 := PieceCheck.cutT 2 (by decide) 51 n0318 n0332
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2428,2432,25,26⟩ State.av150 125149227 := PieceCheck.fee F154.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,25,26⟩ State.av150 125149227 := PieceCheck.cutY 2 (by decide) 2428 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,25,26⟩ State.av149 123636757 := PieceCheck.fee F150.valid n0309
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,50,51⟩ State.av166 131413944 := L085.paid State.av166
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,50,51⟩ State.av165 130810148 := PieceCheck.fee F166.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,51,52⟩ State.av167 131413944 := L086.paid State.av167
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,51,52⟩ State.av165 130810148 := PieceCheck.fee F167.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,25,26⟩ State.av165 130810148 := PieceCheck.cutT 2 (by decide) 51 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,25,26⟩ State.av149 123636757 := PieceCheck.fee F165.valid n0339
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,25,26⟩ State.av149 123636757 := PieceCheck.cutX 2 (by decide) 500 n0308 n0338
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,25,26⟩ State.av145 121047998 := PieceCheck.fee F149.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,25,26⟩ State.av145 121047998 := PieceCheck.cutY 2 (by decide) 606 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,25,26⟩ State.av115 113293941 := PieceCheck.fee F145.valid n0299
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,12,13⟩ State.av115 113293941 := PieceCheck.cutT 2 (by decide) 25 n0240 n0298
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,12,13⟩ State.av114 112451713 := PieceCheck.fee F115.valid n0239
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,24,25⟩ State.av169 129077497 := L087.paid State.av169
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,24,25⟩ State.av168 124855645 := PieceCheck.fee F169.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,25,26⟩ State.av170 129030727 := L088.paid State.av170
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,25,26⟩ State.av168 124855645 := PieceCheck.fee F170.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,12,13⟩ State.av168 124855645 := PieceCheck.cutT 2 (by decide) 25 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,12,13⟩ State.av114 112451713 := PieceCheck.fee F168.valid n0345
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,12,13⟩ State.av114 112451713 := PieceCheck.cutX 2 (by decide) 126 n0238 n0344
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,12,13⟩ State.av101 110498882 := PieceCheck.fee F114.valid n0237
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,12,13⟩ State.av101 110498882 := PieceCheck.cutY 2 (by decide) 151 n0211 n0236
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,12,13⟩ State.av100 101399591 := PieceCheck.fee F101.valid n0210
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,26,27⟩ State.av175 123807858 := L089.paid State.av175
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,26,27⟩ State.av174 123039809 := PieceCheck.fee F175.valid n0359
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,52,53⟩ State.av177 124862319 := L090.paid State.av177
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,52,53⟩ State.av176 123620816 := PieceCheck.fee F177.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,53,54⟩ State.av178 124664314 := L091.paid State.av178
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,53,54⟩ State.av176 123620816 := PieceCheck.fee F178.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,26,27⟩ State.av176 123620816 := PieceCheck.cutT 2 (by decide) 53 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,26,27⟩ State.av174 123039809 := PieceCheck.fee F176.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,26,27⟩ State.av174 123039809 := PieceCheck.cutX 2 (by decide) 250 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,26,27⟩ State.av173 119030699 := PieceCheck.fee F174.valid n0357
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,54,55⟩ State.av181 123730559 := L092.paid State.av181
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,54,55⟩ State.av180 122841610 := PieceCheck.fee F181.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,55,56⟩ State.av182 123350706 := L093.paid State.av182
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,55,56⟩ State.av180 122841610 := PieceCheck.fee F182.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,27,28⟩ State.av180 122841610 := PieceCheck.cutT 2 (by decide) 55 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,27,28⟩ State.av179 121771586 := PieceCheck.fee F180.valid n0369
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,54,55⟩ State.av184 124540163 := L094.paid State.av184
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,54,55⟩ State.av183 123778620 := PieceCheck.fee F184.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,55,56⟩ State.av185 124862702 := L095.paid State.av185
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,55,56⟩ State.av183 123778620 := PieceCheck.fee F185.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,27,28⟩ State.av183 123778620 := PieceCheck.cutT 2 (by decide) 55 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,27,28⟩ State.av179 121771586 := PieceCheck.fee F183.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,27,28⟩ State.av179 121771586 := PieceCheck.cutX 2 (by decide) 250 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,27,28⟩ State.av173 119030699 := PieceCheck.fee F179.valid n0367
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,13,14⟩ State.av173 119030699 := PieceCheck.cutT 2 (by decide) 27 n0356 n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,13,14⟩ State.av172 116961584 := PieceCheck.fee F173.valid n0355
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,300,302,52,53⟩ State.av188 128129170 := L096.paid State.av188
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,300,302,52,53⟩ State.av187 126139381 := PieceCheck.fee F188.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,300,302,53,54⟩ State.av189 129025257 := L097.paid State.av189
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,300,302,53,54⟩ State.av187 126139381 := PieceCheck.fee F189.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,26,27⟩ State.av187 126139381 := PieceCheck.cutT 2 (by decide) 53 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,26,27⟩ State.av186 120983253 := PieceCheck.fee F187.valid n0383
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,600,602,54,55⟩ State.av192 128658824 := L098.paid State.av192
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,600,602,54,55⟩ State.av191 126769383 := PieceCheck.fee F192.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,600,602,55,56⟩ State.av193 128985510 := L099.paid State.av193
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,600,602,55,56⟩ State.av191 126769383 := PieceCheck.fee F193.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,600,602,27,28⟩ State.av191 126769383 := PieceCheck.cutT 2 (by decide) 55 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,600,602,27,28⟩ State.av190 124911030 := PieceCheck.fee F191.valid n0391
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,602,604,27,28⟩ State.av194 128460989 := L100.paid State.av194
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,602,604,27,28⟩ State.av190 124911030 := PieceCheck.fee F194.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,27,28⟩ State.av190 124911030 := PieceCheck.cutY 2 (by decide) 602 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,27,28⟩ State.av186 120983253 := PieceCheck.fee F190.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,13,14⟩ State.av186 120983253 := PieceCheck.cutT 2 (by decide) 27 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,13,14⟩ State.av172 116961584 := PieceCheck.fee F186.valid n0381
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,13,14⟩ State.av172 116961584 := PieceCheck.cutX 2 (by decide) 126 n0354 n0380
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,13,14⟩ State.av171 110889662 := PieceCheck.fee F172.valid n0353
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,52,53⟩ State.av199 129290779 := L101.paid State.av199
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,52,53⟩ State.av198 124456711 := PieceCheck.fee F199.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,53,54⟩ State.av200 127891977 := L102.paid State.av200
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,53,54⟩ State.av198 124456711 := PieceCheck.fee F200.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,26,27⟩ State.av198 124456711 := PieceCheck.cutT 2 (by decide) 53 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,26,27⟩ State.av197 122186943 := PieceCheck.fee F198.valid n0405
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,52,53⟩ State.av204 129748165 := L103.paid State.av204
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,52,53⟩ State.av203 128593335 := PieceCheck.fee F204.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,53,54⟩ State.av205 129673958 := L104.paid State.av205
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2424,2428,53,54⟩ State.av203 128593335 := PieceCheck.fee F205.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2424,2428,26,27⟩ State.av203 128593335 := PieceCheck.cutT 2 (by decide) 53 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2424,2428,26,27⟩ State.av202 127785230 := PieceCheck.fee F203.valid n0415
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,52,53⟩ State.av208 131923744 := L105.paid State.av208
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,52,53⟩ State.av207 130340381 := PieceCheck.fee F208.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,53,54⟩ State.av209 131110551 := L106.paid State.av209
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4856,4864,53,54⟩ State.av207 130340381 := PieceCheck.fee F209.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4856,4864,26,27⟩ State.av207 130340381 := PieceCheck.cutT 2 (by decide) 53 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4856,4864,26,27⟩ State.av206 129777968 := PieceCheck.fee F207.valid n0423
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,4856,4864,26,27⟩ State.av210 131744895 := L107.paid State.av210
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,4856,4864,26,27⟩ State.av206 129777968 := PieceCheck.fee F210.valid n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2428,2432,26,27⟩ State.av206 129777968 := PieceCheck.cutX 2 (by decide) 1992 n0422 n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2428,2432,26,27⟩ State.av202 127785230 := PieceCheck.fee F206.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,26,27⟩ State.av202 127785230 := PieceCheck.cutY 2 (by decide) 2428 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,26,27⟩ State.av201 126097924 := PieceCheck.fee F202.valid n0413
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,52,53⟩ State.av212 131377471 := L108.paid State.av212
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,52,53⟩ State.av211 130773675 := PieceCheck.fee F212.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1212,1216,53,54⟩ State.av211 130773675 := L109.paid State.av211
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,26,27⟩ State.av211 130773675 := PieceCheck.cutT 2 (by decide) 53 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,26,27⟩ State.av201 126097924 := PieceCheck.fee F211.valid n0431
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,26,27⟩ State.av201 126097924 := PieceCheck.cutX 2 (by decide) 500 n0412 n0430
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,26,27⟩ State.av197 122186943 := PieceCheck.fee F201.valid n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,26,27⟩ State.av197 122186943 := PieceCheck.cutY 2 (by decide) 606 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,26,27⟩ State.av196 116392553 := PieceCheck.fee F197.valid n0403
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,54,55⟩ State.av215 127722799 := L110.paid State.av215
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,54,55⟩ State.av214 123508859 := PieceCheck.fee F215.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,55,56⟩ State.av216 127161783 := L111.paid State.av216
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,55,56⟩ State.av214 123508859 := PieceCheck.fee F216.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,27,28⟩ State.av214 123508859 := PieceCheck.cutT 2 (by decide) 55 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,27,28⟩ State.av213 121594866 := PieceCheck.fee F214.valid n0438
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,108,109⟩ State.av220 130472527 := L112.paid State.av220
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,108,109⟩ State.av219 130109386 := PieceCheck.fee F220.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1212,1216,109,110⟩ State.av219 130109386 := L113.paid State.av219
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,54,55⟩ State.av219 130109386 := PieceCheck.cutT 2 (by decide) 109 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,54,55⟩ State.av218 127906058 := PieceCheck.fee F219.valid n0448
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,55,56⟩ State.av221 129853835 := L114.paid State.av221
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,55,56⟩ State.av218 127906058 := PieceCheck.fee F221.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,27,28⟩ State.av218 127906058 := PieceCheck.cutT 2 (by decide) 55 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,27,28⟩ State.av217 126720484 := PieceCheck.fee F218.valid n0446
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,27,28⟩ State.av222 130240848 := L115.paid State.av222
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1212,1216,27,28⟩ State.av217 126720484 := PieceCheck.fee F222.valid n0455
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,27,28⟩ State.av217 126720484 := PieceCheck.cutX 2 (by decide) 500 n0445 n0454
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,27,28⟩ State.av213 121594866 := PieceCheck.fee F217.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,27,28⟩ State.av213 121594866 := PieceCheck.cutY 2 (by decide) 606 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,27,28⟩ State.av196 116392553 := PieceCheck.fee F213.valid n0436
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,13,14⟩ State.av196 116392553 := PieceCheck.cutT 2 (by decide) 27 n0402 n0435
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,13,14⟩ State.av195 114364669 := PieceCheck.fee F196.valid n0401
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,26,27⟩ State.av224 128660855 := L116.paid State.av224
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,26,27⟩ State.av223 124683269 := PieceCheck.fee F224.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,27,28⟩ State.av225 129244283 := L117.paid State.av225
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,27,28⟩ State.av223 124683269 := PieceCheck.fee F225.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,13,14⟩ State.av223 124683269 := PieceCheck.cutT 2 (by decide) 27 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,13,14⟩ State.av195 114364669 := PieceCheck.fee F223.valid n0457
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,13,14⟩ State.av195 114364669 := PieceCheck.cutX 2 (by decide) 126 n0400 n0456
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,13,14⟩ State.av171 110889662 := PieceCheck.fee F195.valid n0399
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,13,14⟩ State.av171 110889662 := PieceCheck.cutY 2 (by decide) 151 n0352 n0398
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,13,14⟩ State.av100 101399591 := PieceCheck.fee F171.valid n0351
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,6,7⟩ State.av100 101399591 := PieceCheck.cutT 2 (by decide) 13 n0209 n0350
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,6,7⟩ State.av099 85935089 := PieceCheck.fee F100.valid n0208
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,56,57⟩ State.av232 123353088 := L118.paid State.av232
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,56,57⟩ State.av231 121881191 := PieceCheck.fee F232.valid n0475
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,600,604,114,115⟩ State.av233 123477600 := L119.paid State.av233
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,600,604,115,116⟩ State.av234 124488068 := L120.paid State.av234
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,600,604,115,116⟩ State.av233 123477600 := PieceCheck.fee F234.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,57,58⟩ State.av233 123477600 := PieceCheck.cutT 2 (by decide) 115 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,600,604,57,58⟩ State.av231 121881191 := PieceCheck.fee F233.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,28,29⟩ State.av231 121881191 := PieceCheck.cutT 2 (by decide) 57 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,28,29⟩ State.av230 120745996 := PieceCheck.fee F231.valid n0473
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,56,57⟩ State.av236 125071095 := L121.paid State.av236
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,56,57⟩ State.av235 123053257 := PieceCheck.fee F236.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,57,58⟩ State.av237 125156407 := L122.paid State.av237
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,600,604,57,58⟩ State.av235 123053257 := PieceCheck.fee F237.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,28,29⟩ State.av235 123053257 := PieceCheck.cutT 2 (by decide) 57 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,28,29⟩ State.av230 120745996 := PieceCheck.fee F235.valid n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,28,29⟩ State.av230 120745996 := PieceCheck.cutX 2 (by decide) 250 n0472 n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,28,29⟩ State.av229 115471510 := PieceCheck.fee F230.valid n0471
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1200,1204,29,30⟩ State.av240 123548824 := L123.paid State.av240
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1200,1204,29,30⟩ State.av239 119926194 := PieceCheck.fee F240.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,58,59⟩ State.av242 124187981 := L124.paid State.av242
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,58,59⟩ State.av241 123159392 := PieceCheck.fee F242.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,59,60⟩ State.av243 124608559 := L125.paid State.av243
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,59,60⟩ State.av241 123159392 := PieceCheck.fee F243.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1204,1208,29,30⟩ State.av241 123159392 := PieceCheck.cutT 2 (by decide) 59 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1204,1208,29,30⟩ State.av239 119926194 := PieceCheck.fee F241.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,29,30⟩ State.av239 119926194 := PieceCheck.cutY 2 (by decide) 1204 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,600,604,29,30⟩ State.av238 118355028 := PieceCheck.fee F239.valid n0490
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,58,59⟩ State.av246 125202525 := L126.paid State.av246
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,58,59⟩ State.av245 123509472 := PieceCheck.fee F246.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,59,60⟩ State.av247 125276018 := L127.paid State.av247
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,59,60⟩ State.av245 123509472 := PieceCheck.fee F247.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1200,1204,29,30⟩ State.av245 123509472 := PieceCheck.cutT 2 (by decide) 59 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1200,1204,29,30⟩ State.av244 122041791 := PieceCheck.fee F245.valid n0502
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1204,1208,29,30⟩ State.av248 125521700 := L128.paid State.av248
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1204,1208,29,30⟩ State.av244 122041791 := PieceCheck.fee F248.valid n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,29,30⟩ State.av244 122041791 := PieceCheck.cutY 2 (by decide) 1204 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,600,604,29,30⟩ State.av238 118355028 := PieceCheck.fee F244.valid n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,29,30⟩ State.av238 118355028 := PieceCheck.cutX 2 (by decide) 250 n0489 n0499
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,29,30⟩ State.av229 115471510 := PieceCheck.fee F238.valid n0488
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,14,15⟩ State.av229 115471510 := PieceCheck.cutT 2 (by decide) 29 n0470 n0487
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,14,15⟩ State.av228 114283577 := PieceCheck.fee F229.valid n0469
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,56,57⟩ State.av252 127400812 := L129.paid State.av252
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,56,57⟩ State.av251 126243268 := PieceCheck.fee F252.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,57,58⟩ State.av253 127521527 := L130.paid State.av253
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,57,58⟩ State.av251 126243268 := PieceCheck.fee F253.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,600,604,28,29⟩ State.av251 126243268 := PieceCheck.cutT 2 (by decide) 57 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,600,604,28,29⟩ State.av250 125201891 := PieceCheck.fee F251.valid n0514
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,600,604,28,29⟩ State.av254 130011079 := L131.paid State.av254
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,600,604,28,29⟩ State.av250 125201891 := PieceCheck.fee F254.valid n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,28,29⟩ State.av250 125201891 := PieceCheck.cutX 2 (by decide) 254 n0513 n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,28,29⟩ State.av249 119923011 := PieceCheck.fee F250.valid n0512
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,58,59⟩ State.av257 128029265 := L132.paid State.av257
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,58,59⟩ State.av256 125092447 := PieceCheck.fee F257.valid n0526
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,128,252,254,600,604,118,119⟩ State.av258 128046499 := L133.paid State.av258
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,128,252,254,600,604,119,120⟩ State.av259 128777110 := L134.paid State.av259
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,128,252,254,600,604,119,120⟩ State.av258 128046499 := PieceCheck.fee F259.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,59,60⟩ State.av258 128046499 := PieceCheck.cutT 2 (by decide) 119 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,600,604,59,60⟩ State.av256 125092447 := PieceCheck.fee F258.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,600,604,29,30⟩ State.av256 125092447 := PieceCheck.cutT 2 (by decide) 59 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,600,604,29,30⟩ State.av255 124517013 := PieceCheck.fee F256.valid n0524
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,600,604,29,30⟩ State.av260 129692930 := L135.paid State.av260
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,600,604,29,30⟩ State.av255 124517013 := PieceCheck.fee F260.valid n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,29,30⟩ State.av255 124517013 := PieceCheck.cutX 2 (by decide) 254 n0523 n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,29,30⟩ State.av249 119923011 := PieceCheck.fee F255.valid n0522
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,14,15⟩ State.av249 119923011 := PieceCheck.cutT 2 (by decide) 29 n0511 n0521
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,14,15⟩ State.av228 114283577 := PieceCheck.fee F249.valid n0510
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,14,15⟩ State.av228 114283577 := PieceCheck.cutX 2 (by decide) 126 n0468 n0509
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,14,15⟩ State.av227 109447107 := PieceCheck.fee F228.valid n0467
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,56,57⟩ State.av265 126700219 := L136.paid State.av265
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,56,57⟩ State.av264 124188195 := PieceCheck.fee F265.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,57,58⟩ State.av266 126700219 := L137.paid State.av266
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,604,606,57,58⟩ State.av264 124188195 := PieceCheck.fee F266.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,28,29⟩ State.av264 124188195 := PieceCheck.cutT 2 (by decide) 57 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,28,29⟩ State.av263 121993712 := PieceCheck.fee F264.valid n0541
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,606,608,112,113⟩ State.av269 129732059 := L138.paid State.av269
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,606,608,112,113⟩ State.av268 129300210 := PieceCheck.fee F269.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,606,608,113,114⟩ State.av270 129705437 := L139.paid State.av270
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,606,608,113,114⟩ State.av268 129300210 := PieceCheck.fee F270.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,56,57⟩ State.av268 129300210 := PieceCheck.cutT 2 (by decide) 113 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,56,57⟩ State.av267 125399849 := PieceCheck.fee F268.valid n0549
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,57,58⟩ State.av271 128740094 := L140.paid State.av271
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,57,58⟩ State.av267 125399849 := PieceCheck.fee F271.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,28,29⟩ State.av267 125399849 := PieceCheck.cutT 2 (by decide) 57 n0548 n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,28,29⟩ State.av263 121993712 := PieceCheck.fee F267.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,28,29⟩ State.av263 121993712 := PieceCheck.cutY 2 (by decide) 606 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,28,29⟩ State.av262 115655905 := PieceCheck.fee F263.valid n0539
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,58,59⟩ State.av275 126168436 := L141.paid State.av275
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,58,59⟩ State.av274 125156158 := PieceCheck.fee F275.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,59,60⟩ State.av276 125665254 := L142.paid State.av276
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,59,60⟩ State.av274 125156158 := PieceCheck.fee F276.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,29,30⟩ State.av274 125156158 := PieceCheck.cutT 2 (by decide) 59 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,29,30⟩ State.av273 122244866 := PieceCheck.fee F274.valid n0561
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,58,59⟩ State.av278 128397324 := L143.paid State.av278
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,58,59⟩ State.av277 127052949 := PieceCheck.fee F278.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,59,60⟩ State.av279 128397324 := L144.paid State.av279
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,59,60⟩ State.av277 127052949 := PieceCheck.fee F279.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,29,30⟩ State.av277 127052949 := PieceCheck.cutT 2 (by decide) 59 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,29,30⟩ State.av273 122244866 := PieceCheck.fee F277.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,604,608,29,30⟩ State.av273 122244866 := PieceCheck.cutY 2 (by decide) 1212 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,604,608,29,30⟩ State.av272 120796988 := PieceCheck.fee F273.valid n0559
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,604,608,29,30⟩ State.av280 126852230 := L145.paid State.av280
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,604,608,29,30⟩ State.av272 120796988 := PieceCheck.fee F280.valid n0573
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,29,30⟩ State.av272 120796988 := PieceCheck.cutX 2 (by decide) 250 n0558 n0572
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,29,30⟩ State.av262 115655905 := PieceCheck.fee F272.valid n0557
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,14,15⟩ State.av262 115655905 := PieceCheck.cutT 2 (by decide) 29 n0538 n0556
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,14,15⟩ State.av261 112769061 := PieceCheck.fee F262.valid n0537
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,28,29⟩ State.av282 129406913 := L146.paid State.av282
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,28,29⟩ State.av281 125098157 := PieceCheck.fee F282.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,29,30⟩ State.av283 129042082 := L147.paid State.av283
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,29,30⟩ State.av281 125098157 := PieceCheck.fee F283.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,14,15⟩ State.av281 125098157 := PieceCheck.cutT 2 (by decide) 29 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,14,15⟩ State.av261 112769061 := PieceCheck.fee F281.valid n0575
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,14,15⟩ State.av261 112769061 := PieceCheck.cutX 2 (by decide) 126 n0536 n0574
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,14,15⟩ State.av227 109447107 := PieceCheck.fee F261.valid n0535
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,14,15⟩ State.av227 109447107 := PieceCheck.cutY 2 (by decide) 151 n0466 n0534
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,14,15⟩ State.av226 101104212 := PieceCheck.fee F227.valid n0465
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,60,61⟩ State.av290 123666627 := L148.paid State.av290
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,60,61⟩ State.av289 121692043 := PieceCheck.fee F290.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,61,62⟩ State.av291 123785290 := L149.paid State.av291
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,61,62⟩ State.av289 121692043 := PieceCheck.fee F291.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1200,1204,30,31⟩ State.av289 121692043 := PieceCheck.cutT 2 (by decide) 61 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1200,1204,30,31⟩ State.av288 118836098 := PieceCheck.fee F289.valid n0591
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,60,61⟩ State.av293 125322157 := L150.paid State.av293
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,60,61⟩ State.av292 122943227 := PieceCheck.fee F293.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,61,62⟩ State.av294 125714565 := L151.paid State.av294
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,61,62⟩ State.av292 122943227 := PieceCheck.fee F294.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1200,1204,30,31⟩ State.av292 122943227 := PieceCheck.cutT 2 (by decide) 61 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1200,1204,30,31⟩ State.av288 118836098 := PieceCheck.fee F292.valid n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,30,31⟩ State.av288 118836098 := PieceCheck.cutX 2 (by decide) 500 n0590 n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,30,31⟩ State.av287 116239268 := PieceCheck.fee F288.valid n0589
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,60,61⟩ State.av297 124640201 := L152.paid State.av297
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,60,61⟩ State.av296 123657883 := PieceCheck.fee F297.valid n0607
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,61,62⟩ State.av298 124640201 := L153.paid State.av298
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,61,62⟩ State.av296 123657883 := PieceCheck.fee F298.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1204,1208,30,31⟩ State.av296 123657883 := PieceCheck.cutT 2 (by decide) 61 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1204,1208,30,31⟩ State.av295 121086939 := PieceCheck.fee F296.valid n0605
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1204,1208,30,31⟩ State.av299 126298838 := L154.paid State.av299
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1204,1208,30,31⟩ State.av295 121086939 := PieceCheck.fee F299.valid n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,30,31⟩ State.av295 121086939 := PieceCheck.cutX 2 (by decide) 500 n0604 n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,30,31⟩ State.av287 116239268 := PieceCheck.fee F295.valid n0603
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,30,31⟩ State.av287 116239268 := PieceCheck.cutY 2 (by decide) 602 n0588 n0602
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,30,31⟩ State.av286 113902812 := PieceCheck.fee F287.valid n0587
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,62,63⟩ State.av303 123860209 := L155.paid State.av303
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,62,63⟩ State.av302 119490325 := PieceCheck.fee F303.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,63,64⟩ State.av304 123717038 := L156.paid State.av304
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1200,1204,63,64⟩ State.av302 119490325 := PieceCheck.fee F304.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1200,1204,31,32⟩ State.av302 119490325 := PieceCheck.cutT 2 (by decide) 63 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1200,1204,31,32⟩ State.av301 117738687 := PieceCheck.fee F302.valid n0617
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,62,63⟩ State.av306 125671538 := L157.paid State.av306
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,62,63⟩ State.av305 123314406 := PieceCheck.fee F306.valid n0625
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1200,1204,126,127⟩ State.av308 125809581 := L158.paid State.av308
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1200,1204,126,127⟩ State.av307 125306399 := PieceCheck.fee F308.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1200,1204,127,128⟩ State.av309 125809581 := L159.paid State.av309
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1200,1204,127,128⟩ State.av307 125306399 := PieceCheck.fee F309.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,63,64⟩ State.av307 125306399 := PieceCheck.cutT 2 (by decide) 127 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1200,1204,63,64⟩ State.av305 123314406 := PieceCheck.fee F307.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1200,1204,31,32⟩ State.av305 123314406 := PieceCheck.cutT 2 (by decide) 63 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1200,1204,31,32⟩ State.av301 117738687 := PieceCheck.fee F305.valid n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,31,32⟩ State.av301 117738687 := PieceCheck.cutX 2 (by decide) 500 n0616 n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,600,602,31,32⟩ State.av300 116145442 := PieceCheck.fee F301.valid n0615
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,62,63⟩ State.av312 124598933 := L160.paid State.av312
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,62,63⟩ State.av311 122713465 := PieceCheck.fee F312.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,63,64⟩ State.av313 124494822 := L161.paid State.av313
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1204,1208,63,64⟩ State.av311 122713465 := PieceCheck.fee F313.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1204,1208,31,32⟩ State.av311 122713465 := PieceCheck.cutT 2 (by decide) 63 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1204,1208,31,32⟩ State.av310 121134961 := PieceCheck.fee F311.valid n0635
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1204,1208,62,63⟩ State.av315 126571649 := L162.paid State.av315
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1204,1208,62,63⟩ State.av314 125264019 := PieceCheck.fee F315.valid n0643
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1204,1208,63,64⟩ State.av316 126571649 := L163.paid State.av316
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1204,1208,63,64⟩ State.av314 125264019 := PieceCheck.fee F316.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1204,1208,31,32⟩ State.av314 125264019 := PieceCheck.cutT 2 (by decide) 63 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1204,1208,31,32⟩ State.av310 121134961 := PieceCheck.fee F314.valid n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,31,32⟩ State.av310 121134961 := PieceCheck.cutX 2 (by decide) 500 n0634 n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,602,604,31,32⟩ State.av300 116145442 := PieceCheck.fee F310.valid n0633
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,31,32⟩ State.av300 116145442 := PieceCheck.cutY 2 (by decide) 602 n0614 n0632
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,300,302,31,32⟩ State.av286 113902812 := PieceCheck.fee F300.valid n0613
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,15,16⟩ State.av286 113902812 := PieceCheck.cutT 2 (by decide) 31 n0586 n0612
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,300,302,15,16⟩ State.av285 111820535 := PieceCheck.fee F286.valid n0585
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,60,61⟩ State.av321 127510011 := L164.paid State.av321
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,60,61⟩ State.av320 126613376 := PieceCheck.fee F321.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,61,62⟩ State.av322 127660223 := L165.paid State.av322
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,61,62⟩ State.av320 126613376 := PieceCheck.fee F322.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1200,1204,30,31⟩ State.av320 126613376 := PieceCheck.cutT 2 (by decide) 61 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1200,1204,30,31⟩ State.av319 126207124 := PieceCheck.fee F320.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1200,1204,30,31⟩ State.av323 130095952 := L166.paid State.av323
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1200,1204,30,31⟩ State.av319 126207124 := PieceCheck.fee F323.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,600,602,30,31⟩ State.av319 126207124 := PieceCheck.cutX 2 (by decide) 508 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,600,602,30,31⟩ State.av318 124008058 := PieceCheck.fee F319.valid n0651
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,602,604,30,31⟩ State.av324 128488427 := L167.paid State.av324
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,602,604,30,31⟩ State.av318 124008058 := PieceCheck.fee F324.valid n0661
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,30,31⟩ State.av318 124008058 := PieceCheck.cutY 2 (by decide) 602 n0650 n0660
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,30,31⟩ State.av317 117858169 := PieceCheck.fee F318.valid n0649
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,62,63⟩ State.av328 127813169 := L168.paid State.av328
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,62,63⟩ State.av327 126615459 := PieceCheck.fee F328.valid n0669
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,63,64⟩ State.av329 127979208 := L169.paid State.av329
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1200,1204,63,64⟩ State.av327 126615459 := PieceCheck.fee F329.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1200,1204,31,32⟩ State.av327 126615459 := PieceCheck.cutT 2 (by decide) 63 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1200,1204,31,32⟩ State.av326 125444425 := PieceCheck.fee F327.valid n0667
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1200,1204,31,32⟩ State.av330 130140446 := L170.paid State.av330
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1200,1204,31,32⟩ State.av326 125444425 := PieceCheck.fee F330.valid n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,600,602,31,32⟩ State.av326 125444425 := PieceCheck.cutX 2 (by decide) 508 n0666 n0672
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,600,602,31,32⟩ State.av325 123870647 := PieceCheck.fee F326.valid n0665
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,602,604,31,32⟩ State.av331 128496358 := L171.paid State.av331
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,602,604,31,32⟩ State.av325 123870647 := PieceCheck.fee F331.valid n0675
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,31,32⟩ State.av325 123870647 := PieceCheck.cutY 2 (by decide) 602 n0664 n0674
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,300,302,31,32⟩ State.av317 117858169 := PieceCheck.fee F325.valid n0663
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,15,16⟩ State.av317 117858169 := PieceCheck.cutT 2 (by decide) 31 n0648 n0662
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,300,302,15,16⟩ State.av285 111820535 := PieceCheck.fee F317.valid n0647
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,15,16⟩ State.av285 111820535 := PieceCheck.cutX 2 (by decide) 126 n0584 n0646
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,150,151,15,16⟩ State.av284 106505402 := PieceCheck.fee F285.valid n0583
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,60,61⟩ State.av336 125474978 := L172.paid State.av336
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1208,1212,61,62⟩ State.av336 125474978 := L173.paid State.av336
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,30,31⟩ State.av336 125474978 := PieceCheck.cutT 2 (by decide) 61 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,30,31⟩ State.av335 121994007 := PieceCheck.fee F336.valid n0685
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,60,61⟩ State.av338 127716064 := L174.paid State.av338
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,60,61⟩ State.av337 126899168 := PieceCheck.fee F338.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,61,62⟩ State.av339 127343205 := L175.paid State.av339
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1212,1216,61,62⟩ State.av337 126899168 := PieceCheck.fee F339.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,30,31⟩ State.av337 126899168 := PieceCheck.cutT 2 (by decide) 61 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1212,1216,30,31⟩ State.av335 121994007 := PieceCheck.fee F337.valid n0689
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,604,608,30,31⟩ State.av335 121994007 := PieceCheck.cutY 2 (by decide) 1212 n0684 n0688
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,604,608,30,31⟩ State.av334 120125705 := PieceCheck.fee F335.valid n0683
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,604,608,30,31⟩ State.av340 126263730 := L176.paid State.av340
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,604,608,30,31⟩ State.av334 120125705 := PieceCheck.fee F340.valid n0695
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,30,31⟩ State.av334 120125705 := PieceCheck.cutX 2 (by decide) 250 n0682 n0694
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,30,31⟩ State.av333 113101985 := PieceCheck.fee F334.valid n0681
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,31,32⟩ State.av343 125827585 := L177.paid State.av343
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1208,1212,31,32⟩ State.av342 123164911 := PieceCheck.fee F343.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,31,32⟩ State.av344 126270528 := L178.paid State.av344
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1208,1212,31,32⟩ State.av342 123164911 := PieceCheck.fee F344.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,31,32⟩ State.av342 123164911 := PieceCheck.cutX 2 (by decide) 500 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,604,606,31,32⟩ State.av341 119408367 := PieceCheck.fee F342.valid n0699
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,62,63⟩ State.av346 126763287 := L179.paid State.av346
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,62,63⟩ State.av345 124479190 := PieceCheck.fee F346.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,63,64⟩ State.av347 126116689 := L180.paid State.av347
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,606,608,63,64⟩ State.av345 124479190 := PieceCheck.fee F347.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,31,32⟩ State.av345 124479190 := PieceCheck.cutT 2 (by decide) 63 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,606,608,31,32⟩ State.av341 119408367 := PieceCheck.fee F345.valid n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,31,32⟩ State.av341 119408367 := PieceCheck.cutY 2 (by decide) 606 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,302,304,31,32⟩ State.av333 113101985 := PieceCheck.fee F341.valid n0697
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,15,16⟩ State.av333 113101985 := PieceCheck.cutT 2 (by decide) 31 n0680 n0696
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,302,304,15,16⟩ State.av332 111480169 := PieceCheck.fee F333.valid n0679
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,302,304,60,61⟩ State.av349 128347912 := L181.paid State.av349
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,302,304,61,62⟩ State.av349 128347912 := L182.paid State.av349
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,30,31⟩ State.av349 128347912 := PieceCheck.cutT 2 (by decide) 61 n0714 n0715
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,30,31⟩ State.av348 124011182 := PieceCheck.fee F349.valid n0713
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,302,304,62,63⟩ State.av350 128011336 := L183.paid State.av350
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,302,304,63,64⟩ State.av350 128011336 := L184.paid State.av350
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,31,32⟩ State.av350 128011336 := PieceCheck.cutT 2 (by decide) 63 n0718 n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,302,304,31,32⟩ State.av348 124011182 := PieceCheck.fee F350.valid n0717
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,15,16⟩ State.av348 124011182 := PieceCheck.cutT 2 (by decide) 31 n0712 n0716
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,302,304,15,16⟩ State.av332 111480169 := PieceCheck.fee F348.valid n0711
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,15,16⟩ State.av332 111480169 := PieceCheck.cutX 2 (by decide) 126 n0678 n0710
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,151,152,15,16⟩ State.av284 106505402 := PieceCheck.fee F332.valid n0677
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,15,16⟩ State.av284 106505402 := PieceCheck.cutY 2 (by decide) 151 n0582 n0676
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,75,76,15,16⟩ State.av226 101104212 := PieceCheck.fee F284.valid n0581
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,7,8⟩ State.av226 101104212 := PieceCheck.cutT 2 (by decide) 15 n0464 n0580
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,75,76,7,8⟩ State.av099 85935089 := PieceCheck.fee F226.valid n0463
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,75,76,3,4⟩ State.av099 85935089 := PieceCheck.cutT 2 (by decide) 7 n0207 n0462
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,75,76,3,4⟩ State.av000 77153497 := PieceCheck.fee F099.valid n0206
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,75,76,1,2⟩ State.av000 77153497 := PieceCheck.cutT 2 (by decide) 3 n0002 n0205
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,75,76,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,75,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_75_5
