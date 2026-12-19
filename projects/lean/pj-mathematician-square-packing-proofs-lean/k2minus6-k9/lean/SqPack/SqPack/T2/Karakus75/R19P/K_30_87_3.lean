import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_87_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,0,4,0,9,3,5,8,0,2,7,4,10,1,1,1,1,0,0,0,2,0,11,15,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,1,1,5,0,9,0,0,0,0,0,0,0,17,12,4,0,1,0,5,1,0,0,0,1,0,2,1,0,2,0,1,0,6,3,2,5,0,2,14,4,2,0,12,0,8,3,29,4939,34,7,18,9,7,3,3,2,0,3,2,0,5,1,0,5,0,3,1,6,0,0,4,7,0,3,1,1,5,3,1,3,2,1,3,3,0,0,1,0,3,1,0,0,5,0,10,3,4,3,1,0,1,2,4,1,0,0,5,0,2,1,0,0,1,6,1,1,0,0,0,2,1,3,2,1,0,6,0,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,4,4,0,4,0,1,7,3,1,2,1,0,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,2,0,4,1,0,0,0,2,1,1,0,0,0,0,0,1,1,0,0,0,0,1,3,0,1,1,0,1,3,6,0,2,8,11,35,2,9,3,0,3,7,3,0,0,2,5,0,1,0,0,0,15,6,4,10,0,4,3,3,0,0,2,0,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,7,63,10,13,58,0,2,1,6,0,3,0,9,11,0,1,1,8,0,0,1,5,5,0,1,0,2,0,5,1,0,1,5,6,0,0,4,0,2,1,0,0,0,1,2,1,2,0,1,3,0,0,1,0,0,0,0,1,0,0,0,1,0,0,2,9,0,1,0,0]
def images : List ℕ := [1,7,7,7,7,7,7,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,8,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,8,6,0,6,0,6,0,6,0,7,7,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,0,0,0,0,1,0,0,0,1,0,2,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,1,1,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,1,1,1,1,1,1,0,0,0,0,1,0,0,1,1,1,1,1,1,1,1,1,1,1,0,5,2,0,0,0,1,1,1,1,1,0,1,1,1,0,0,1,1,1,1,3,1,0,1,1,1,1,0,1,0,66,5,0,9,0,2,1,0,1,0,0,0,1,1,1,1,1,1,0,0,0,0,4,0,0,1,3,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,5,1,0,0,1,0,0,1,0,0,3,2,1,0,2,0,4,2,1,2,4,1,2,0,0,0,0,0,0,2,9,1,2,0,1,0,2,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,1,1,1,1,1,1,1,1,1,0,0,1,1,1,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,2,11,0,0,2,0,0,0,7,0,0,0,0,0,0,3,0,3,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,31,42,10,1,10,0,8,2,3,1,0,0,1,1,1,0,0,2,1,1,0,1,4,1,0,2,2,0,0,0,3,0,2,0,11,0,3,1,2,2,1,2,0,3,0,0,3,0,5,0,2,6,1,2,3,0,2,1,6,64]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,28,212,1,2,0,0,0,0,0,0,3,0,0,0,0,0,2,2,1,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,50,6,3,3,5,0,2,10,0,0,1,1,3,0,0,2,0,1,0,0,2,1,0,3,1,0,0,13,0,11,2,2,2,0,1,1,0,0,0,0,6,3,58]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [60,3,15,0,1,2,1,0,0,4,0,0,0,2,0,0,0,0,2,22,4,0,1,3,72]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,28,2,4,2,162,14,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [100]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,87,7,15,0,51,8,2,63,5,0,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [65,20,3,4,1,0,0,2,2,0,5,0,0,0,2,1,0,1,1,0,1,2,22,5,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,31,4,2,1,0,3,5,18,3,6,72,35,8,7,28]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [53,6,12,1,10,4,2,0,7,0,4,2,2,32,2,0,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [95,67,49,11]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [150]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [58,13,3,3,5,0,2,10,0,2,4,1,7,5,0,3,2,0,41,1,4,0,0,0,0,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [64,3,4,0,2,13,2,2,1,0,0,2,0,1,0,0,1,1,3,0,12,0,1,2,6,2,2,2,0,1,1,0,0,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,28,152,1,2,0,0,0,0,0,0,3,0,0,0,7,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [80,3,1,1,1,0,2,1,2,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [73,0,16,9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [63,13,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,21,4,0,1,75,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [89]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,21,1,3,2,8,131]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,56,6,2,7,7,3,1,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [41,4,27,36,78,5]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [37,26,11,20,3,2,3,44,2,3,65,2,0,0,0,0,0,0,3,1,0,0,5,8]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [62,0,2,16,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,9,0,11,2,0,1,2,1,0,14,62]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [183]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,12,18,2,4,2,1,0,3,1,3,22,59,36,36]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [55,16,4,1,4,2,0,0,2,1,3,0,25,4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [60,65,27,15,18]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [55,4,17,4,7,1,3,19,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,7,12,21,70,51,33]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [79]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [34,4,7,152,39,2,4,27,36,2,0,0,1,0,0,0,3,1,0,0,0,1,2,8]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [66,2,22,12,9,9,0,5,3,0,6,4,1,3,2,10,0,11,0,3,1,2,2,3,5,0,4,6,2,14,0,1,0,0,2,2,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,30,222,3,0,5,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,35,24,23,11,1,4,3,1,13,8,0,3,1,1,1,27,2,0,6,3,0,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [49,37,36,2,1,5,6,1,29,52,46,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [39,18,7,7,3,0,9,1,9,0,8,1,0,1,0,1,1,1,1,0,2,1,0,4,6,1,3,0,2,21,7,5,0,7,0,0,0,1,2]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,49,10,16,10,1,0,3,2,3,0,1,0,1,1,0,0,2,1,0,0,1,12,11,0,2,2,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [41,3,0,3,5,6,29,16,2,1,4,28,0,12,26,6,36,6,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [48,11,13,6,9,2,0,5,6,2,27,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,12,20,2,2,3,0,3,176,28,8,6,18,9,4]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [4,2,0,8,1,12,2,256,2,0,2,0,1,0,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [66,10,56,37,17,0,11,2,24,62]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [77,10,0,8,0,7,0,0,1,1,1,0,0,1,0,1,1,0,1,3,1,3,2,0,1,3,0,2,0,11,0,4,2,2,3,0,7,0,15,2,2,0,3,2,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,8,1,7,2,2,0,3,19,132,34,13,7,8,9,7,13]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,28,14,2,3,6,35,0,5,0,3,3,2,9,2,2,7,0,11,0,4,5,3,7,0,21,0,3,49]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [28,16,11,14,24,3,46,4,5,21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,4,1,6,5,6,0,120,51,3,15,8,5,1,9,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [71,19,6,11,5,3,13,0,11,4,5,3,8,21,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [151]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [117,75,12,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,6,14,2,23,149,2,3,5,1,0,3,0,12]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [8,0,1,205,2,5,1,0,0,2,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [191]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [22,2,11,2,2,0,6,46,6,24,0,15,4,10,2,4,17]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [34,24,26,22,21,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0,50,19,60,31,4,0,4,19,12]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,9,1,7,2,2,0,3,19,152,15,6,14,7,8,9,7,0,8,2,2]
noncomputable def av058 := keep p058 av042
def p059 : List ℕ := [1,66,56,32,4,17,12,22,1,6,42]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [56,22,19,6,11,5,17,0,11,4,5,3,10,21,3,55]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [125,33]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,4,1,6,5,17,100,59,2,2,14,8,5,1,9,4,0,2,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [38,34,19,18,23,0,10,4,5,3,10,21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,1,0,13,2,2,171,1,0,2,5,1,0,3,0,6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [106,35,4,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,1,0,34,108,40,2,1,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,3,1,2,1,0,1,0,2,5,6,2,2,178,5,2,3,3,2,1,0,2,1,0,2,1,9,10,0]
noncomputable def av067 := keep p067 av058
def p068 : List ℕ := [0,43,10,56,55,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,140,4,27,16,2,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,205,1,0,6,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,19,22,38,41,5,17]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [136]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [136]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,0,3,0,1,0,2,1,0,0,7,14,89,29,35,2,1,1,1,1,0,0,3,0,2,2,0,0,0,0,2,1]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [1,5,13,168,6,0,1,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [184,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,17,6,95,16,7,1,22]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [136]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,5,0,1,0,2,1,0,0,7,14,2,89,29,4,33,2,1,1,1,1,0,0,3,0,2,2,0,0,0,0,2,1,3,0,0,2]
noncomputable def av080 := keep p080 av067
def p081 : List ℕ := [43,56,36,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,13,173,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,3,1,2,0,1,2,7,156,6,2,0,1,1,0,0,1,1,1]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [185,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [45,3,0,17,3,0,6,60,21,34,0,13,15]
noncomputable def av085 := keep p085 av041
def p086 : List ℕ := [8,26,25,5,5,0,2,12,19,11,6,24,10,4,1,2,2,0,8,0,2,6,15,0,2,2,2,71]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [52,0,2,13,1,9,0,0,4,2,0,1,0,2,1,0,1,1,1,0,0,1,1,1,0,3,0,1,0,2,0,1,0,0,0,1,0,0,0,2,10,10,0,3,1,5,0,4,0,1,0,0,1,2,0,10,54]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [83,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18,7,11,17,22,11,33,6,73,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [14,1,0,0,7,4,2,3,20,107,8,34,26,28]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [0,51,10,10,0,7,0,1,3,1,0,1,1,1,0,0,3,1,0,3,0,1,0,2,2,0,0,0,3,0,2,10,10,0,2,1,4,8,0,2,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [47,27,3,8,41,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,6,6,0,6,5,9,97,0,15,3,8,16,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [50,135,0,6,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [35,6,1,1,5,10,8,7,8,2,4,5,5,2,10,5,13]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [46,59,8,27,34]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,6,6,0,2,3,5,9,2,8,33,5,15,3,13,10,10,26,3,0,15,3,8,16,0,15,0]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [51,1,10,8,0,1,0,2,1,1,1,1,0,1,1,1,0,4,1,4,0,1,3,0,22,4,4,8,0,2,2,8,47]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [185]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [40,2,0,1,14,0,20,5,1,4,20,5,7]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [102,6,32]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,12,20,88,1,10,35,2,9,1,0,2,1,3,1,9]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [9,6,12,89,12,68,0,3,1,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [37,20,17,1,1,1,0,3,1,0,11,0,1,3,18,6,15]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,0,1,29,118,2,9,3,1,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [152,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [34,0,43,3,1,12,2,22,6]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [143]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [40,0,1,6,19,14,0,3,1,12,2,8,3,11,4,1]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [45,11,8,1,0,2,1,1,1,2,2,4,1,4,0,3,0,5,5,2,4,4,8,0,2,2,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,39,20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,2,0,1,0,12,38,5,1,19,4,5,22,9,10,0,2,9,6,17]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [31,7,22,2,6,7,29]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,9,17,63,11,16,2,1,7,0,5,1,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [77,17,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,3,2,4,8,71,33,2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [15,1,1,7,4,1,0,0,3,19,6,5,3,101,8,0,7,40,26,24,0,2]
noncomputable def av117 := keep p117 av085
def p118 : List ℕ := [46,0,1,27,19,0,10,6,5,18,10,0,3,1,5,10,5,15,0,2,2,2,6,54]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [49,9,1,1,10,8,0,1,0,4,1,1,1,0,0,1,1,1,0,4,4,2,0,1,3,0,2,16,4,0,5,4,8,0,2,66,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [26,123,54,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [48,1,0,17,0,10,10,1,4,28,5,7]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [45,24,4,5,7,2,25,5,68]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,7,6,0,5,5,15,45,12,7,16,0,14,5,0,2,2,17]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [10,5,1,6,0,5,13,2,67,13,16,4,27,0,2,0,14,3,8,16,0,7,4]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [53,1,10,8,0,1,0,1,2,1,1,1,0,0,1,1,1,0,4,6,0,1,3,23,5,13,0,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [39,1,1,6,0,11,10,10,1,4,29,6,4,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,4,12,3,89,12,35,1,9,1,0,2,1,3,1,9,16]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [30,152,16,2,6,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [135]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,0,1,67,3,78,3,14,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [37,1,6,0,1,21,14,0,0,1,3,12,0,1,12,12,5]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [38,7,10,8,1,0,4,1,1,3,1,4,10,0,7,21,7,0,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,0,1,12,7,5,1,21,13,6,10,8,23,19,2,9,3,1,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [61,65]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [134,4]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [10,4,0,1,3,2,0,5,5,3,5,3,93,17,41,0,5,2,7,2,0,1,0,2,1,0,3,1,9,0,0,19]
noncomputable def av136 := keep p136 av117
def p137 : List ℕ := [30,122,58,19,0,2,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8,30,9,84,3,4,11,10,19,2,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [61,19,0,10,6,5,3,13,0,8,4,4,1,6,20,0,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [46,38,3,16,0,1,24]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,2,0,1,68,86,12,1,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [42,58,27]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,2,6,1,0,0,1,0,0,2,1,0,0,4,15,85,46,2,1,1,2,1,3,0,2,2,0,0,0,0,4]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [32,13,31,6,24,12,4,8,20,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [64,6,15,17,7,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,2,10,3,80,13,2,26,0,13,1,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [9,2,1,8,3,85,15,2,26,2,0,4,0,1,0,4,1,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [117,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,145,0,1,1,1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [20,0,106]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8,2,1,0,0,1,0,0,2,1,0,0,4,11,90,1,6,10,33,4,1,1,1,0,1,3,0,2,2,0,0,0,0]
noncomputable def av151 := keep p151 av137
def p152 : List ℕ := [2,20,98,25,16,2,1,0,3,17,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [33,14,38,24,7,4,4,8,20]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [13,1,7,106,33,3,2,4,1,0,11]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [30,53]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [178]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [9,1,2,0,0,8,143,2,0,0,1,0,1,0,0,1,1,1,0]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [179,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [20,8,81,30,21]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [21,5,0,96,32,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [21]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [27,97,33]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [40,1,6,0,84,8,12,10,23]
noncomputable def av163 := keep p163 av136
def p164 : List ℕ := [41,83,5,2,10,9,1,19,2,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [38,21,9,9,0,5,0,0,1,0,1,1,2,5,3,2,2,7,7,4,2,3,0,4,19,0,0,7,38]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [46,1,10,8,1,0,2,1,1,1,4,4,1,4,4,0,3,30,0,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [107]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [41,42,22,7,19,9]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [14,0,1,12,17,21,26,4,4,1,22,19,2,9,3,2,12,5]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [42,22,2,5,4,4,43]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,1,1,6,112,2,1,7,7]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [80]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [80,27]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [11,1,0,0,1,0,0,5,0,3,15,78,1,14,13,16,2,1,1,2,5,0,2,3,1,0,0]
noncomputable def av174 := keep p174 av164
def p175 : List ℕ := [0,31,16,19,0,5,4,6,5,3,13,5,4,2,2,24,0,5,29]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [56,8,5,0,3,1,12,0,1,3,16,20]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [27,50]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [14,63,26,35]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [11,2,0,0,4,6,1,83,1,6,16,0,3,0,0,3,1,2,2]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [149]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [84,2,11,6,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [12,2,0,0,4,6,1,17,31,6,5,21,6,1,2,2,22,2,0,2,1,0,0,5,2,2,1,11]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [0,7,94,40,0,6,6,0,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [23,35,43,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,89,15,17,7]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [25,35,0,38,4,5,9,15]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [23,41,21,21]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [147]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,9,3,0,8,74,5,23,2,3,0,0,1,1,1]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [60,18,15,4,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [80]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [119,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [12,66,21,22,0,0,1,0,6]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [13,0,0,1,0,0,5,0,3,10,5,83,15,15,18,0,2,1,1,2,5,0,2,3,1,0,0,11,4,1]
noncomputable def av194 := keep p194 av163
def p195 : List ℕ := [28,21,20,10,6,5,18,7,0,4,4,8,20,2,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [28,39,5,18,13,3,9,2,25,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [35,36,0,1,1,1,5,6,0,1,3,17]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [11,4,0,0,4,4,1,76,8,1,24,0,3,0,0,5,2,2]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [85,22]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,3,68,11,0,34,4,0,3,1]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [11,4,0,0,4,3,0,0,1,81,9,2,23,3,3,0,0,5,2,2]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [59,24,13,1,1,10,6,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [108]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,1,10,73,34,1,6,1,1]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [10,0,1,2,0,0,0,0,2,6,1,84,2,9,3,2,22,6,0,0,0,2,0,0,1,0,0,1,0,1,0,1,0,0]
noncomputable def av205 := keep p205 av194
def p206 : List ℕ := [151]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [105,0,2,18,1,15,2,0,10]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [107,8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,9,2,129,0,0,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [19]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [74,33,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [112]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [10,2,95,20,20,0,0,0,6]
noncomputable def av213 := keep p213 av206
def p214 : List ℕ := [103,21]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [115,27]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [143]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [105,0,2,18,1,19]
noncomputable def av217 := keep p217 av205
def p218 : List ℕ := [22,93,6,17,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [38,19,0,10,6,5,3,13,0,3,4,25]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [20,41,41]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [104,23,2]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [10,0,1,0,125,0,0,0,0]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [0,16,16,20,10,6,5,18,3,4,25]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [51,38,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9,41]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [10,6,61]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [99,4]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [32,20,17,23,3,3,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [97]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [97]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [10,0,1,0,4,2,118,2,0,0,0,0,0]
noncomputable def av231 := keep p231 av217
def p232 : List ℕ := [78,31,6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [33,19,18,23,3,4,25]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [33,38,23,3]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [101]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [110]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [33,38,24,18]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [98]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [110]
noncomputable def av239 := keep p239 av231
end State
namespace L000
def region : Geom := ⟨80,32,120,122,348,350,4,5⟩
noncomputable def hor := Physical.table [(77,496),(0,4088),(0,252),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777122),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524280),(0,262128),(0,8188),(0,408)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125833871720448),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106680168 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,120,122,350,352,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524272),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,3377633685405696),(0,38534518426551923994001427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101618043 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,122,350,352,9,10⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262140),(0,8188),(0,408)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101049934 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,348,350,5,6⟩
noncomputable def hor := Physical.table [(77,1008),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524264),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524280),(0,131056),(0,8188),(0,400)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125833871720448),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103145201 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,120,122,350,352,10,11⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777167),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,131056),(0,8188),(0,408)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125833871720448),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100618802 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,120,122,350,352,22,23⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,408),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,3377633685405696),(0,77295700212102962694324243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96446946 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,120,122,350,352,23,24⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,408),(0,2)]
noncomputable def ver := Physical.table [(19,1351224003399224655872),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125833871720448),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95809347 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,244,246,696,700,4,5⟩
noncomputable def hor := Physical.table [(77,752),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106734468 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,244,246,700,704,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103118208 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,244,246,700,704,9,10⟩
noncomputable def hor := Physical.table [(77,112),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262139),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103118208 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,246,248,696,700,8,9⟩
noncomputable def hor := Physical.table [(77,496),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262129),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107596923 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,246,248,696,700,9,10⟩
noncomputable def hor := Physical.table [(77,1008),(0,16376),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70353946673152),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107152886 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,246,248,700,704,16,17⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777091),(0,2097121),(0,1048568),(0,262143),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104962865 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,246,248,700,704,17,18⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220144654220057584599059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104962865 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,246,248,700,704,9,10⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048451),(0,16777099),(0,2097131),(0,1048568),(0,262131),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104138433 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,122,124,348,350,10,11⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777154),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106039129 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,122,124,348,350,11,12⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105708825 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,244,248,700,702,5,6⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777095),(0,524265),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,408)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104503822 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,244,248,702,704,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777154),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,478),(0,6)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102217292 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,244,248,702,704,22,23⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524272),(0,1048530),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,412),(0,6)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101605795 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,244,248,702,704,23,24⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262131),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100619992 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,120,122,348,350,6,7⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524280),(0,131056),(0,8188),(0,400)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95396987 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,120,122,348,350,7,8⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097089),(0,16777091),(0,1048515),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524264),(0,131056),(0,8188),(0,152)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351799189504),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,844358895009792),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90599356 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,122,124,348,350,12,13⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100734964 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,122,124,348,350,13,14⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,8184),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524273),(0,1048575),(0,16777163),(0,2097131),(0,1048560),(0,262128),(0,8188),(0,400)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70362536607744),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100734964 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,244,246,696,700,7,8⟩
noncomputable def hor := Physical.table [(77,2032),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96363109 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,246,248,696,700,14,15⟩
noncomputable def hor := Physical.table [(76,64),(0,2032),(0,4088),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,400)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70360389124096),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533055377408),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99915847 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,246,248,696,700,15,16⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99915847 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,240,244,700,702,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,131056),(0,8188),(0,408),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125833871720448),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93370404 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,240,244,700,702,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93370404 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,480,484,1404,1408,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131071),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91673189 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,484,488,1404,1408,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95781381 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,480,488,1404,1406,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93983765 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,480,488,1404,1406,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94128019 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,960,968,2812,2816,26,27⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91959585 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,960,968,2812,2816,27,28⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92454978 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,968,976,2812,2816,26,27⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97454628 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,968,976,2812,2816,27,28⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97405604 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,480,484,1400,1404,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90226208 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,484,488,1400,1404,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92535019 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,480,488,1400,1402,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048454),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91596307 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,480,488,1402,1404,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93553831 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,480,488,1402,1404,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,478)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93686433 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,960,968,2808,2812,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,510)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91748185 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,968,976,2808,2812,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95109312 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,968,976,2808,2812,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95109312 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,960,968,2812,2816,28,29⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96714708 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,960,968,2812,2816,29,30⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777154),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,254),(1,2097161)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97603657 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,968,976,2812,2816,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97427210 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,968,976,2812,2816,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97527824 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,480,488,1404,1406,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95376580 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,480,488,1404,1406,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048466),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96968815 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,960,968,2812,2816,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,254),(1,2151022592)]
noncomputable def ver := Physical.table [(19,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98974279 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,960,968,2812,2816,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131056),(0,8188),(0,510),(1,2184642568)]
noncomputable def ver := Physical.table [(18,72057594037927936),(0,4007555150013400088576),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98974279 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,968,976,2812,2816,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,510),(0,2),(0,2097152)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98712640 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,968,976,2812,2816,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048455),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131056),(0,8188),(0,510),(0,2),(0,3932161)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142060146672219193363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98712640 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,244,248,700,702,12,13⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,920),(0,6)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99777865 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,244,248,700,702,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100886842 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,488,496,1404,1406,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100200083 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,976,984,2812,2816,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102004371 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,984,992,2812,2816,24,25⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048466),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103672266 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,984,992,2812,2816,25,26⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105174260 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,976,984,2808,2812,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101127290 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,984,992,2808,2812,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104167307 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,984,992,2808,2812,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105300699 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,976,984,2812,2816,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103512662 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1952,1960,5624,5632,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101186932 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1960,1968,5624,5632,54,55⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104212413 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1960,1968,5624,5632,55,56⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104707806 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,984,992,2812,2816,52,53⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106277368 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,984,992,2812,2816,53,54⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107092677 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1968,1984,5624,5628,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107223575 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1968,1984,5628,5632,54,55⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108215120 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1968,1984,5628,5632,55,56⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108920662 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,488,492,1400,1404,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98804302 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1968,1984,5600,5612,14,15⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103525270 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1968,1984,5612,5616,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105354467 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,976,984,2800,2804,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99412376 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,984,992,2800,2804,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,412),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103528181 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,976,984,2804,2808,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99456314 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,976,984,2804,2808,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99784216 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,984,992,2804,2808,30,31⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106011927 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,984,992,2804,2808,62,63⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106268884 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,984,992,2804,2808,63,64⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106739603 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,976,984,2808,2812,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101639838 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1952,1960,5616,5624,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99395914 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1960,1968,5616,5624,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102324848 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1952,1968,5624,5628,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103532685 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1952,1968,5628,5632,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104749568 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1952,1968,5624,5628,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103771366 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3904,3920,11256,11264,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,1)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103983949 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3920,3936,11256,11264,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104692258 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,976,984,2808,2812,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102246656 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,976,984,2808,2812,62,63⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102173019 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,976,984,2808,2812,63,64⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101817282 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1952,1960,5624,5632,15,16⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,131056),(0,8188),(0,478),(0,2),(0,2097152)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101465775 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1960,1968,5624,5632,60,61⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,8590983169)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104272983 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1960,1968,5624,5632,61,62⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,2148532225)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103868187 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1960,1968,5624,5632,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,10738466816)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103128691 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,984,992,2808,2812,56,57⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106257026 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,984,992,2808,2812,57,58⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107052455 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1968,1984,5616,5620,29,30⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106944266 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1968,1984,5620,5624,58,59⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108146899 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1968,1984,5620,5624,59,60⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108602014 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1968,1984,5624,5628,56,57⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107946295 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1968,1984,5624,5628,57,58⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108782976 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3936,3952,11256,11264,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108007758 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,3952,3968,11256,11264,28,29⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110524569 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1968,1976,5624,5632,58,59⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,2531815624116635959296),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108150095 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1968,1976,5624,5632,59,60⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108234311 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,3952,3968,11248,11256,58,59⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109585186 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3952,3968,11248,11256,59,60⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110151721 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,3952,3968,11256,11264,116,117⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110591920 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,3952,3968,11256,11264,117,118⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110825431 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3952,3968,11256,11264,59,60⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,21474836480)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110960035 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1968,1984,5616,5620,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107837374 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,1968,1984,5620,5624,60,61⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550295 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,1968,1984,5620,5624,61,62⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,2531815624116635959296),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109502020 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1968,1976,5616,5624,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105857431 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,3952,3968,11232,11240,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109015055 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,3952,3968,11240,11248,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109440185 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,3936,3952,11248,11256,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107643412 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,7872,7888,22512,22528,30,31⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,2148532224)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106289681 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,7888,7904,22512,22528,60,61⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,8590983169)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107943416 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,7888,7904,22512,22528,61,62⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,2148532224)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107244581 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,3936,3944,11248,11264,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,8590983169)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104959469 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,7888,7904,22496,22512,31,32⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106718458 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,7888,7904,22512,22528,62,63⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105925250 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,7888,7904,22512,22528,63,64⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,1125762467889152),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105433735 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3952,3968,11248,11256,60,61⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110308436 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3952,3968,11248,11256,61,62⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,4294967296)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110353453 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,3952,3968,11256,11264,120,121⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110906293 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,512,3952,3968,11256,11264,121,122⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110741555 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,256,31616,31680,90048,90096,61,62⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,2148532224)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109145136 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,256,31616,31680,90096,90112,61,62⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107387292 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,7920,7936,22512,22528,122,123⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110553548 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,7920,7936,22512,22528,123,124⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110553548 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3952,3968,11248,11256,62,63⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,21474836480)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110317824 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,3952,3968,11248,11256,126,127⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109829840 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,512,3952,3968,11248,11256,127,128⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,1048576)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109453655 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,7904,7936,22512,22520,124,125⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109314051 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,7904,7936,22512,22520,125,126⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107932392 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,7904,7936,22512,22520,63,64⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,478),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106897473 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,1024,7904,7936,22520,22528,248,249⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106897473 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,1024,7904,7936,22520,22528,249,256⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,3712407244834047262720),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106104265 := PieceCheck.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L144
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,87,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 72820547 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,87,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 72820547 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,87,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 72820547 86788217 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86788217 89558406 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,174,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89558406 100502685 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 72820547 86788217 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86788217 89558406 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,174,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89558406 100502685 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,348,350,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 100502685 106680168 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,350,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 100502685 101049934 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,350,352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 101049934 101618043 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,174,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av002 89558406 92403798 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,348,350,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 92403798 103145201 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,350,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 92403798 94924566 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,350,352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 94924566 100618802 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,350,352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av009 94924566 95809347 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,122,350,352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 95809347 96446946 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 100502685 106680168 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,350,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 100502685 101049934 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,350,352,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 101049934 101618043 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,174,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av002 89558406 92403798 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 92403798 103145201 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,350,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av007 92403798 94924566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,350,352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 94924566 100618802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,350,352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av009 94924566 95809347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,128,120,122,350,352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av011 95809347 96446946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 86788217 91159296 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,174,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 91159296 100625022 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 100625022 103118208 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,696,700,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 103118208 106734468 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 100625022 101653345 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,696,700,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 101653345 107152886 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,696,700,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 107152886 107596923 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,174,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 86788217 91159296 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,174,176,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 91159296 100625022 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 100625022 103118208 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,696,700,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 103118208 106734468 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 100625022 101653345 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,696,700,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 101653345 107152886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,696,700,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 107152886 107596923 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,700,704,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av017 101653345 102725729 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,700,704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 102725729 104962865 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,700,704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 102725729 104138433 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,174,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av013 91159296 95161709 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 95161709 105708825 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,348,350,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 105708825 106039129 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,350,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 95161709 97873818 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,700,702,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 97873818 104503822 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,700,704,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av017 101653345 102725729 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,700,704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 102725729 104962865 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,700,704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 102725729 104138433 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,174,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av013 91159296 95161709 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 95161709 105708825 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,348,350,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 105708825 106039129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,350,352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av023 95161709 97873818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,700,702,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 97873818 104503822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,702,704,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av026 97873818 98391430 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,702,704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 98391430 102217292 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,702,704,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av028 98391430 100619992 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,702,704,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 100619992 101605795 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av000 72820547 75562970 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,174,175,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 75562970 83989811 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 83989811 85783526 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,348,350,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 85783526 95396987 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,702,704,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av026 97873818 98391430 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,702,704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 98391430 102217292 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,702,704,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av028 98391430 100619992 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,702,704,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 100619992 101605795 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av000 72820547 75562970 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,174,175,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 75562970 83989811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 83989811 85783526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 85783526 95396987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 85783526 90599356 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av033 83989811 91902565 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 91902565 100734964 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 91902565 96363109 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,696,700,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 96363109 99915847 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,175,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av032 75562970 77711199 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 85783526 90599356 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,348,350,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av033 83989811 91902565 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 91902565 100734964 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,348,350,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 91902565 96363109 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,696,700,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 96363109 99915847 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,175,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av032 75562970 77711199 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 77711199 79884135 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 79884135 81279473 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,700,702,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 81279473 93370404 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,702,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av043 81279473 83857107 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,702,704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 83857107 91673189 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1404,1408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 91673189 95781381 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 77711199 79884135 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 79884135 81279473 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,700,702,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 81279473 93370404 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,702,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av043 81279473 83857107 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,702,704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 83857107 91673189 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1404,1408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 91673189 95781381 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,702,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av045 83857107 86919033 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1404,1406,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 86919033 92226311 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1404,1406,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av049 92226311 93983765 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1404,1406,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av049 92226311 94128019 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1406,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av048 86919033 90190477 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 90190477 91959585 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av053 91959585 92454978 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av052 90190477 93760185 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2812,2816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 93760185 97454628 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av055 93760185 97405604 = true) := by decide +kernel
end G008
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,702,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av045 83857107 86919033 = true := And.left (G008.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1404,1406,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 86919033 92226311 = true := And.left (And.right (G008.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1404,1406,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av049 92226311 93983765 = true := And.left (And.right (And.right (G008.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1404,1406,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av049 92226311 94128019 = true := And.left (And.right (And.right (And.right (G008.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1406,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av048 86919033 90190477 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 90190477 91959585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av053 91959585 92454978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av052 90190477 93760185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2812,2816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 93760185 97454628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av055 93760185 97405604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av042 79884135 83056787 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,700,702,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 83056787 84307903 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,700,702,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 84307903 90226208 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 90226208 92535019 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,700,702,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av059 84307903 86865615 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1400,1402,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 86865615 91596307 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1402,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av062 86865615 90680129 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1402,1404,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 90680129 93553831 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1402,1404,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av064 90680129 93686433 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av042 79884135 83056787 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,700,702,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 83056787 84307903 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,700,702,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 84307903 90226208 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 90226208 92535019 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,700,702,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av059 84307903 86865615 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1400,1402,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 86865615 91596307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1402,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av062 86865615 90680129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1402,1404,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 90680129 93553831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1402,1404,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av064 90680129 93686433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,702,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av058 83056787 88599739 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,702,704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 88599739 89267790 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1404,1406,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 89267790 90795517 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 90795517 91748185 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av069 90795517 93727653 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2808,2812,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 93727653 95109312 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2808,2812,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av071 93727653 95109312 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1406,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av068 89267790 94971736 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 94971736 96714708 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 96714708 97603657 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,702,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av058 83056787 88599739 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,702,704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 88599739 89267790 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1404,1406,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 89267790 90795517 = true := And.left (And.right (And.right (G010.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 90795517 91748185 = true := And.left (And.right (And.right (And.right (G010.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av069 90795517 93727653 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2808,2812,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 93727653 95109312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2808,2812,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av071 93727653 95109312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1406,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av068 89267790 94971736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 94971736 96714708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 96714708 97603657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F076
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av074 94971736 96924028 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2812,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 96924028 97427210 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av077 96924028 97527824 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,702,704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av067 88599739 94800187 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1404,1406,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 94800187 95376580 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1404,1406,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 95376580 96968815 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,1406,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av080 94800187 98712640 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,2812,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 98712640 98974279 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av041 77711199 79717710 = true) := by decide +kernel
end G011
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av074 94971736 96924028 = true := And.left (G011.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2812,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 96924028 97427210 = true := And.left (And.right (G011.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av077 96924028 97527824 = true := And.left (And.right (And.right (G011.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,702,704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av067 88599739 94800187 = true := And.left (And.right (And.right (And.right (G011.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1404,1406,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 94800187 95376580 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1404,1406,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 95376580 96968815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,1406,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av080 94800187 98712640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,2812,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 98712640 98974279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av041 77711199 79717710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 79717710 85173067 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,700,702,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 85173067 98465191 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,700,702,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 98465191 99777865 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,700,702,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av087 98465191 100886842 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,702,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av086 85173067 87863697 = true) := by decide +kernel
end G012
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,350,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 79717710 85173067 = true := And.left (G012.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,700,702,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 85173067 98465191 = true := And.left (And.right (G012.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,700,702,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 98465191 99777865 = true := And.left (And.right (And.right (G012.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,700,702,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av087 98465191 100886842 = true := And.left (And.right (And.right (And.right (G012.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,702,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av086 85173067 87863697 = true := And.right (And.right (And.right (And.right (G012.all))))
end F090
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,702,704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 87863697 97925438 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1404,1406,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 97925438 100200083 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1406,1408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 97925438 100131299 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2812,2816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 100131299 102004371 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2812,2816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 100131299 103672266 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p096 State.av095 103672266 105174260 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,702,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av090 87863697 93694806 = true) := by decide +kernel
end G013
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,702,704,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 87863697 97925438 = true := And.left (G013.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1404,1406,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 97925438 100200083 = true := And.left (And.right (G013.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1406,1408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av091 97925438 100131299 = true := And.left (And.right (And.right (G013.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2812,2816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 100131299 102004371 = true := And.left (And.right (And.right (And.right (G013.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2812,2816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 100131299 103672266 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p096 State.av095 103672266 105174260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,702,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av090 87863697 93694806 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,1404,1406,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 93694806 100560755 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2808,2812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 100560755 101127290 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2808,2812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av098 100560755 104167307 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 104167307 105300699 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1406,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av097 93694806 96980078 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 96980078 98810889 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2812,2816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 98810889 103512662 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p105 State.av103 98810889 100309072 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,5624,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av105 100309072 101186932 = true) := by decide +kernel
end G014
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1404,1406,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 93694806 100560755 = true := And.left (G014.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2808,2812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 100560755 101127290 = true := And.left (And.right (G014.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2808,2812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av098 100560755 104167307 = true := And.left (And.right (And.right (G014.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 104167307 105300699 = true := And.left (And.right (And.right (And.right (G014.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1406,1408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p102 State.av097 93694806 96980078 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av102 96980078 98810889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2812,2816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 98810889 103512662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p105 State.av103 98810889 100309072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,5624,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p106 State.av105 100309072 101186932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F106
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1968,5624,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p107 State.av105 100309072 104212413 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,5624,5632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p108 State.av107 104212413 104707806 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av102 96980078 101521307 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 101521307 106277368 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2812,2816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av110 106277368 107092677 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av109 101521307 104488385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5624,5628,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p113 State.av112 104488385 107223575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5628,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av112 104488385 106783533 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5628,5632,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p115 State.av114 106783533 108215120 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5628,5632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p116 State.av114 106783533 108920662 = true) := by decide +kernel
end G015
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,5624,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p107 State.av105 100309072 104212413 = true := And.left (G015.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,5624,5632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p108 State.av107 104212413 104707806 = true := And.left (And.right (G015.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av102 96980078 101521307 = true := And.left (And.right (And.right (G015.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 101521307 106277368 = true := And.left (And.right (And.right (And.right (G015.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2812,2816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av110 106277368 107092677 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av109 101521307 104488385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5624,5628,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p113 State.av112 104488385 107223575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5628,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av112 104488385 106783533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5628,5632,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p115 State.av114 106783533 108215120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5628,5632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p116 State.av114 106783533 108920662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F116
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av085 79717710 83141395 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,700,702,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 83141395 89469086 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,700,702,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 89469086 97397300 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 97397300 98804302 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av119 97397300 100844357 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,5600,5612,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 100844357 103525270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,5612,5616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av121 100844357 105354467 = true) := by decide +kernel
end G016
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,350,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av085 79717710 83141395 = true := And.left (G016.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,700,702,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 83141395 89469086 = true := And.left (And.right (G016.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,700,702,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 89469086 97397300 = true := And.left (And.right (And.right (G016.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 97397300 98804302 = true := And.left (And.right (And.right (And.right (G016.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av119 97397300 100844357 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,5600,5612,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 100844357 103525270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,5612,5616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av121 100844357 105354467 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F123
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,700,702,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av118 89469086 92638768 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1400,1402,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 92638768 99412376 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2800,2804,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 99412376 103528181 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1402,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av124 92638768 96764113 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2804,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 96764113 97698860 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2804,2808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 97698860 99456314 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2804,2808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av128 97698860 99784216 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2804,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av127 96764113 102400590 = true) := by decide +kernel
end G017
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,700,702,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av118 89469086 92638768 = true := And.left (G017.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1400,1402,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 92638768 99412376 = true := And.left (And.right (G017.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2800,2804,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 99412376 103528181 = true := And.left (And.right (And.right (G017.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1402,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av124 92638768 96764113 = true := And.left (And.right (And.right (And.right (G017.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2804,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 96764113 97698860 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2804,2808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 97698860 99456314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2804,2808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av128 97698860 99784216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2804,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av127 96764113 102400590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F131
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2804,2808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 102400590 106011927 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2804,2808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av131 102400590 105861743 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2804,2808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 105861743 106268884 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2804,2808,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av133 105861743 106739603 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,702,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av117 83141395 89257159 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 89257159 90479480 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 90479480 92530154 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 92530154 97584382 = true) := by decide +kernel
end G018
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2804,2808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av131 102400590 106011927 = true := And.left (G018.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2804,2808,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av131 102400590 105861743 = true := And.left (And.right (G018.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2804,2808,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 105861743 106268884 = true := And.left (And.right (And.right (G018.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2804,2808,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av133 105861743 106739603 = true := And.left (And.right (And.right (And.right (G018.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,702,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av117 83141395 89257159 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av136 89257159 90479480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 90479480 92530154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 92530154 97584382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F139
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,984,2808,2812,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 97584382 101639838 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2808,2812,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av139 97584382 99395914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,5616,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 99395914 102324848 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av138 92530154 98288281 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2812,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 98288281 101013552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,5624,5628,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 101013552 103532685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,5628,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av144 101013552 104749568 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av143 98288281 102601973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,5624,5628,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 102601973 103771366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,5628,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av147 102601973 103983949 = true) := by decide +kernel
end G019
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2808,2812,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 97584382 101639838 = true := And.left (G019.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2808,2812,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av139 97584382 99395914 = true := And.left (And.right (G019.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,5616,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 99395914 102324848 = true := And.left (And.right (And.right (G019.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av138 92530154 98288281 = true := And.left (And.right (And.right (And.right (G019.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2812,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 98288281 101013552 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,5624,5628,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 101013552 103532685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,5628,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av144 101013552 104749568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av143 98288281 102601973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,5624,5628,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 102601973 103771366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,5628,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av147 102601973 103983949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F149
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3920,3936,11256,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av149 103983949 104692258 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av137 90479480 96585188 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2808,2812,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 96585188 98077625 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2808,2812,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 98077625 102246656 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2808,2812,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p154 State.av152 98077625 101501165 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2808,2812,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 101501165 102173019 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,2808,2812,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p156 State.av154 101501165 101817282 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2812,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av151 96585188 100981330 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 100981330 101465775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 100981330 102061201 = true) := by decide +kernel
end G020
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3936,11256,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av149 103983949 104692258 = true := And.left (G020.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av137 90479480 96585188 = true := And.left (And.right (G020.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2808,2812,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 96585188 98077625 = true := And.left (And.right (And.right (G020.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2808,2812,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 98077625 102246656 = true := And.left (And.right (And.right (And.right (G020.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2808,2812,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p154 State.av152 98077625 101501165 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2808,2812,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 101501165 102173019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,2808,2812,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p156 State.av154 101501165 101817282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2812,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av151 96585188 100981330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 100981330 101465775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 100981330 102061201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F159
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1968,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 102061201 103868187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,5624,5632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 103868187 104272983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av159 102061201 103128691 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av136 89257159 91230563 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 91230563 94186474 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 94186474 102148310 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 102148310 105534748 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2808,2812,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 105534748 106257026 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,2808,2812,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p168 State.av166 105534748 107052455 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av165 102148310 104984436 = true) := by decide +kernel
end G021
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 102061201 103868187 = true := And.left (G021.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,5624,5632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 103868187 104272983 = true := And.left (And.right (G021.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av159 102061201 103128691 = true := And.left (And.right (And.right (G021.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av136 89257159 91230563 = true := And.left (And.right (And.right (And.right (G021.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 91230563 94186474 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2808,2812,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 94186474 102148310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 102148310 105534748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2808,2812,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av166 105534748 106257026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,2808,2812,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p168 State.av166 105534748 107052455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av165 102148310 104984436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F169
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1984,5616,5620,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av169 104984436 106944266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5620,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av169 104984436 107275346 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av171 107275346 108146899 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p173 State.av171 107275346 108602014 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av164 94186474 98502704 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 98502704 102948789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5624,5628,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 102948789 106786825 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5624,5628,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 106786825 107946295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5624,5628,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p178 State.av176 106786825 108782976 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5628,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av175 102948789 107441223 = true) := by decide +kernel
end G022
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5616,5620,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av169 104984436 106944266 = true := And.left (G022.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5620,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av169 104984436 107275346 = true := And.left (And.right (G022.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av171 107275346 108146899 = true := And.left (And.right (And.right (G022.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p173 State.av171 107275346 108602014 = true := And.left (And.right (And.right (And.right (G022.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2812,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av164 94186474 98502704 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 98502704 102948789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5624,5628,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 102948789 106786825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5624,5628,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 106786825 107946295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5624,5628,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p178 State.av176 106786825 108782976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5628,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av175 102948789 107441223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F179
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3936,3952,11256,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 107441223 108007758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11256,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av179 107441223 110524569 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av174 98502704 104407908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 104407908 106141654 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,5624,5632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 106141654 108150095 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,5624,5632,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p185 State.av183 106141654 108234311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 104407908 106613536 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 106613536 109585186 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 109585186 110151721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11256,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av186 106613536 108764024 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 108764024 110040563 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av190 110040563 110591920 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p192 State.av190 110040563 110825431 = true) := by decide +kernel
end G023
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,11256,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 107441223 108007758 = true := And.left (G023.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11256,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av179 107441223 110524569 = true := And.left (And.right (G023.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2812,2816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av174 98502704 104407908 = true := And.left (And.right (And.right (G023.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p183 State.av182 104407908 106141654 = true := And.left (And.right (And.right (And.right (G023.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,5624,5632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 106141654 108150095 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,5624,5632,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p185 State.av183 106141654 108234311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p186 State.av182 104407908 106613536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av186 106613536 109585186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 109585186 110151721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11256,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av186 106613536 108764024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 108764024 110040563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av190 110040563 110591920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p192 State.av190 110040563 110825431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F192
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av189 108764024 110960035 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av163 91230563 96481888 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2808,2812,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 96481888 101157035 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 101157035 102941634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5616,5620,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 102941634 107837374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,5620,5624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av196 102941634 107241484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av198 107241484 109550295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p200 State.av198 107241484 109502020 = true) := by decide +kernel
end G024
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av189 108764024 110960035 = true := And.left (G024.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av163 91230563 96481888 = true := And.left (And.right (G024.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2808,2812,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 96481888 101157035 = true := And.left (And.right (And.right (G024.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 101157035 102941634 = true := And.left (And.right (And.right (And.right (G024.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5616,5620,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 102941634 107837374 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,5620,5624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av196 102941634 107241484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av198 107241484 109550295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,5620,5624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p200 State.av198 107241484 109502020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F200
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2808,2812,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av195 101157035 105857431 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 105857431 107257601 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11232,11240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av202 107257601 109015055 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11240,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av202 107257601 109440185 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2812,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av194 96481888 103186140 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 103186140 103695236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 103695236 105468545 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,11248,11256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 105468545 107643412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3952,11256,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av207 105468545 106289681 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 106289681 106451373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,22512,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 106451373 107943416 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p212 State.av210 106451373 107244581 = true) := by decide +kernel
end G025
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2808,2812,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av195 101157035 105857431 = true := And.left (G025.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 105857431 107257601 = true := And.left (And.right (G025.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11232,11240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av202 107257601 109015055 = true := And.left (And.right (And.right (G025.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11240,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av202 107257601 109440185 = true := And.left (And.right (And.right (And.right (G025.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2812,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av194 96481888 103186140 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 103186140 103695236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 103695236 105468545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,11248,11256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p208 State.av207 105468545 107643412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3952,11256,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av207 105468545 106289681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p210 State.av209 106289681 106451373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,22512,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 106451373 107943416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p212 State.av210 106451373 107244581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av206 103695236 104959469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 104959469 105433735 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7888,7904,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 105433735 106718458 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7904,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p216 State.av214 105433735 105925250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av205 103186140 104007361 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 104007361 105750005 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 105750005 109434635 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 109434635 110308436 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p221 State.av219 109434635 110353453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11256,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av218 105750005 107052025 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 107052025 110437746 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 110437746 110906293 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p225 State.av223 110437746 110741555 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p226 State.av222 107052025 107387292 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31616,31680,90048,90096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av226 107387292 109145136 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av206 103695236 104959469 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 104959469 105433735 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,128,7888,7904,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p215 State.av214 105433735 106718458 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7904,22512,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p216 State.av214 105433735 105925250 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av205 103186140 104007361 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 104007361 105750005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 105750005 109434635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av219 109434635 110308436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p221 State.av219 109434635 110353453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11256,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av218 105750005 107052025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 107052025 110437746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 110437746 110906293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,11256,11264,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p225 State.av223 110437746 110741555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11256,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p226 State.av222 107052025 107387292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨20480,256,31616,31680,90048,90096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av226 107387292 109145136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F227
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7920,7936,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av226 107387292 110166010 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,22512,22528,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p229 State.av228 110166010 110553548 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7936,22512,22528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p230 State.av228 110166010 110553548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p231 State.av217 104007361 106104265 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p232 State.av231 106104265 107203037 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p233 State.av232 107203037 110317824 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p234 State.av232 107203037 109453655 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3952,3968,11248,11256,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p235 State.av234 109453655 109829840 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7936,22512,22520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av231 106104265 106897473 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7936,22512,22520,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 106897473 107932392 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7936,22512,22520,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 107932392 109314051 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7904,7936,22520,22528,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p239 State.av231 106104265 106897473 = true) := by decide +kernel
end G027
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7936,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av226 107387292 110166010 = true := And.left (G027.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,22512,22528,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p229 State.av228 110166010 110553548 = true := And.left (And.right (G027.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7936,22512,22528,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p230 State.av228 110166010 110553548 = true := And.left (And.right (And.right (G027.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p231 State.av217 104007361 106104265 = true := And.left (And.right (And.right (And.right (G027.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,11248,11256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p232 State.av231 106104265 107203037 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p233 State.av232 107203037 110317824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3968,11248,11256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p234 State.av232 107203037 109453655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,512,3952,3968,11248,11256,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p235 State.av234 109453655 109829840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7936,22512,22520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av231 106104265 106897473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7936,22512,22520,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 106897473 107932392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7936,22512,22520,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 107932392 109314051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,1024,7904,7936,22520,22528,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p239 State.av231 106104265 106897473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F239
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,4,5⟩ State.av004 106680168 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,4,5⟩ State.av003 100502685 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,8,9⟩ State.av006 101618043 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,8,9⟩ State.av005 101049934 := PieceCheck.fee F006.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,9,10⟩ State.av005 101049934 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,4,5⟩ State.av005 101049934 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,4,5⟩ State.av003 100502685 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,4,5⟩ State.av003 100502685 := PieceCheck.cutY 2 (by decide) 350 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,4,5⟩ State.av002 89558406 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,5,6⟩ State.av008 103145201 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,5,6⟩ State.av007 92403798 := PieceCheck.fee F008.valid n0018
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,10,11⟩ State.av010 100618802 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,10,11⟩ State.av009 94924566 := PieceCheck.fee F010.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,128,120,122,350,352,22,23⟩ State.av012 96446946 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,128,120,122,350,352,22,23⟩ State.av011 95809347 := PieceCheck.fee F012.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,128,120,122,350,352,23,24⟩ State.av011 95809347 := L006.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,11,12⟩ State.av011 95809347 := PieceCheck.cutT 2 (by decide) 23 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,350,352,11,12⟩ State.av009 94924566 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,5,6⟩ State.av009 94924566 := PieceCheck.cutT 2 (by decide) 11 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,5,6⟩ State.av007 92403798 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,5,6⟩ State.av007 92403798 := PieceCheck.cutY 2 (by decide) 350 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,5,6⟩ State.av002 89558406 := PieceCheck.fee F007.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,174,176,2,3⟩ State.av002 89558406 := PieceCheck.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,174,176,2,3⟩ State.av001 86788217 := PieceCheck.fee F002.valid n0005
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,696,700,4,5⟩ State.av016 106734468 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,696,700,4,5⟩ State.av015 103118208 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,700,704,8,9⟩ State.av015 103118208 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,700,704,9,10⟩ State.av015 103118208 := L009.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,700,704,4,5⟩ State.av015 103118208 := PieceCheck.cutT 2 (by decide) 9 n0037 n0038
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,4,5⟩ State.av015 103118208 := PieceCheck.cutY 2 (by decide) 700 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,4,5⟩ State.av014 100625022 := PieceCheck.fee F015.valid n0033
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,8,9⟩ State.av019 107596923 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,8,9⟩ State.av018 107152886 := PieceCheck.fee F019.valid n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,9,10⟩ State.av018 107152886 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,696,700,4,5⟩ State.av018 107152886 := PieceCheck.cutT 2 (by decide) 9 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,696,700,4,5⟩ State.av017 101653345 := PieceCheck.fee F018.valid n0042
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,700,704,16,17⟩ State.av021 104962865 := L012.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,700,704,17,18⟩ State.av021 104962865 := L013.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,8,9⟩ State.av021 104962865 := PieceCheck.cutT 2 (by decide) 17 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,8,9⟩ State.av020 102725729 := PieceCheck.fee F021.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,9,10⟩ State.av022 104138433 := L014.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,9,10⟩ State.av020 102725729 := PieceCheck.fee F022.valid n0053
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,700,704,4,5⟩ State.av020 102725729 := PieceCheck.cutT 2 (by decide) 9 n0048 n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,700,704,4,5⟩ State.av017 101653345 := PieceCheck.fee F020.valid n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,4,5⟩ State.av017 101653345 := PieceCheck.cutY 2 (by decide) 700 n0041 n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,4,5⟩ State.av014 100625022 := PieceCheck.fee F017.valid n0040
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,4,5⟩ State.av014 100625022 := PieceCheck.cutX 2 (by decide) 123 n0032 n0039
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,4,5⟩ State.av013 91159296 := PieceCheck.fee F014.valid n0031
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,348,350,10,11⟩ State.av025 106039129 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,348,350,10,11⟩ State.av024 105708825 := PieceCheck.fee F025.valid n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,348,350,11,12⟩ State.av024 105708825 := L016.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,5,6⟩ State.av024 105708825 := PieceCheck.cutT 2 (by decide) 11 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,5,6⟩ State.av023 95161709 := PieceCheck.fee F024.valid n0057
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,5,6⟩ State.av027 104503822 := L017.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,5,6⟩ State.av026 97873818 := PieceCheck.fee F027.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,10,11⟩ State.av029 102217292 := L018.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,10,11⟩ State.av028 98391430 := PieceCheck.fee F029.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,702,704,22,23⟩ State.av031 101605795 := L019.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,702,704,22,23⟩ State.av030 100619992 := PieceCheck.fee F031.valid n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,702,704,23,24⟩ State.av030 100619992 := L020.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,11,12⟩ State.av030 100619992 := PieceCheck.cutT 2 (by decide) 23 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,11,12⟩ State.av028 98391430 := PieceCheck.fee F030.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,5,6⟩ State.av028 98391430 := PieceCheck.cutT 2 (by decide) 11 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,5,6⟩ State.av026 97873818 := PieceCheck.fee F028.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,5,6⟩ State.av026 97873818 := PieceCheck.cutY 2 (by decide) 702 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,5,6⟩ State.av023 95161709 := PieceCheck.fee F026.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,5,6⟩ State.av023 95161709 := PieceCheck.cutY 2 (by decide) 350 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,5,6⟩ State.av013 91159296 := PieceCheck.fee F023.valid n0055
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,174,176,2,3⟩ State.av013 91159296 := PieceCheck.cutT 2 (by decide) 5 n0030 n0054
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,174,176,2,3⟩ State.av001 86788217 := PieceCheck.fee F013.valid n0029
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,2,3⟩ State.av001 86788217 := PieceCheck.cutX 2 (by decide) 61 n0004 n0028
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,2,3⟩ State.av000 72820547 := PieceCheck.fee F001.valid n0003
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,6,7⟩ State.av035 95396987 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,6,7⟩ State.av034 85783526 := PieceCheck.fee F035.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,7,8⟩ State.av036 90599356 := L022.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,348,350,7,8⟩ State.av034 85783526 := PieceCheck.fee F036.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,348,350,3,4⟩ State.av034 85783526 := PieceCheck.cutT 2 (by decide) 7 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,348,350,3,4⟩ State.av033 83989811 := PieceCheck.fee F034.valid n0079
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,348,350,12,13⟩ State.av038 100734964 := L023.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,348,350,13,14⟩ State.av038 100734964 := L024.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,6,7⟩ State.av038 100734964 := PieceCheck.cutT 2 (by decide) 13 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,6,7⟩ State.av037 91902565 := PieceCheck.fee F038.valid n0087
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,696,700,7,8⟩ State.av039 96363109 := L025.paid State.av039
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,14,15⟩ State.av040 99915847 := L026.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,15,16⟩ State.av040 99915847 := L027.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,696,700,7,8⟩ State.av040 99915847 := PieceCheck.cutT 2 (by decide) 15 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,696,700,7,8⟩ State.av039 96363109 := PieceCheck.fee F040.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,7,8⟩ State.av039 96363109 := PieceCheck.cutX 2 (by decide) 246 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,348,350,7,8⟩ State.av037 91902565 := PieceCheck.fee F039.valid n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,348,350,3,4⟩ State.av037 91902565 := PieceCheck.cutT 2 (by decide) 7 n0086 n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,348,350,3,4⟩ State.av033 83989811 := PieceCheck.fee F037.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,3,4⟩ State.av033 83989811 := PieceCheck.cutX 2 (by decide) 122 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,174,175,3,4⟩ State.av032 75562970 := PieceCheck.fee F033.valid n0077
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,12,13⟩ State.av044 93370404 := L028.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,13,14⟩ State.av044 93370404 := L029.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,6,7⟩ State.av044 93370404 := PieceCheck.cutT 2 (by decide) 13 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,6,7⟩ State.av043 81279473 := PieceCheck.fee F044.valid n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1404,1408,12,13⟩ State.av046 91673189 := L030.paid State.av046
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1404,1408,12,13⟩ State.av047 95781381 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1404,1408,12,13⟩ State.av046 91673189 := PieceCheck.fee F047.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,12,13⟩ State.av046 91673189 := PieceCheck.cutX 2 (by decide) 484 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,12,13⟩ State.av045 83857107 := PieceCheck.fee F046.valid n0110
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,26,27⟩ State.av050 93983765 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,26,27⟩ State.av049 92226311 := PieceCheck.fee F050.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,27,28⟩ State.av051 94128019 := L033.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,27,28⟩ State.av049 92226311 := PieceCheck.fee F051.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1404,1406,13,14⟩ State.av049 92226311 := PieceCheck.cutT 2 (by decide) 27 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1404,1406,13,14⟩ State.av048 86919033 := PieceCheck.fee F049.valid n0117
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,26,27⟩ State.av053 91959585 := L034.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,27,28⟩ State.av054 92454978 := L035.paid State.av054
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,27,28⟩ State.av053 91959585 := PieceCheck.fee F054.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2812,2816,13,14⟩ State.av053 91959585 := PieceCheck.cutT 2 (by decide) 27 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2812,2816,13,14⟩ State.av052 90190477 := PieceCheck.fee F053.valid n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,26,27⟩ State.av056 97454628 := L036.paid State.av056
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,26,27⟩ State.av055 93760185 := PieceCheck.fee F056.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,27,28⟩ State.av057 97405604 := L037.paid State.av057
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,27,28⟩ State.av055 93760185 := PieceCheck.fee F057.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2812,2816,13,14⟩ State.av055 93760185 := PieceCheck.cutT 2 (by decide) 27 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2812,2816,13,14⟩ State.av052 90190477 := PieceCheck.fee F055.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,13,14⟩ State.av052 90190477 := PieceCheck.cutX 2 (by decide) 968 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,13,14⟩ State.av048 86919033 := PieceCheck.fee F052.valid n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,13,14⟩ State.av048 86919033 := PieceCheck.cutY 2 (by decide) 1406 n0116 n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,13,14⟩ State.av045 83857107 := PieceCheck.fee F048.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,6,7⟩ State.av045 83857107 := PieceCheck.cutT 2 (by decide) 13 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,6,7⟩ State.av043 81279473 := PieceCheck.fee F045.valid n0108
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,6,7⟩ State.av043 81279473 := PieceCheck.cutY 2 (by decide) 702 n0103 n0107
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,6,7⟩ State.av042 79884135 := PieceCheck.fee F043.valid n0102
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1400,1404,14,15⟩ State.av060 90226208 := L038.paid State.av060
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1400,1404,14,15⟩ State.av061 92535019 := L039.paid State.av061
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1400,1404,14,15⟩ State.av060 90226208 := PieceCheck.fee F061.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,14,15⟩ State.av060 90226208 := PieceCheck.cutX 2 (by decide) 484 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,14,15⟩ State.av059 84307903 := PieceCheck.fee F060.valid n0140
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,15,16⟩ State.av063 91596307 := L040.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1400,1402,15,16⟩ State.av062 86865615 := PieceCheck.fee F063.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,30,31⟩ State.av065 93553831 := L041.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,30,31⟩ State.av064 90680129 := PieceCheck.fee F065.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,31,32⟩ State.av066 93686433 := L042.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1402,1404,31,32⟩ State.av064 90680129 := PieceCheck.fee F066.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,15,16⟩ State.av064 90680129 := PieceCheck.cutT 2 (by decide) 31 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1402,1404,15,16⟩ State.av062 86865615 := PieceCheck.fee F064.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,15,16⟩ State.av062 86865615 := PieceCheck.cutY 2 (by decide) 1402 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,700,702,15,16⟩ State.av059 84307903 := PieceCheck.fee F062.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,7,8⟩ State.av059 84307903 := PieceCheck.cutT 2 (by decide) 15 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,700,702,7,8⟩ State.av058 83056787 := PieceCheck.fee F059.valid n0138
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2808,2812,14,15⟩ State.av070 91748185 := L043.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2808,2812,14,15⟩ State.av069 90795517 := PieceCheck.fee F070.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2808,2812,28,29⟩ State.av072 95109312 := L044.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2808,2812,28,29⟩ State.av071 93727653 := PieceCheck.fee F072.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2808,2812,29,30⟩ State.av073 95109312 := L045.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2808,2812,29,30⟩ State.av071 93727653 := PieceCheck.fee F073.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2808,2812,14,15⟩ State.av071 93727653 := PieceCheck.cutT 2 (by decide) 29 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2808,2812,14,15⟩ State.av069 90795517 := PieceCheck.fee F071.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1404,1406,14,15⟩ State.av069 90795517 := PieceCheck.cutX 2 (by decide) 968 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1404,1406,14,15⟩ State.av068 89267790 := PieceCheck.fee F069.valid n0159
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,28,29⟩ State.av075 96714708 := L046.paid State.av075
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,29,30⟩ State.av076 97603657 := L047.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,29,30⟩ State.av075 96714708 := PieceCheck.fee F076.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2812,2816,14,15⟩ State.av075 96714708 := PieceCheck.cutT 2 (by decide) 29 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2812,2816,14,15⟩ State.av074 94971736 := PieceCheck.fee F075.valid n0171
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,28,29⟩ State.av078 97427210 := L048.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,28,29⟩ State.av077 96924028 := PieceCheck.fee F078.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,29,30⟩ State.av079 97527824 := L049.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,29,30⟩ State.av077 96924028 := PieceCheck.fee F079.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2812,2816,14,15⟩ State.av077 96924028 := PieceCheck.cutT 2 (by decide) 29 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2812,2816,14,15⟩ State.av074 94971736 := PieceCheck.fee F077.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,14,15⟩ State.av074 94971736 := PieceCheck.cutX 2 (by decide) 968 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,14,15⟩ State.av068 89267790 := PieceCheck.fee F074.valid n0169
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,14,15⟩ State.av068 89267790 := PieceCheck.cutY 2 (by decide) 1406 n0158 n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,14,15⟩ State.av067 88599739 := PieceCheck.fee F068.valid n0157
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,30,31⟩ State.av081 95376580 := L050.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,31,32⟩ State.av082 96968815 := L051.paid State.av082
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1404,1406,31,32⟩ State.av081 95376580 := PieceCheck.fee F082.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1404,1406,15,16⟩ State.av081 95376580 := PieceCheck.cutT 2 (by decide) 31 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1404,1406,15,16⟩ State.av080 94800187 := PieceCheck.fee F081.valid n0184
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,30,31⟩ State.av084 98974279 := L052.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,2812,2816,31,32⟩ State.av084 98974279 := L053.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2812,2816,15,16⟩ State.av084 98974279 := PieceCheck.cutT 2 (by decide) 31 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,2812,2816,15,16⟩ State.av083 98712640 := PieceCheck.fee F084.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,30,31⟩ State.av083 98712640 := L054.paid State.av083
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,2812,2816,31,32⟩ State.av083 98712640 := L055.paid State.av083
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,2812,2816,15,16⟩ State.av083 98712640 := PieceCheck.cutT 2 (by decide) 31 n0195 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,15,16⟩ State.av083 98712640 := PieceCheck.cutX 2 (by decide) 968 n0190 n0194
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,1406,1408,15,16⟩ State.av080 94800187 := PieceCheck.fee F083.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,15,16⟩ State.av080 94800187 := PieceCheck.cutY 2 (by decide) 1406 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,702,704,15,16⟩ State.av067 88599739 := PieceCheck.fee F080.valid n0182
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,7,8⟩ State.av067 88599739 := PieceCheck.cutT 2 (by decide) 15 n0156 n0181
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,702,704,7,8⟩ State.av058 83056787 := PieceCheck.fee F067.valid n0155
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,7,8⟩ State.av058 83056787 := PieceCheck.cutY 2 (by decide) 702 n0137 n0154
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,350,352,7,8⟩ State.av042 79884135 := PieceCheck.fee F058.valid n0136
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,350,352,3,4⟩ State.av042 79884135 := PieceCheck.cutT 2 (by decide) 7 n0101 n0135
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,350,352,3,4⟩ State.av041 77711199 := PieceCheck.fee F042.valid n0100
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,12,13⟩ State.av088 99777865 := L056.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,12,13⟩ State.av087 98465191 := PieceCheck.fee F088.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,13,14⟩ State.av089 100886842 := L057.paid State.av089
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,13,14⟩ State.av087 98465191 := PieceCheck.fee F089.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,6,7⟩ State.av087 98465191 := PieceCheck.cutT 2 (by decide) 13 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,6,7⟩ State.av086 85173067 := PieceCheck.fee F087.valid n0202
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1404,1406,12,13⟩ State.av092 100200083 := L058.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1404,1406,12,13⟩ State.av091 97925438 := PieceCheck.fee F092.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,12,13⟩ State.av094 102004371 := L059.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,12,13⟩ State.av093 100131299 := PieceCheck.fee F094.valid n0216
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,24,25⟩ State.av095 103672266 := L060.paid State.av095
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,25,26⟩ State.av096 105174260 := L061.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,25,26⟩ State.av095 103672266 := PieceCheck.fee F096.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,12,13⟩ State.av095 103672266 := PieceCheck.cutT 2 (by decide) 25 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,12,13⟩ State.av093 100131299 := PieceCheck.fee F095.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1406,1408,12,13⟩ State.av093 100131299 := PieceCheck.cutX 2 (by decide) 984 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1406,1408,12,13⟩ State.av091 97925438 := PieceCheck.fee F093.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,12,13⟩ State.av091 97925438 := PieceCheck.cutY 2 (by decide) 1406 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,12,13⟩ State.av090 87863697 := PieceCheck.fee F091.valid n0210
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,13,14⟩ State.av099 101127290 := L062.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,13,14⟩ State.av098 100560755 := PieceCheck.fee F099.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,26,27⟩ State.av100 104167307 := L063.paid State.av100
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,27,28⟩ State.av101 105300699 := L064.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,27,28⟩ State.av100 104167307 := PieceCheck.fee F101.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,13,14⟩ State.av100 104167307 := PieceCheck.cutT 2 (by decide) 27 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,13,14⟩ State.av098 100560755 := PieceCheck.fee F100.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1404,1406,13,14⟩ State.av098 100560755 := PieceCheck.cutX 2 (by decide) 984 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1404,1406,13,14⟩ State.av097 93694806 := PieceCheck.fee F098.valid n0225
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,26,27⟩ State.av104 103512662 := L065.paid State.av104
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,26,27⟩ State.av103 98810889 := PieceCheck.fee F104.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,5624,5632,27,28⟩ State.av106 101186932 := L066.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,5624,5632,27,28⟩ State.av105 100309072 := PieceCheck.fee F106.valid n0242
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,5624,5632,54,55⟩ State.av107 104212413 := L067.paid State.av107
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,5624,5632,55,56⟩ State.av108 104707806 := L068.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,5624,5632,55,56⟩ State.av107 104212413 := PieceCheck.fee F108.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5624,5632,27,28⟩ State.av107 104212413 := PieceCheck.cutT 2 (by decide) 55 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5624,5632,27,28⟩ State.av105 100309072 := PieceCheck.fee F107.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,27,28⟩ State.av105 100309072 := PieceCheck.cutX 2 (by decide) 1960 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,27,28⟩ State.av103 98810889 := PieceCheck.fee F105.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,13,14⟩ State.av103 98810889 := PieceCheck.cutT 2 (by decide) 27 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,13,14⟩ State.av102 96980078 := PieceCheck.fee F103.valid n0236
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2812,2816,52,53⟩ State.av110 106277368 := L069.paid State.av110
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2812,2816,53,54⟩ State.av111 107092677 := L070.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2812,2816,53,54⟩ State.av110 106277368 := PieceCheck.fee F111.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,26,27⟩ State.av110 106277368 := PieceCheck.cutT 2 (by decide) 53 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,26,27⟩ State.av109 101521307 := PieceCheck.fee F110.valid n0251
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5624,5628,27,28⟩ State.av113 107223575 := L071.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5624,5628,27,28⟩ State.av112 104488385 := PieceCheck.fee F113.valid n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5628,5632,54,55⟩ State.av115 108215120 := L072.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5628,5632,54,55⟩ State.av114 106783533 := PieceCheck.fee F115.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5628,5632,55,56⟩ State.av116 108920662 := L073.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5628,5632,55,56⟩ State.av114 106783533 := PieceCheck.fee F116.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5628,5632,27,28⟩ State.av114 106783533 := PieceCheck.cutT 2 (by decide) 55 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5628,5632,27,28⟩ State.av112 104488385 := PieceCheck.fee F114.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,27,28⟩ State.av112 104488385 := PieceCheck.cutY 2 (by decide) 5628 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,27,28⟩ State.av109 101521307 := PieceCheck.fee F112.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,13,14⟩ State.av109 101521307 := PieceCheck.cutT 2 (by decide) 27 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,13,14⟩ State.av102 96980078 := PieceCheck.fee F109.valid n0249
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1406,1408,13,14⟩ State.av102 96980078 := PieceCheck.cutX 2 (by decide) 984 n0235 n0248
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1406,1408,13,14⟩ State.av097 93694806 := PieceCheck.fee F102.valid n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,13,14⟩ State.av097 93694806 := PieceCheck.cutY 2 (by decide) 1406 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,702,704,13,14⟩ State.av090 87863697 := PieceCheck.fee F097.valid n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,6,7⟩ State.av090 87863697 := PieceCheck.cutT 2 (by decide) 13 n0209 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,6,7⟩ State.av086 85173067 := PieceCheck.fee F090.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,6,7⟩ State.av086 85173067 := PieceCheck.cutY 2 (by decide) 702 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,6,7⟩ State.av085 79717710 := PieceCheck.fee F086.valid n0200
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,14,15⟩ State.av120 98804302 := L074.paid State.av120
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1400,1404,14,15⟩ State.av119 97397300 := PieceCheck.fee F120.valid n0272
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5600,5612,14,15⟩ State.av122 103525270 := L075.paid State.av122
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5600,5612,14,15⟩ State.av121 100844357 := PieceCheck.fee F122.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5612,5616,14,15⟩ State.av123 105354467 := L076.paid State.av123
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,5612,5616,14,15⟩ State.av121 100844357 := PieceCheck.fee F123.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,14,15⟩ State.av121 100844357 := PieceCheck.cutY 4 (by decide) 5612 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1400,1404,14,15⟩ State.av119 97397300 := PieceCheck.fee F121.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,14,15⟩ State.av119 97397300 := PieceCheck.cutX 2 (by decide) 492 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,14,15⟩ State.av118 89469086 := PieceCheck.fee F119.valid n0270
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2800,2804,15,16⟩ State.av125 99412376 := L077.paid State.av125
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,15,16⟩ State.av126 103528181 := L078.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2800,2804,15,16⟩ State.av125 99412376 := PieceCheck.fee F126.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1400,1402,15,16⟩ State.av125 99412376 := PieceCheck.cutX 2 (by decide) 984 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1400,1402,15,16⟩ State.av124 92638768 := PieceCheck.fee F125.valid n0282
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,30,31⟩ State.av129 99456314 := L079.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,30,31⟩ State.av128 97698860 := PieceCheck.fee F129.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,31,32⟩ State.av130 99784216 := L080.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2804,2808,31,32⟩ State.av128 97698860 := PieceCheck.fee F130.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,15,16⟩ State.av128 97698860 := PieceCheck.cutT 2 (by decide) 31 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2804,2808,15,16⟩ State.av127 96764113 := PieceCheck.fee F128.valid n0289
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2804,2808,30,31⟩ State.av132 106011927 := L081.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2804,2808,30,31⟩ State.av131 102400590 := PieceCheck.fee F132.valid n0297
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2804,2808,62,63⟩ State.av134 106268884 := L082.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2804,2808,62,63⟩ State.av133 105861743 := PieceCheck.fee F134.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2804,2808,63,64⟩ State.av135 106739603 := L083.paid State.av135
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2804,2808,63,64⟩ State.av133 105861743 := PieceCheck.fee F135.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2804,2808,31,32⟩ State.av133 105861743 := PieceCheck.cutT 2 (by decide) 63 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2804,2808,31,32⟩ State.av131 102400590 := PieceCheck.fee F133.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2804,2808,15,16⟩ State.av131 102400590 := PieceCheck.cutT 2 (by decide) 31 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2804,2808,15,16⟩ State.av127 96764113 := PieceCheck.fee F131.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1402,1404,15,16⟩ State.av127 96764113 := PieceCheck.cutX 2 (by decide) 984 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1402,1404,15,16⟩ State.av124 92638768 := PieceCheck.fee F127.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,15,16⟩ State.av124 92638768 := PieceCheck.cutY 2 (by decide) 1402 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,700,702,15,16⟩ State.av118 89469086 := PieceCheck.fee F124.valid n0280
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,7,8⟩ State.av118 89469086 := PieceCheck.cutT 2 (by decide) 15 n0269 n0279
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,700,702,7,8⟩ State.av117 83141395 := PieceCheck.fee F118.valid n0268
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,28,29⟩ State.av140 101639838 := L084.paid State.av140
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,28,29⟩ State.av139 97584382 := PieceCheck.fee F140.valid n0313
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,5616,5624,29,30⟩ State.av141 99395914 := L085.paid State.av141
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5616,5624,29,30⟩ State.av142 102324848 := L086.paid State.av142
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5616,5624,29,30⟩ State.av141 99395914 := PieceCheck.fee F142.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,29,30⟩ State.av141 99395914 := PieceCheck.cutX 2 (by decide) 1960 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,29,30⟩ State.av139 97584382 := PieceCheck.fee F141.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,14,15⟩ State.av139 97584382 := PieceCheck.cutT 2 (by decide) 29 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,14,15⟩ State.av138 92530154 := PieceCheck.fee F139.valid n0311
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5624,5628,28,29⟩ State.av145 103532685 := L087.paid State.av145
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5624,5628,28,29⟩ State.av144 101013552 := PieceCheck.fee F145.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5628,5632,28,29⟩ State.av146 104749568 := L088.paid State.av146
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5628,5632,28,29⟩ State.av144 101013552 := PieceCheck.fee F146.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,28,29⟩ State.av144 101013552 := PieceCheck.cutY 2 (by decide) 5628 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,28,29⟩ State.av143 98288281 := PieceCheck.fee F144.valid n0322
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5624,5628,29,30⟩ State.av148 103771366 := L089.paid State.av148
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5624,5628,29,30⟩ State.av147 102601973 := PieceCheck.fee F148.valid n0330
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3920,11256,11264,29,30⟩ State.av149 103983949 := L090.paid State.av149
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,11256,11264,29,30⟩ State.av150 104692258 := L091.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,11256,11264,29,30⟩ State.av149 103983949 := PieceCheck.fee F150.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5628,5632,29,30⟩ State.av149 103983949 := PieceCheck.cutX 2 (by decide) 3920 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,5628,5632,29,30⟩ State.av147 102601973 := PieceCheck.fee F149.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,29,30⟩ State.av147 102601973 := PieceCheck.cutY 2 (by decide) 5628 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2812,2816,29,30⟩ State.av143 98288281 := PieceCheck.fee F147.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,14,15⟩ State.av143 98288281 := PieceCheck.cutT 2 (by decide) 29 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,14,15⟩ State.av138 92530154 := PieceCheck.fee F143.valid n0320
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,14,15⟩ State.av138 92530154 := PieceCheck.cutY 2 (by decide) 2812 n0310 n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,14,15⟩ State.av137 90479480 := PieceCheck.fee F138.valid n0309
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,30,31⟩ State.av153 102246656 := L092.paid State.av153
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,30,31⟩ State.av152 98077625 := PieceCheck.fee F153.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2808,2812,62,63⟩ State.av155 102173019 := L093.paid State.av155
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2808,2812,62,63⟩ State.av154 101501165 := PieceCheck.fee F155.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2808,2812,63,64⟩ State.av156 101817282 := L094.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,2808,2812,63,64⟩ State.av154 101501165 := PieceCheck.fee F156.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,31,32⟩ State.av154 101501165 := PieceCheck.cutT 2 (by decide) 63 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2808,2812,31,32⟩ State.av152 98077625 := PieceCheck.fee F154.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,15,16⟩ State.av152 98077625 := PieceCheck.cutT 2 (by decide) 31 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2808,2812,15,16⟩ State.av151 96585188 := PieceCheck.fee F152.valid n0339
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,5624,5632,15,16⟩ State.av158 101465775 := L095.paid State.av158
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,5624,5632,15,16⟩ State.av157 100981330 := PieceCheck.fee F158.valid n0351
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,5624,5632,60,61⟩ State.av161 104272983 := L096.paid State.av161
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,5624,5632,60,61⟩ State.av160 103868187 := PieceCheck.fee F161.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,5624,5632,61,62⟩ State.av160 103868187 := L097.paid State.av160
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5624,5632,30,31⟩ State.av160 103868187 := PieceCheck.cutT 2 (by decide) 61 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5624,5632,30,31⟩ State.av159 102061201 := PieceCheck.fee F160.valid n0355
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5624,5632,31,32⟩ State.av162 103128691 := L098.paid State.av162
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5624,5632,31,32⟩ State.av159 102061201 := PieceCheck.fee F162.valid n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5624,5632,15,16⟩ State.av159 102061201 := PieceCheck.cutT 2 (by decide) 31 n0354 n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,5624,5632,15,16⟩ State.av157 100981330 := PieceCheck.fee F159.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,15,16⟩ State.av157 100981330 := PieceCheck.cutX 2 (by decide) 1960 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2812,2816,15,16⟩ State.av151 96585188 := PieceCheck.fee F157.valid n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,15,16⟩ State.av151 96585188 := PieceCheck.cutY 2 (by decide) 2812 n0338 n0348
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,15,16⟩ State.av137 90479480 := PieceCheck.fee F151.valid n0337
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1404,1408,7,8⟩ State.av137 90479480 := PieceCheck.cutT 2 (by decide) 15 n0308 n0336
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1404,1408,7,8⟩ State.av136 89257159 := PieceCheck.fee F137.valid n0307
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2808,2812,56,57⟩ State.av167 106257026 := L099.paid State.av167
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2808,2812,56,57⟩ State.av166 105534748 := PieceCheck.fee F167.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2808,2812,57,58⟩ State.av168 107052455 := L100.paid State.av168
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,2808,2812,57,58⟩ State.av166 105534748 := PieceCheck.fee F168.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,28,29⟩ State.av166 105534748 := PieceCheck.cutT 2 (by decide) 57 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,28,29⟩ State.av165 102148310 := PieceCheck.fee F166.valid n0368
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5616,5620,29,30⟩ State.av170 106944266 := L101.paid State.av170
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5616,5620,29,30⟩ State.av169 104984436 := PieceCheck.fee F170.valid n0376
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,58,59⟩ State.av172 108146899 := L102.paid State.av172
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,58,59⟩ State.av171 107275346 := PieceCheck.fee F172.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,59,60⟩ State.av173 108602014 := L103.paid State.av173
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,59,60⟩ State.av171 107275346 := PieceCheck.fee F173.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5620,5624,29,30⟩ State.av171 107275346 := PieceCheck.cutT 2 (by decide) 59 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5620,5624,29,30⟩ State.av169 104984436 := PieceCheck.fee F171.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,29,30⟩ State.av169 104984436 := PieceCheck.cutY 2 (by decide) 5620 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,29,30⟩ State.av165 102148310 := PieceCheck.fee F169.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,14,15⟩ State.av165 102148310 := PieceCheck.cutT 2 (by decide) 29 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,14,15⟩ State.av164 94186474 := PieceCheck.fee F165.valid n0366
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5624,5628,56,57⟩ State.av177 107946295 := L104.paid State.av177
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5624,5628,56,57⟩ State.av176 106786825 := PieceCheck.fee F177.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5624,5628,57,58⟩ State.av178 108782976 := L105.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5624,5628,57,58⟩ State.av176 106786825 := PieceCheck.fee F178.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5624,5628,28,29⟩ State.av176 106786825 := PieceCheck.cutT 2 (by decide) 57 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5624,5628,28,29⟩ State.av175 102948789 := PieceCheck.fee F176.valid n0388
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11256,11264,28,29⟩ State.av180 108007758 := L106.paid State.av180
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11256,11264,28,29⟩ State.av179 107441223 := PieceCheck.fee F180.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,28,29⟩ State.av181 110524569 := L107.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,28,29⟩ State.av179 107441223 := PieceCheck.fee F181.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5628,5632,28,29⟩ State.av179 107441223 := PieceCheck.cutX 2 (by decide) 3952 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5628,5632,28,29⟩ State.av175 102948789 := PieceCheck.fee F179.valid n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,28,29⟩ State.av175 102948789 := PieceCheck.cutY 2 (by decide) 5628 n0387 n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,28,29⟩ State.av174 98502704 := PieceCheck.fee F175.valid n0386
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5624,5632,58,59⟩ State.av184 108150095 := L108.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5624,5632,58,59⟩ State.av183 106141654 := PieceCheck.fee F184.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5624,5632,59,60⟩ State.av185 108234311 := L109.paid State.av185
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,5624,5632,59,60⟩ State.av183 106141654 := PieceCheck.fee F185.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,29,30⟩ State.av183 106141654 := PieceCheck.cutT 2 (by decide) 59 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,29,30⟩ State.av182 104407908 := PieceCheck.fee F183.valid n0402
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,58,59⟩ State.av187 109585186 := L110.paid State.av187
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,59,60⟩ State.av188 110151721 := L111.paid State.av188
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,59,60⟩ State.av187 109585186 := PieceCheck.fee F188.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,29,30⟩ State.av187 109585186 := PieceCheck.cutT 2 (by decide) 59 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,29,30⟩ State.av186 106613536 := PieceCheck.fee F187.valid n0410
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,116,117⟩ State.av191 110591920 := L112.paid State.av191
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,116,117⟩ State.av190 110040563 := PieceCheck.fee F191.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,117,118⟩ State.av192 110825431 := L113.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,117,118⟩ State.av190 110040563 := PieceCheck.fee F192.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,58,59⟩ State.av190 110040563 := PieceCheck.cutT 2 (by decide) 117 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,58,59⟩ State.av189 108764024 := PieceCheck.fee F190.valid n0417
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,59,60⟩ State.av193 110960035 := L114.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,59,60⟩ State.av189 108764024 := PieceCheck.fee F193.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,29,30⟩ State.av189 108764024 := PieceCheck.cutT 2 (by decide) 59 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,29,30⟩ State.av186 106613536 := PieceCheck.fee F189.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,29,30⟩ State.av186 106613536 := PieceCheck.cutY 2 (by decide) 11256 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,29,30⟩ State.av182 104407908 := PieceCheck.fee F186.valid n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,29,30⟩ State.av182 104407908 := PieceCheck.cutX 2 (by decide) 1976 n0401 n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2812,2816,29,30⟩ State.av174 98502704 := PieceCheck.fee F182.valid n0400
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,14,15⟩ State.av174 98502704 := PieceCheck.cutT 2 (by decide) 29 n0385 n0399
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,14,15⟩ State.av164 94186474 := PieceCheck.fee F174.valid n0384
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1404,1408,14,15⟩ State.av164 94186474 := PieceCheck.cutY 2 (by decide) 2812 n0365 n0383
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1404,1408,14,15⟩ State.av163 91230563 := PieceCheck.fee F164.valid n0364
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5616,5620,30,31⟩ State.av197 107837374 := L115.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5616,5620,30,31⟩ State.av196 102941634 := PieceCheck.fee F197.valid n0431
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,60,61⟩ State.av199 109550295 := L116.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,60,61⟩ State.av198 107241484 := PieceCheck.fee F199.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,61,62⟩ State.av200 109502020 := L117.paid State.av200
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,5620,5624,61,62⟩ State.av198 107241484 := PieceCheck.fee F200.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5620,5624,30,31⟩ State.av198 107241484 := PieceCheck.cutT 2 (by decide) 61 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,5620,5624,30,31⟩ State.av196 102941634 := PieceCheck.fee F198.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,30,31⟩ State.av196 102941634 := PieceCheck.cutY 2 (by decide) 5620 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,30,31⟩ State.av195 101157035 := PieceCheck.fee F196.valid n0429
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,31,32⟩ State.av201 105857431 := L118.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11232,11240,31,32⟩ State.av203 109015055 := L119.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11232,11240,31,32⟩ State.av202 107257601 := PieceCheck.fee F203.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11240,11248,31,32⟩ State.av204 109440185 := L120.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11240,11248,31,32⟩ State.av202 107257601 := PieceCheck.fee F204.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,31,32⟩ State.av202 107257601 := PieceCheck.cutY 2 (by decide) 11240 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,31,32⟩ State.av201 105857431 := PieceCheck.fee F202.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,31,32⟩ State.av201 105857431 := PieceCheck.cutX 2 (by decide) 1976 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2808,2812,31,32⟩ State.av195 101157035 := PieceCheck.fee F201.valid n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,15,16⟩ State.av195 101157035 := PieceCheck.cutT 2 (by decide) 31 n0428 n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2808,2812,15,16⟩ State.av194 96481888 := PieceCheck.fee F195.valid n0427
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11248,11256,30,31⟩ State.av208 107643412 := L121.paid State.av208
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11248,11256,30,31⟩ State.av207 105468545 := PieceCheck.fee F208.valid n0454
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7888,22512,22528,30,31⟩ State.av209 106289681 := L122.paid State.av209
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,60,61⟩ State.av211 107943416 := L123.paid State.av211
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,60,61⟩ State.av210 106451373 := PieceCheck.fee F211.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,61,62⟩ State.av212 107244581 := L124.paid State.av212
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,61,62⟩ State.av210 106451373 := PieceCheck.fee F212.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,22512,22528,30,31⟩ State.av210 106451373 := PieceCheck.cutT 2 (by decide) 61 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,22512,22528,30,31⟩ State.av209 106289681 := PieceCheck.fee F210.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11256,11264,30,31⟩ State.av209 106289681 := PieceCheck.cutX 2 (by decide) 7888 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3952,11256,11264,30,31⟩ State.av207 105468545 := PieceCheck.fee F209.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,30,31⟩ State.av207 105468545 := PieceCheck.cutY 2 (by decide) 11256 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,30,31⟩ State.av206 103695236 := PieceCheck.fee F207.valid n0452
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,11248,11264,31,32⟩ State.av213 104959469 := L125.paid State.av213
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,22496,22512,31,32⟩ State.av215 106718458 := L126.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,22496,22512,31,32⟩ State.av214 105433735 := PieceCheck.fee F215.valid n0470
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,62,63⟩ State.av216 105925250 := L127.paid State.av216
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,62,63⟩ State.av214 105433735 := PieceCheck.fee F216.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7904,22512,22528,63,64⟩ State.av214 105433735 := L128.paid State.av214
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,128,7888,7904,22512,22528,31,32⟩ State.av214 105433735 := PieceCheck.cutT 2 (by decide) 63 n0472 n0474
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,11248,11264,31,32⟩ State.av214 105433735 := PieceCheck.cutY 2 (by decide) 22512 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,11248,11264,31,32⟩ State.av213 104959469 := PieceCheck.fee F214.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,31,32⟩ State.av213 104959469 := PieceCheck.cutX 2 (by decide) 3944 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,31,32⟩ State.av206 103695236 := PieceCheck.fee F213.valid n0465
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5624,5632,15,16⟩ State.av206 103695236 := PieceCheck.cutT 2 (by decide) 31 n0451 n0464
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,5624,5632,15,16⟩ State.av205 103186140 := PieceCheck.fee F206.valid n0450
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,60,61⟩ State.av220 110308436 := L129.paid State.av220
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,60,61⟩ State.av219 109434635 := PieceCheck.fee F220.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,61,62⟩ State.av221 110353453 := L130.paid State.av221
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,61,62⟩ State.av219 109434635 := PieceCheck.fee F221.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,30,31⟩ State.av219 109434635 := PieceCheck.cutT 2 (by decide) 61 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,30,31⟩ State.av218 105750005 := PieceCheck.fee F219.valid n0480
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,120,121⟩ State.av224 110906293 := L131.paid State.av224
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,120,121⟩ State.av223 110437746 := PieceCheck.fee F224.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,121,122⟩ State.av225 110741555 := L132.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11256,11264,121,122⟩ State.av223 110437746 := PieceCheck.fee F225.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,60,61⟩ State.av223 110437746 := PieceCheck.cutT 2 (by decide) 121 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,60,61⟩ State.av222 107052025 := PieceCheck.fee F223.valid n0488
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31680,90048,90096,61,62⟩ State.av227 109145136 := L133.paid State.av227
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31680,90048,90096,61,62⟩ State.av226 107387292 := PieceCheck.fee F227.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31680,90096,90112,61,62⟩ State.av226 107387292 := L134.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7920,22512,22528,61,62⟩ State.av226 107387292 := PieceCheck.cutY 4 (by decide) 90096 n0496 n0498
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,22512,22528,122,123⟩ State.av229 110553548 := L135.paid State.av229
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,22512,22528,122,123⟩ State.av228 110166010 := PieceCheck.fee F229.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,22512,22528,123,124⟩ State.av230 110553548 := L136.paid State.av230
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7936,22512,22528,123,124⟩ State.av228 110166010 := PieceCheck.fee F230.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,22512,22528,61,62⟩ State.av228 110166010 := PieceCheck.cutT 2 (by decide) 123 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7936,22512,22528,61,62⟩ State.av226 107387292 := PieceCheck.fee F228.valid n0500
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,61,62⟩ State.av226 107387292 := PieceCheck.cutX 2 (by decide) 7920 n0495 n0499
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11256,11264,61,62⟩ State.av222 107052025 := PieceCheck.fee F226.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,30,31⟩ State.av222 107052025 := PieceCheck.cutT 2 (by decide) 61 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,30,31⟩ State.av218 105750005 := PieceCheck.fee F222.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,30,31⟩ State.av218 105750005 := PieceCheck.cutY 2 (by decide) 11256 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,30,31⟩ State.av217 104007361 := PieceCheck.fee F218.valid n0478
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,62,63⟩ State.av233 110317824 := L137.paid State.av233
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,62,63⟩ State.av232 107203037 := PieceCheck.fee F233.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11248,11256,126,127⟩ State.av235 109829840 := L138.paid State.av235
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11248,11256,126,127⟩ State.av234 109453655 := PieceCheck.fee F235.valid n0514
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,512,3952,3968,11248,11256,127,128⟩ State.av234 109453655 := L139.paid State.av234
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,63,64⟩ State.av234 109453655 := PieceCheck.cutT 2 (by decide) 127 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3968,11248,11256,63,64⟩ State.av232 107203037 := PieceCheck.fee F234.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,31,32⟩ State.av232 107203037 := PieceCheck.cutT 2 (by decide) 63 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11248,11256,31,32⟩ State.av231 106104265 := PieceCheck.fee F232.valid n0508
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7936,22512,22520,124,125⟩ State.av238 109314051 := L140.paid State.av238
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7936,22512,22520,124,125⟩ State.av237 107932392 := PieceCheck.fee F238.valid n0522
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7936,22512,22520,125,126⟩ State.av237 107932392 := L141.paid State.av237
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,22512,22520,62,63⟩ State.av237 107932392 := PieceCheck.cutT 2 (by decide) 125 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,22512,22520,62,63⟩ State.av236 106897473 := PieceCheck.fee F237.valid n0520
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7936,22512,22520,63,64⟩ State.av236 106897473 := L142.paid State.av236
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7936,22512,22520,31,32⟩ State.av236 106897473 := PieceCheck.cutT 2 (by decide) 63 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7936,22512,22520,31,32⟩ State.av231 106104265 := PieceCheck.fee F236.valid n0518
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7936,22520,22528,248,249⟩ State.av239 106897473 := L143.paid State.av239
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7936,22520,22528,248,249⟩ State.av231 106104265 := PieceCheck.fee F239.valid n0527
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7936,22520,22528,249,256⟩ State.av231 106104265 := L144.paid State.av231
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7936,22520,22528,31,32⟩ State.av231 106104265 := PieceCheck.cutT 8 (by decide) 249 n0526 n0528
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,11256,11264,31,32⟩ State.av231 106104265 := PieceCheck.cutY 2 (by decide) 22520 n0517 n0525
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,31,32⟩ State.av231 106104265 := PieceCheck.cutY 2 (by decide) 11256 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,31,32⟩ State.av217 104007361 := PieceCheck.fee F231.valid n0506
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5624,5632,15,16⟩ State.av217 104007361 := PieceCheck.cutT 2 (by decide) 31 n0477 n0505
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,5624,5632,15,16⟩ State.av205 103186140 := PieceCheck.fee F217.valid n0476
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,15,16⟩ State.av205 103186140 := PieceCheck.cutX 2 (by decide) 1976 n0449 n0475
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2812,2816,15,16⟩ State.av194 96481888 := PieceCheck.fee F205.valid n0448
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1404,1408,15,16⟩ State.av194 96481888 := PieceCheck.cutY 2 (by decide) 2812 n0426 n0447
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1404,1408,15,16⟩ State.av163 91230563 := PieceCheck.fee F194.valid n0425
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1404,1408,7,8⟩ State.av163 91230563 := PieceCheck.cutT 2 (by decide) 15 n0363 n0424
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1404,1408,7,8⟩ State.av136 89257159 := PieceCheck.fee F163.valid n0362
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,7,8⟩ State.av136 89257159 := PieceCheck.cutX 2 (by decide) 492 n0306 n0361
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,702,704,7,8⟩ State.av117 83141395 := PieceCheck.fee F136.valid n0305
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,7,8⟩ State.av117 83141395 := PieceCheck.cutY 2 (by decide) 702 n0267 n0304
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,350,352,7,8⟩ State.av085 79717710 := PieceCheck.fee F117.valid n0266
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,350,352,3,4⟩ State.av085 79717710 := PieceCheck.cutT 2 (by decide) 7 n0199 n0265
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,350,352,3,4⟩ State.av041 77711199 := PieceCheck.fee F085.valid n0198
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,3,4⟩ State.av041 77711199 := PieceCheck.cutX 2 (by decide) 122 n0099 n0197
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,175,176,3,4⟩ State.av032 75562970 := PieceCheck.fee F041.valid n0098
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,3,4⟩ State.av032 75562970 := PieceCheck.cutY 2 (by decide) 175 n0076 n0097
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,3,4⟩ State.av000 72820547 := PieceCheck.fee F032.valid n0075
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,87,88,1,2⟩ State.av000 72820547 := PieceCheck.cutT 2 (by decide) 3 n0002 n0074
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,87,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_87_3
