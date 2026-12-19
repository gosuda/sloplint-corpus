import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_27_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,9,10,1,0,8,12,2,0,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,0,0,0,9,2,6,3,1,0,6,1,4,9,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,18,17,6,40,6,2,32,3,1,3,1,6,29,9,12,21,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,11,18,4,4,14,6,0,18,9,2,10,6,7,2,6,23,9,8,0,8,17,16,137,5,15,74,400,97,215,262,29,4,0,41,20,11,11,9,4,5,7,12,24,2,14,11,0,3,0,6,14,0,0,1,0,1,6,5,6,0,31,3,0,1,0,0,30,4,2,1,2,8,0,1,0,2,4,12,1,8,0,7,5,6,0,5,2,9,0,8,0,7,13,10,2,2,1,7,15,0,6,5,0,0,4,4,0,2,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,0,2,7,1,6,0,0,4,3,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,4,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,1,6,1,0,1,6,2,2,3,0,1,1,4,1,4,0,0,1,8,1,0,7,1,6,5,0,3,2,10,9,0,6,2,3,0,1,0,2,17,4,1,1,1,24,1,2,1,1,3,6,0,8,5,0,5,8,1,19,7,4,0,4,2,1,14,1,2,1,1,2,12,2,7,12,5,5,7,12,45,4,0,24,16,4,9,32,9,1,6,37,4,22,29,7,10,5,11,2,14,11,0,4,1,3,7,4,1,3,0,2,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,2,3,0,1,0,0,1,1,2,1,0,0,3,0,1,3,2,4,0,0,0,2,3,0,1,4,3,0,2,0,0,0,1,0,1,0,2,0,0,1,2,0,0,3,1,0,0,0,1,0,3,0,2,0,1,3,0,1,1,5,1,5,0,7,6,0,3,4,3,1,2,0,0,0,0,2,0,1,3,2,3,0,1,1,0,5,0,0,2,0,5,0,1,3,0,5,0,0,1,4,10,3,1,3,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,28,16,4,9,7,2,6,0,4,11,2,0,0,5,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,7,1,3,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,6,4,4,2,0,4,0,0,0,0,1,0,4,1,0,0,0,0,1,2,2,3,3,2,1,4,0,0,2,0,1,0,13,5,0,2,1,2,2,0,2,13,2,6,1,4,3,2,4,7,7,3,6,0,1,6,12,5,1,10,1,8,4,1,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,12,0,0,0,0,0,3,3,0,0,1,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,2,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,4,1,0,6,24,1,0,2,0,0,0,10,0,1,5,1,2,9,0,0,2,3,2,0,1,0,0,1,0,0,1,3,0,3,0,0,0,1,0,0,0,1,1,1,3,0,0,0,2,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,1,1,3,0,4,2,7,1,7,0,2,3,2,1,8,3,3,0,4,0,2,10,4,48,3,1,2,1,9,9,2,5,1,0,0,1,1,4,0,0,0,2,1,0,2,1,1,0,3,0,0,0,0,0,1,2,1,6,0,2,3,0,2,2,1,2,1,6,0,0,0,0,0,1,3,0,2,3,0,5,2,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,1,4,0,0,0,10,1,1,0,2,1,0,15,0,5,2,1,12,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,0,0,0,0,0,1,7,2,3,2,3,1,2,0,8,3,29,2,7,2,0,1,0,2,1,0,17,1,1,1,2,19,0,0,4,0,1,3,0,0,1,8,14,39,1,4,1,42,5,0,0,1,0,4,0,1,1,0,0,1,4,1,2,1,13,1,6,1,3,0,0,1,1,0,2,0,3,2,0,1,2,0,0,8,1,0,1,0,0,1,0,1,0,0,0,0,7,0,1,2,1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [129,1,17,58,3,25,2,45,5,4,6,1,0,5,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,7,30,4,59,117,23,7,2,0,13,1,0,3,4,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,0,45,56,67,20,13,0,1,7,6,33,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,59,15,1,0,5,0,0,2,0,8,4,1,0,8,13,1,0,13,57,48]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7,8,0,0,0,4,30,4,6,39,5,3,0,3,0,84,1,1,6,25,8,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,104,4,24,39,1,3,26,4,15,9,7,5,5,3,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [156,29,8,0,5,33,16,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [168,67]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,8,43,23,14,1,5,97,30,8,7,16,3,9,10]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [15,0,0,2,1,30,0,9,41,3,0,3,0,51,31,0,0,1,6,1,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,8,99,4,63,28,3,10,5,15,2,10,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [70,92,11,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,99,12,36,21,10,1,33,3,10,1,3,15,2,1,2,6]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [176]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,8,10,28,47,15,1,7,1,21,8,15,8,117,50,7,14,9,17]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [1,1,0,1,0,0,0,0,18,5,3,11,21,3,14,4,6,56,136,14,10,9,1,1,2,0,0,2,0,1,0,0,3,2,0,0,2,0,0,3,5,0,0,0,0,0,1,1,0,0,0,0,0,5,0,0,1,2,5,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,3,0,0,0,0,1,1,0,0,0,0,1,0,1,0,4,0,0,2,2,0,0,3,0,0,1,0,6,2,1,7,1,2,1,15,0,0,1,17,3,0,0,3,0,1,0,0,0,0,0,6,3,0,51,1,4,1,36,1,1,1,5,0,0,1,1,2,0,1,1,0,1,3,0,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,4,2,1,8,15,0,6,1,0,28,4,55,46,22,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,1,2,147,3,17,4,2,17,1,8,8,3,3,4,2,0,0,1,0,0,2,3,0,0,1,0,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,0,0,24,15,2,2,22,63,16,8,30,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [62]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,3,1,2,154,11,51,3,17,7,3,35,7,1,12,8,2,1,0,3,6,1]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [76,58,113,8,17,38,17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,0,50,4,19,19,13,4,1,17,66,8,45,2,4,1,10,2,0,0,1,6,1,0,2,3,1,0,1,2,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [294]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [67,17,0,0,5,1,1,0,0,9,0,1,2,28,11,115,27]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [14,59,110,36,8,12,33,8,2,0,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,75,11,43,0,25,13,25,11,20,28,0,3,3,5,8,3,1,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,3,0,4,1,1,4,0,5,0,5,0,4,1,1,0,6,2,9,29,0,0,4,4,0,52,1,4,1,34,5,2,4,6,4,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [47,114]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [119,33,11,24,0,1,3,0,0,2,0,3,7,20,3,18,3]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [87,6,15,0,0,4,0,1,0,0,0,0,0,6,2,0,1,2,0,13,18,1,0,148]
noncomputable def av033 := keep p033 av016
def p034 : List ℕ := [1,4,0,0,1,1,13,2,5,3,11,25,13,1,1,3,2,24,13,20,48,42,9,4,0,1,2,2,11,14,6,4,0,0,2,0,2,4,2,1,2,1,3,5,0,0,0,0,0,1,1,1,0,0,7,0,1,2,1,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,3,0,0,0,1,1,0,0,0,0,1,2,0,5,0,5,0,0,3,0,0,1,0,0,6,2,1,6,1,1,11,6,5,0,3,0,1,0,0,0,0,5,0,1,1,0,7,2,36,1,4,1,35,0,0,1,6,0,0,2,1,0,1,0,4,0,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,32,7,2,2,0,1,0,0,1,0,2,0,7,0,61]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,2,2,56,1,7,8,49,17,3,2,18,4,0,0,9,5,0,6,1,3,4,1,0,1,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,49,7,2,7,0,41,53,3,6,4,15,2,8,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,11,68,5,14,8,31,11,0,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [48,2,4,10,56,44]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [24]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,69,16,17,10,11,24,19,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,33,53]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [51,7,46,65]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0,1,2,2,111,1,14,0,4,4,50,3,7,9,7,2,28,0,0,3,1,0,1,7,2,2,0,1,4,1,0,2,3,0,1,0,1,0,8,0,2,0]
noncomputable def av045 := keep p045 av034
def p046 : List ℕ := [0,23,32,6,15,30,5,104,17,2,12,10,5,0,1,1,1,0,1,0,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,3,0,1,1,1,1,0,4,0,12,7,2,8,1,6,21,5,0,3,1,0,0,0,4,3,0,5,37,1,4,33,8,0,2,4,0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [84,70,2,7,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [184,0,0,2,7,1,0,3,22]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [8,10,58,14,2,0,0,0,1,5,0,14,1,7,2,67]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [10,3,3,3,0,30,0,6,2,8,2,8,3,5,0,1,0,1,2,0,6,0,41,1,4,32,8,0,0,2,4,0,5,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4,7,0,0,1,6,0,32,27,4,80,1,41,5,0,1,1,4,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [61,1,7,0,54,14,11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [24,5,5,1,1,112]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [136]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [15,1,6,0,32,21,4,5,39,6,14,2,8,27,11,6,0,13,3]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [13,0,2,10,5,5,1,1,22,11,3,75,1,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24,131,34,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,33,16,0,8,11,34,6,33]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [112,26,7,28,5,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [56,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,9,32,5,26,33,22,0,15,3,3,6,12,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [27,0,78,25,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,137]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [128]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [132,11]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [1,3,76,8,14,2,0,28,1,0,10,3,9,0,5,7,3,3,3,6,12,0]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [11,135,1,35]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,3,22,1,45,23,3,9,14]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [30,30]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,3,1,101,11,17,0,5,3,0,1,3,16,1,0,0,2,3,3,0,0,3,13,1,5,1,8,2,3,3,1,2,2,0,4,4,3,3,1,0]
noncomputable def av071 := keep p071 av050
def p072 : List ℕ := [19,42,8,31,80,11,1,28]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,32,21,12,43,2,2,18,11,15,12,7,4,3,1,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [15,3,30,6,2,8,10,5,2,0,2,4,0,39,3,43,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [156]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,3,118,4,22,13,0,11]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [6,0,0,8,11,2,6,11,21,3,13,3,2,19,0,1,9,17,11,0,2,57,33,43,3,4,3,43,1]
noncomputable def av077 := keep p077 av033
def p078 : List ℕ := [18,3,0,0,0,0,0,1,0,0,0,0,0,1,2,0,4,0,0,5,0,0,3,0,0,1,0,6,2,1,5,0,0,1,1,0,12,2,5,0,0,0,1,0,1,0,0,0,0,0,6,2,0,45,1,4,1,35,1,1,1,4,0,0,1,1,2,0,1,1,0,0,1,4,1,2,1,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23,2,0,0,1,0,0,0,0,0,0,1,30,4,5,1,51,34,9,0,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,3,42,2,13,59,60,6,11,19,2,5,6,2,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26,7,7,0,1,1,0,5,0,0,48,0,4,56,18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [26,0,6,0,3,6,6,1,3,2,9,2,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [42,15]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,1,1,136,17,4,21,1,17,1,2,1,11,12,4,1,2,5,6,2,14]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [1,1,16,3,0,2,6,144,23,0,1,1,4,2,1,1,1,0,3,4,0,0,0,2,0,0,1,2,0,0,6,0,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,1,65,7,45,32,8,0,30,5,1,5,2,9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [69]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [75,59,8,26,3,3,11]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [69,73]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,18,0,31,2,0,9,1,5,8,34,1,15,25,9,22,0,0,2,1,18]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [24]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [27,21,5,0,12,37,94]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [19,1,0,0,0,18,1,1,6,83,8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [46,1,7,17,46,13,15,14,20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,53,1,7,2,14,2,20,11,10,14,12,3,2,4,3,2,3,7,8]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [23,18,3,75,17,11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [37,16,1,2,3,2,0,0,0,9,4,0,8,29,4]
noncomputable def av098 := keep p098 av084
def p099 : List ℕ := [1,61,1,2,47,41,6,23,0,1,1,4,2,1,1,6,4,1,3,0,0,1,3,0,6,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,3,0,2,0,0,0,0,0,1,19,6,82,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [58,41,14,8,26,3,15,7,9,9,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [41,7,4,1,1,34,59]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [56,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [70,2,38,14,8,25,2,3,1,1,11,1,0,4,9,9,5]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [2,2,133,8,25,0,3,8,1,3,5,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,14,4,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [28,19]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,3,0,2,6,19,31,34,23,23,3,18]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [44,50,27]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [51]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [43,7,2,49,16,24]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [5,117,10,7,26,3,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,0,53,106,12,3,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,70,16,26,26,7,22,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [53,81]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [108]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [56,7,1,13,1,43,34,27]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [18,3,0,2,1,4,10,11,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [26,29]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [67]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,7,69,13,52,3,5,4,17]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [166]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [106,25]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [63]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [59,3,42,25]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [1,40,16,3,42,21,3]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [23,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [114]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [101,10,3]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [45,11,5,1,1,13,1,2,13,22,4,13,14,3,3,8,0,6,13]
noncomputable def av131 := keep p131 av111
def p132 : List ℕ := [2,2,17,10,88,30,3,17]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [17,3,2,0,0,2,22]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [141,14]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,51,102]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [120]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [103,10,14,33]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [60]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [35,12,15,12,15]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [19,3,0,2,0,0,2,1,0,0,6,74]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [137]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [91,25]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [42,12,3,57]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [11,63,25,0,10,3,7,3]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [5,106]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [34,0,6,22,3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [1,22,4,5,8,7,2,5,3,8,35,21,32,3,28,1,12,23]
noncomputable def av147 := keep p147 av098
def p148 : List ℕ := [19,3,2,148,0,1,1,1,1,1,1,1,10,1,3,0,0,1,3,0,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [23,0,0,0,0,28,45,31,8,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,162,4,8,0,11,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,90,11,10,1,60]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [34,11,0,4,1,1,14,1,45,13,15,11,10,22,0]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [1,0,49,35,11,34,5,4,11,8,11]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [50]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [23,0,10,14,8,3,43]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,0,49,11,14,2,13,6,11,10,1,12,13,3,1,0,0,3,3,10,7,11,2,0]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [3,49,41,35,24,3,0,7,5,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [21,2,95]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [169]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [129]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [20,0,107]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [102,0,15,12]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [53,1,1,1,46,11,3,8,4,19,0,3,19]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [22]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [57,13,29]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [65]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [42,12,5,1,1,2,11,1,0,17,27,32,1,60]
noncomputable def av167 := keep p167 av147
def p168 : List ℕ := [19,3,1,0,0,0,0,0,1,0,0,1,4,3,11,13,23,30,8,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [39,109,1,1,1,12,9,3,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [46,12,18,11,23,11,4,0,3,3,0,10,3,11,15]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [131,3,15,3,0,9]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [38,59,50]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [38,11,47,52,4]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [128]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [128]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [18,1,0,16,1,11,1,5,18,35,11,4,8,19]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [129,2,3,1,3,11,1,7,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [129,2,3,2,13,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [94]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,14,6,15,3,1,1,0,1,18,66,16]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [18,21]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [72,11,0,14,21,2,2,14]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [1,14,1,1,0,0,0,0,0,0,2,0,0,0,1,1,2,3,1,0,0,0,1,4,13,4,50]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [17,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [23,30,11,26,41]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [15,0,4,57]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [15,45,34,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [25,16,13,11,15,10,41]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [103,1,3,25]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [105]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [17]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [17,35]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [1,60,13,13,5,11,11,10,1,6,6,4,0,3,3,9,9,16]
noncomputable def av193 := keep p193 av167
def p194 : List ℕ := [56,69,20,0,3,1,2,1,1,9,1,3,0,0,4,0,9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [18,3,2,0,2,2,0,6,3,45,27,6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [24,34]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [22,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [89,15]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [90,0,6,4,3]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [10,87,1,0,6,4,3,17,11,2]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [1,22,115,3,7,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [50,12,3]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [10,20,0,0,6,3,6,13,1,1,4,24,1,0,11,3,6,25,4,28]
noncomputable def av203 := keep p203 av193
def p204 : List ℕ := [24,105,0,2,3,1,13,3,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [14,1,12,3,1,3,2,1,1,4,2,1,0,0,0,1,3,12,5,10,24]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [15,24,48,19,5,1,1,13,3,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [106]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [22,8,6,3,33]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [21]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,0,4,1,1,113,1,13,0,2,4,13,13,25,0,2,8,1,3,7,10,23,3,0,0,3,0,0,1,8,1,1,1,0,1,4,0,0,4,5,1,0,3,4,1,2,4,0,6,2,0,5,7]
noncomputable def av210 := keep p210 av077
def p211 : List ℕ := [1,2,19,59,34,111,13,11,2,0,2,0,0,0,1,0,0,1,0,0,0,5,0,0,0,1,0,0,0,3,0,0,5,0,0,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [15,6,1,0,0,4,0,6,5,5,1,1,0,6,2,7,1,1,1,21,1,0,1,0,1,3,8,41,6,34,4,0,0,1,0,2,0,1,4,6,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,0,9,3,2,0,63,4,7,39,5,20,9,14,5,23,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [47,159,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [74,12,43,13,31]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [8,10,11,42,2,5,4,6,22,22,11,1,0,6,4,3,10,7,11,3]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [10,3,2,1,14,0,14,23,11,1,38,4,28,9,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [24,42,15,39]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,0,81,38,26,26,4,1,7,0]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [1,0,1,0,1,0,3,104,12,16,0,9,0,22,0,0,0,1,3,0,0,2,0,3,7,8,8,2,3,6,1,0,0,2,0,3,0,3]
noncomputable def av220 := keep p220 av211
def p221 : List ℕ := [17,49,3,119,2,0,5,19,1,1,2,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,2,10,49,3,26,33,3,1,1,0,9,4,6,3,1,0,13,17,18,3]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [81,0,1,2,19,6,18,0,3,9]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [10,67,18,0,1,1,0,5,16,6,16,16,6,4,10,6,1,16,6,12,14,1,1]
noncomputable def av224 := keep p224 av210
def p225 : List ℕ := [16,6,2,0,0,4,0,12,5,1,2,2,3,2,7,0,1,1,0,3,4,5,13,52,38,2,0,4,2,9,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,3,3,1,45,4,3,0,0,1,0,1,2,0,5,1,36,1,35,3,0,0,1,2,1,0,6,2,10,0,2,1,2,1,1,1,0,4,0,0,0,0,2,0,0,4,0,3,1,2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,0,1,116,42,15,0,1,1,5,3,4,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [12,13,0,5,6,8,17,80]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [56,79]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [107,21,9,3]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [62,2,4,6,25,29,9,3,22]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [15,0,0,1,9,0,12,8,18,3,0,39,23,3,11]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,2,2,121,11,14,0,3,5,8]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [27]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [43,13,7,1,13,15,13]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [27,33,3,89]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [30,15,13,7,1,13,11,1,1,13,7,6,21,3,2,2]
noncomputable def av237 := keep p237 av232
def p238 : List ℕ := [1,2,138,11,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [63,3,20]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [74]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [74,3]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [1,2,1,0,1,72,19,2,1,0,0,7,1,1,4,6,0,1,15,4,4,0,0,1,3,0,0,0,2]
noncomputable def av242 := keep p242 av231
def p243 : List ℕ := [137,19,5]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [49,24,1,12,10,11]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [131]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [62,8,2]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [8,13,45,1,5,0,4,5,2,27,10,18,1,4,1,2,3,5,6,3,9,2,2,4,5,2,1,13,13]
noncomputable def av247 := keep p247 av225
def p248 : List ℕ := [1,17,12,12,27,1,1,9,36,32,0,0,0,21,0,1,1,0,1,1,1,7,0,2,0,0,4,5,0,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,3,2,1,1,7,5,0,13,17,4,5,34,4,20,11,4]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,9,113,1,33,5,5]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [99]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [7,35,7,7,10,1,13,9,2,1,39,21,5]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [3]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [64,3]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [2,3,0,3,0,92,2,2,8,8,1,2,1,9,11,5,15,5]
noncomputable def av255 := keep p255 av248
def p256 : List ℕ := [2,61,40]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [8,47,2,4,9,13,1,1,1,11,9,2,1,3,7,10,21]
noncomputable def av257 := keep p257 av247
def p258 : List ℕ := [18,49,0,0,4,6,24,3,29,0,0,0,20,0,1,2,1,1,9,0,2,0,0,4,5,2,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [10,3,2,1,9,0,5,6,8,21,1,25,3,30,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,8,130]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [73,3,3]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [12,68,7,3,13,9,2,0,9,10,16]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [3,7,19,12,2,8,28,4,1,1,3,16,4,2,15,1,12,5,0,3,7,11,10,9]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [62,0,5,26,3,25,19,1,2,2,12,0,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11,7,22,0,10,8,0,11,0,5,3,4,7,10,14,1,22,8,6]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [26,5,0,10,11,0,4,11,11,3]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [3,1,0,0,0,0,3,0,99,10,10,4,0,0,1,0,2,2,0,3,8,0,3,1,0,0,1,0,0,0,0,0,0,0,0,3,7,0,3,11,5,6,0,0,0,0,1,3,2,2,1,0,1,7,1,0,1,3,6,0,9]
noncomputable def av267 := keep p267 av224
def p268 : List ℕ := [1,1,11,52,2,2,8,19,28,31,8,10,2,2,1,0,0,2,0,0,4,0,1,0,0,3,5,0,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [15,148,28]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [75]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2,47,21,1,1,5,0,41,0,7,2,13,13]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [5,8,0,36,2,7,5,12,42,13,6,5,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [109,0,10,9,12]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [116,0,11,0,0,1,24]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [4,48,20,3,3,0,5,0,12,28,0,0,0,7,2,3,0,8,15,0,3,0,7,1,4,10,0]
noncomputable def av275 := keep p275 av267
def p276 : List ℕ := [1,1,10,140,6,6,0,0,1,0,4,0,1,3,5,0,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [14,0,47,2,6,53,15,9,6]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [44,70,9,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [2,116,11,1,16,7,0]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [62]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [62,2,8,1,9,15,1,1,0,1,8,3,0,12,3,25]
noncomputable def av281 := keep p281 av275
def p282 : List ℕ := [1,12,49,2,72,6,6,3,4,0,12]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [113,13,9,6]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [52,49,3,1,0,4,6,0,15,1]
noncomputable def av284 := keep p284 av281
end State
namespace L000
def region : Geom := ⟨40,16,96,97,54,56,2,3⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,20947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114448305 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,194,196,108,110,8,9⟩
noncomputable def hor := Physical.table [(17,1015808),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1015808)]
noncomputable def ver := Physical.table [(39,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,7),(0,1),(0,32896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133164838 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,194,196,108,110,9,10⟩
noncomputable def hor := Physical.table [(17,1015808),(0,549722259456),(0,35183835217920),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808)]
noncomputable def ver := Physical.table [(39,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,7),(0,1),(0,16850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133164838 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,388,390,216,220,5,6⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,90112)]
noncomputable def ver := Physical.table [(39,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,32767),(0,511),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127037245 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,390,392,216,220,5,6⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,90112)]
noncomputable def ver := Physical.table [(39,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,32767),(0,511),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127037245 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,388,390,220,224,4,5⟩
noncomputable def hor := Physical.table [(17,32768),(0,274844352512),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1046528),(0,483328)]
noncomputable def ver := Physical.table [(39,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,32767),(0,1023),(0,7),(0,1),(0,32784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133503665 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,390,392,220,224,16,17⟩
noncomputable def hor := Physical.table [(18,274810798080),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,483328)]
noncomputable def ver := Physical.table [(39,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,32767),(0,1023),(0,15),(0,3),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146638037 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,390,392,220,224,17,18⟩
noncomputable def hor := Physical.table [(18,274844352512),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,483328)]
noncomputable def ver := Physical.table [(39,16),(0,34359623731),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,32767),(0,1023),(0,7),(0,1),(0,65619)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148374000 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,390,392,220,224,9,10⟩
noncomputable def hor := Physical.table [(18,274810798080),(0,35183835217920),(0,2305840878914109451),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,516096)]
noncomputable def ver := Physical.table [(39,16),(0,34359607323),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,7),(0,3),(0,120315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144412545 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,776,778,440,448,5,6⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140615489 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,778,780,440,448,10,11⟩
noncomputable def hor := Physical.table [(18,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,516096)]
noncomputable def ver := Physical.table [(39,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,1023),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145967943 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,778,780,440,448,11,12⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359608595),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148384513 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,390,392,220,224,10,11⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,516096)]
noncomputable def ver := Physical.table [(39,16),(0,34359608339),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,1023),(0,7),(0,3),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142297508 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,390,392,220,224,11,12⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,1023),(0,7),(0,1),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144419712 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,192,194,108,110,6,7⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,255),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134749746 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,768,774,432,440,7,8⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140872503 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,774,776,432,440,14,15⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,1),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147390810 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1548,1552,864,872,15,16⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359609363),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,16383),(0,255),(0,7),(0,1),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152630985 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1548,1552,872,880,15,16⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840818784567307),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359615803),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156506503 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,194,196,108,110,6,7⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359673875),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,511),(0,7),(0,3),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123138574 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,388,392,216,218,7,8⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,16383),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,16383),(0,255),(0,7),(0,1),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127490546 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,388,392,218,220,14,15⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,255),(0,7),(0,1),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140391797 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,776,780,436,440,30,31⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,1),(0,1037819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151144502 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,776,780,436,440,31,32⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154259237 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,780,784,436,440,15,16⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146791487 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,384,388,220,222,6,7⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141951521 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1536,1548,888,896,6,7⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367571 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1548,1552,888,896,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157215221 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1548,1552,888,896,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161815258 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3096,3104,1776,1784,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166728301 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,12384,12408,7136,7168,27,28⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171119283 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,24816,24832,14272,14304,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359672859),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173204373 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,24816,24832,14304,14336,54,55⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174685705 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,24816,24832,14304,14336,55,56⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840818784567307),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359632915),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178207059 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,776,780,440,444,24,27⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359632915),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,1),(0,513531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148137430 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,776,780,440,444,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810211409931),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359619643),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155072467 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,780,784,440,444,6,7⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,1),(0,2086395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145551959 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1552,1560,888,892,12,13⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359623963),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,1),(0,393299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156338077 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3104,3112,1784,1792,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359615515),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166076693 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3112,3120,1784,1792,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163779973 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3104,3112,1776,1784,13,14⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607699),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166429964 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3104,3112,1784,1792,52,53⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359608339),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169386813 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3104,3112,1784,1792,53,54⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359608371),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171656827 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6208,6216,3568,3584,54,55⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840818784567307),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359616531),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175570308 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,6208,6216,3568,3584,110,111⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176631687 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6208,6216,3568,3584,111,112⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177611368 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6216,6224,3568,3584,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175528941 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1556,1560,888,896,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167943782 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1556,1560,888,896,54,55⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170348946 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1556,1560,888,896,55,56⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172237998 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,780,784,444,448,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158620482 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1560,1564,888,896,26,27⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166636999 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1560,1564,888,896,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167160197 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1564,1568,888,896,13,14⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163430811 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,384,386,220,224,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143010210 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,768,772,440,444,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,8189),(0,63),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146694573 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1536,1544,888,892,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154565423 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1536,1544,892,896,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162784604 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1536,1544,892,896,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164637899 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3088,3100,1760,1776,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159668462 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3100,3104,1760,1776,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841085072539659),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163523538 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3100,3104,1760,1776,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165917564 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1544,1552,880,884,30,31⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359624723),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,16381),(0,127),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163690050 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1544,1552,880,884,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,8189),(0,63),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166354720 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,6176,6184,3536,3552,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172503386 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,6184,6192,3536,3552,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359616531),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176749332 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3096,3104,1768,1776,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810211409931),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359611539),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171487597 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3096,3104,1768,1776,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176369989 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,6176,6188,3552,3584,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165851130 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,64,24752,24768,14208,14304,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171742714 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,24752,24768,14304,14336,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175495794 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,24752,24768,14304,14336,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178896659 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3096,3104,1776,1784,56,57⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,393235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169565976 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3096,3104,1776,1784,57,58⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171948956 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6192,6208,3552,3560,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173898207 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6192,6208,3560,3568,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176704367 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6192,6208,3560,3568,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177466448 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,12384,12400,7136,7152,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172553213 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,12400,12416,7136,7152,56,57⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359608347),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175090602 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,12400,12416,7136,7152,114,115⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359612435),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176844139 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,12400,12416,7136,7152,115,116⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840818784567307),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178966343 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,12384,12400,7152,7168,112,115⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178668646 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,1024,12384,12400,7152,7168,230,231⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181129214 := PieceCheck.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,1024,12384,12400,7152,7168,231,232⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182583069 := PieceCheck.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,24800,24816,14304,14336,112,113⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177125952 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,1024,24816,24832,14304,14336,224,225⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359615635),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179003151 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,1024,24816,24832,14304,14336,225,226⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359615635),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180758181 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,12400,12416,7152,7168,113,114⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840878914109451),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359616531),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181450154 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,24800,24816,14304,14336,114,115⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305841085072539659),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359623827),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183222290 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,24800,24816,14304,14336,115,116⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840818784567307),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359623827),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184201971 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,24816,24832,14304,14336,57,58⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183242590 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,12384,12400,7136,7152,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180765316 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,12384,12400,7136,7152,118,119⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182439874 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,12384,12400,7136,7152,119,120⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840878914109451),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183431330 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,12400,12416,7136,7152,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180775140 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,12400,12416,7136,7152,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182530170 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,24768,24784,14304,14336,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183920369 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,24784,24800,14304,14336,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840878914109451),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187034029 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,12384,12400,7152,7168,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840878914109451),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188225816 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,128,49600,49664,28608,28624,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184257427 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,128,49600,49664,28624,28672,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,181144540938240)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186968275 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,24704,24760,14208,14272,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174688429 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,24760,24768,14208,14272,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180051995 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6176,6184,3552,3568,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177681585 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,12368,12384,7104,7120,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180578684 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,12368,12384,7104,7120,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182333714 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,12368,12384,7120,7136,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359624083),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187797942 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,6192,6200,3552,3568,120,121⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305841909706260491),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359612435),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179094193 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,6192,6200,3552,3568,121,122⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180085649 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,6192,6200,3552,3568,61,62⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810261741579),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182892435 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,6200,6208,3552,3568,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181118372 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,6192,6208,3552,3560,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181958751 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6192,6208,3560,3568,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184932782 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,6192,6208,3560,3568,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,251513285115906)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186578617 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6176,6184,3568,3584,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174769161 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,512,6184,6192,3568,3584,120,121⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186084431 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,6184,6192,3568,3584,121,122⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608371),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188126743 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,6184,6192,3568,3584,122,123⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608371),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188199577 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,6184,6192,3568,3584,123,124⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359672979),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188199577 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,12352,12368,7136,7152,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187070313 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,12368,12384,7136,7152,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359672979),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188283483 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,12352,12368,7136,7152,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183919056 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,12368,12384,7136,7152,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359672979),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188123722 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,128,24704,24720,14304,14336,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183347095 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,24720,24736,14304,14336,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185771794 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,24720,24736,14304,14336,126,127⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187556649 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,24720,24736,14304,14336,127,128⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188461190 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,12368,12384,7152,7168,124,125⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359672979),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188488498 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,12368,12384,7152,7168,125,126⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359672979),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188338922 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,12368,12384,7152,7168,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359612435),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188928578 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,24768,24776,14272,14336,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920680044429323),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359636275),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188231149 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,24776,24784,14272,14336,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840818786664459),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359615515),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188172335 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,12392,12400,7136,7168,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1387446235562000)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187672292 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,12400,12416,7136,7152,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,181144540938240)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185603269 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,12400,12416,7152,7168,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817554)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186636000 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,6192,6208,3568,3576,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1317077491384337)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187694618 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,512,6192,6208,3576,3584,124,125⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 191408622 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,512,6192,6208,3576,3584,125,126⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187267094 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,12384,12400,7152,7168,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187478913 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,12400,12416,7152,7168,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184814243 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3104,3120,1760,1772,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159903712 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,3104,3120,1772,1776,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164782387 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1552,1556,880,888,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169788339 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1552,1556,880,888,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,16381),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172196501 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1556,1560,880,888,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168156206 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,780,784,440,444,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155969018 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1560,1568,880,884,15,16⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158332144 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1560,1568,884,888,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164308266 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3104,3112,1776,1784,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172173379 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3104,3112,1776,1784,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174835954 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,3112,3120,1776,1784,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170019823 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,6208,6224,3568,3576,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176450693 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,6208,6224,3576,3584,112,113⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178769075 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,512,6208,6224,3576,3584,113,116⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182183750 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6208,6224,3568,3576,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180448678 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,12416,12448,7152,7160,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181830453 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,12416,12448,7152,7160,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183476288 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,12416,12448,7160,7168,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,181144540938240)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32761),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184930143 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,64,6224,6240,3568,3576,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175696534 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,6224,6240,3576,3584,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177025491 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,6224,6240,3576,3584,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179565950 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,3104,3112,1776,1784,60,61⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177602747 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,3104,3112,1776,1784,61,62⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178878908 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,3104,3112,1776,1784,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180620808 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,3104,3112,1776,1784,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,110913235714049)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182669590 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,3112,3120,1776,1784,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175592638 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,3112,3120,1776,1784,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,182381491519504)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178029101 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,12416,12448,7136,7144,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181490158 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,12416,12448,7144,7168,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,261546328719377)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184633642 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,3112,3120,1784,1792,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,193376607797267)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179613740 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,256,1552,1560,892,896,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,262645840347155)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183497858 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,3104,3112,1784,1792,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,260446817091600)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183056569 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,3112,3120,1784,1792,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,263745351974931)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,255),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179049383 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1560,1568,888,892,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163748084 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1560,1568,888,892,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165430978 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,3120,3128,1784,1792,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172093875 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,3120,3128,1784,1792,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175554934 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,3128,3136,1784,1792,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170361264 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,3120,3128,1776,1784,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171023947 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,3120,3128,1776,1784,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174002609 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,3128,3136,1776,1784,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167149512 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,3128,3136,1776,1784,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,122880),(0,87823491530771)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168470096 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,3120,3128,1784,1792,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,123007863619603)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176199310 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,3128,3136,1784,1792,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1354460886728723)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172966197 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1560,1568,892,896,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175414627 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 77043122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 77043122 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,27,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 77043122 114448305 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,54,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 114448305 118667923 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 118667923 127037245 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,27,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 77043122 114448305 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,54,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 114448305 118667923 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,108,110,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 118667923 127037245 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,194,196,108,110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 127037245 133164838 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,110,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 118667923 127474408 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,110,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 127474408 133503665 = true) ∧ (PieceCheck.feeOK ⟨160,32,390,392,220,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 133503665 144412545 = true) ∧ (PieceCheck.feeOK ⟨160,64,390,392,220,224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 144412545 146638037 = true) ∧ (PieceCheck.feeOK ⟨160,128,390,392,220,224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 146638037 148374000 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,110,112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 127474408 134327129 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,108,110,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 127037245 133164838 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,110,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 118667923 127474408 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,110,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 127474408 133503665 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,390,392,220,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 133503665 144412545 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,390,392,220,224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 144412545 146638037 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,390,392,220,224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 146638037 148374000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,110,112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av005 127474408 134327129 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,390,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 134327129 140615489 = true) ∧ (PieceCheck.feeOK ⟨320,32,778,780,440,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 140615489 145967943 = true) ∧ (PieceCheck.feeOK ⟨320,64,778,780,440,448,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 145967943 148384513 = true) ∧ (PieceCheck.feeOK ⟨160,32,390,392,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 134327129 142297508 = true) ∧ (PieceCheck.feeOK ⟨160,64,390,392,220,224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 142297508 144419712 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av000 77043122 83178492 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 134327129 140615489 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,778,780,440,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 140615489 145967943 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,778,780,440,448,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 145967943 148384513 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,390,392,220,224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 134327129 142297508 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,390,392,220,224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 142297508 144419712 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,27,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av000 77043122 83178492 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 83178492 110241204 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 110241204 134749746 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,108,110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 134749746 140872503 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 83178492 110241204 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 110241204 134749746 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,108,110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 134749746 140872503 = true := And.right (And.right (G004.all))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,774,776,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 140872503 147390810 = true) ∧ (PieceCheck.feeOK ⟨320,64,774,776,432,440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 147390810 152630985 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,872,880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 152630985 156506503 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av017 110241204 116224257 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,108,110,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 116224257 123138574 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,108,110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 116224257 126403940 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,216,218,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 126403940 127490546 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,774,776,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 140872503 147390810 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,774,776,432,440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 147390810 152630985 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,872,880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 152630985 156506503 = true := And.left (And.right (And.right (G005.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av017 110241204 116224257 = true := And.left (And.right (And.right (And.right (G005.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,108,110,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 116224257 123138574 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,108,110,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 116224257 126403940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,216,218,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 126403940 127490546 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,392,218,220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 126403940 132515557 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,218,220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 132515557 140391797 = true) ∧ (PieceCheck.feeOK ⟨160,64,388,392,218,220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av027 132515557 136749183 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,436,440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 136749183 151144502 = true) ∧ (PieceCheck.feeOK ⟨320,128,776,780,436,440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 151144502 154259237 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,436,440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av029 136749183 146791487 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,218,220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 126403940 132515557 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,218,220,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 132515557 140391797 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,388,392,218,220,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av027 132515557 136749183 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,436,440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 136749183 151144502 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,776,780,436,440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 151144502 154259237 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,436,440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av029 136749183 146791487 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,98,55,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av016 83178492 91664354 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,55,56,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 91664354 119315256 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,110,112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 119315256 141951521 = true) := by decide +kernel
end G007
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,55,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av016 83178492 91664354 = true := And.left (G007.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,55,56,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 91664354 119315256 = true := And.left (And.right (G007.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,110,112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 119315256 141951521 = true := And.right (And.right (G007.all))
end F035
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,222,224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 141951521 151367571 = true) ∧ (PieceCheck.feeOK ⟨640,32,1548,1552,888,896,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 151367571 157215221 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 157215221 161815258 = true) ∧ (PieceCheck.feeOK ⟨640,128,1548,1552,888,896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 161815258 166728301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 166728301 169882822 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12384,12408,7136,7168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 169882822 171119283 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12408,12416,7136,7168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 169882822 173204373 = true) ∧ (PieceCheck.feeOK ⟨10240,128,24816,24832,14304,14336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av042 173204373 174685705 = true) ∧ (PieceCheck.feeOK ⟨10240,256,24816,24832,14304,14336,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p044 State.av043 174685705 178207059 = true) := by decide +kernel
end G008
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,222,224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 141951521 151367571 = true := And.left (G008.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1548,1552,888,896,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 151367571 157215221 = true := And.left (And.right (G008.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 157215221 161815258 = true := And.left (And.right (And.right (G008.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1548,1552,888,896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 161815258 166728301 = true := And.left (And.right (And.right (And.right (G008.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 166728301 169882822 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,12384,12408,7136,7168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 169882822 171119283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,12408,12416,7136,7168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 169882822 173204373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10240,128,24816,24832,14304,14336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av042 173204373 174685705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10240,256,24816,24832,14304,14336,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p044 State.av043 174685705 178207059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,194,196,110,112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av034 119315256 129263167 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,220,222,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 129263167 135458372 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,440,444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 135458372 148137430 = true) ∧ (PieceCheck.feeOK ⟨320,128,776,780,440,444,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 148137430 155072467 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,440,444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av046 135458372 145551959 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,222,224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av045 129263167 142650593 = true) := by decide +kernel
end G009
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,110,112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av034 119315256 129263167 = true := And.left (G009.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,220,222,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 129263167 135458372 = true := And.left (And.right (G009.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,440,444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 135458372 148137430 = true := And.left (And.right (And.right (G009.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,776,780,440,444,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 148137430 155072467 = true := And.left (And.right (And.right (And.right (G009.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,440,444,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av046 135458372 145551959 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,222,224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av045 129263167 142650593 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,776,780,444,448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 142650593 151595192 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,444,448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 151595192 156338077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,892,896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 156338077 161657769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,1784,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 161657769 166076693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3120,1784,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av053 161657769 163779973 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,444,448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av051 151595192 159427485 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1556,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 159427485 165427767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,1776,1784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 165427767 166429964 = true) := by decide +kernel
end G010
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,444,448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 142650593 151595192 = true := And.left (G010.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,444,448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 151595192 156338077 = true := And.left (And.right (G010.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,892,896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 156338077 161657769 = true := And.left (And.right (And.right (G010.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1784,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 161657769 166076693 = true := And.left (And.right (And.right (And.right (G010.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3120,1784,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av053 161657769 163779973 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,444,448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av051 151595192 159427485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1556,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av056 159427485 165427767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1776,1784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 165427767 166429964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F058
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3104,3112,1784,1792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av057 165427767 167509192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 167509192 169386813 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3104,3112,1784,1792,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p061 State.av060 169386813 171656827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av059 167509192 173557804 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6208,6216,3568,3584,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p063 State.av062 173557804 175570308 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6208,6216,3568,3584,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p064 State.av063 175570308 176631687 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6208,6216,3568,3584,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p065 State.av064 176631687 177611368 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6216,6224,3568,3584,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av062 173557804 175528941 = true) ∧ (PieceCheck.feeOK ⟨640,64,1556,1560,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av056 159427485 166783249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1556,1560,888,896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 166783249 167943782 = true) ∧ (PieceCheck.feeOK ⟨640,128,1556,1560,888,896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av067 166783249 170348946 = true) ∧ (PieceCheck.feeOK ⟨640,256,1556,1560,888,896,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p070 State.av069 170348946 172237998 = true) := by decide +kernel
end G011
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1784,1792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p059 State.av057 165427767 167509192 = true := And.left (G011.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p060 State.av059 167509192 169386813 = true := And.left (And.right (G011.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,3104,3112,1784,1792,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p061 State.av060 169386813 171656827 = true := And.left (And.right (And.right (G011.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p062 State.av059 167509192 173557804 = true := And.left (And.right (And.right (And.right (G011.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,6208,6216,3568,3584,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p063 State.av062 173557804 175570308 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6208,6216,3568,3584,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p064 State.av063 175570308 176631687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,512,6208,6216,3568,3584,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p065 State.av064 176631687 177611368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,6216,6224,3568,3584,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av062 173557804 175528941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1556,1560,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av056 159427485 166783249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1556,1560,888,896,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 166783249 167943782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1556,1560,888,896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p069 State.av067 166783249 170348946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,1556,1560,888,896,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p070 State.av069 170348946 172237998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F070
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,780,784,444,448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av050 142650593 154842139 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,444,448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 154842139 158620482 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,444,448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av071 154842139 160150265 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1564,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 160150265 166636999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1564,888,896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p075 State.av074 166636999 167160197 = true) ∧ (PieceCheck.feeOK ⟨640,64,1564,1568,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av073 160150265 163430811 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,98,55,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av033 91664354 106952038 = true) := by decide +kernel
end G012
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,444,448,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av050 142650593 154842139 = true := And.left (G012.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,444,448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 154842139 158620482 = true := And.left (And.right (G012.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,444,448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av071 154842139 160150265 = true := And.left (And.right (And.right (G012.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1564,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 160150265 166636999 = true := And.left (And.right (And.right (And.right (G012.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1564,888,896,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p075 State.av074 166636999 167160197 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1564,1568,888,896,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av073 160150265 163430811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,32,96,98,55,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av033 91664354 106952038 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F077
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,110,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 106952038 132432578 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 132432578 143010210 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,220,224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 143010210 146694573 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 146694573 154565423 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 154565423 162784604 = true) := by decide +kernel
end G013
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,110,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 106952038 132432578 = true := And.left (G013.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 132432578 143010210 = true := And.left (And.right (G013.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,220,224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 143010210 146694573 = true := And.left (And.right (And.right (G013.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 146694573 154565423 = true := And.left (And.right (And.right (And.right (G013.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 154565423 162784604 = true := And.right (And.right (And.right (And.right (G013.all))))
end F082
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1536,1544,892,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 162784604 164637899 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av078 132432578 137933609 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,440,444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 137933609 155292756 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,440,444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 155292756 158487606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3100,1760,1776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 158487606 159668462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3100,3104,1760,1776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av086 158487606 163523538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3100,3104,1760,1776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 163523538 165917564 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,440,444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av085 155292756 162984512 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,880,884,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 162984512 163690050 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,880,884,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 163690050 166354720 = true) := by decide +kernel
end G014
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,892,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p083 State.av082 162784604 164637899 = true := And.left (G014.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,220,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av078 132432578 137933609 = true := And.left (And.right (G014.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,440,444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 137933609 155292756 = true := And.left (And.right (And.right (G014.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,440,444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 155292756 158487606 = true := And.left (And.right (And.right (And.right (G014.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3100,1760,1776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 158487606 159668462 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,3100,3104,1760,1776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av086 158487606 163523538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3100,3104,1760,1776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 163523538 165917564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,440,444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av085 155292756 162984512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,880,884,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 162984512 163690050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,880,884,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 163690050 166354720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F092
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1544,1552,884,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av090 162984512 164900928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,1768,1776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 164900928 172503386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6184,6192,3536,3552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 172503386 176749332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1768,1776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av093 164900928 171487597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1768,1776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 171487597 176369989 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av084 137933609 144637582 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,444,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 144637582 158255001 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,888,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 158255001 165851130 = true) := by decide +kernel
end G015
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,884,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av090 162984512 164900928 = true := And.left (G015.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1768,1776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 164900928 172503386 = true := And.left (And.right (G015.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,6184,6192,3536,3552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 172503386 176749332 = true := And.left (And.right (And.right (G015.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1768,1776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av093 164900928 171487597 = true := And.left (And.right (And.right (And.right (G015.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1768,1776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 171487597 176369989 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av084 137933609 144637582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,444,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 144637582 158255001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,888,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 158255001 165851130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F100
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6188,6192,3552,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 165851130 171742714 = true) ∧ (PieceCheck.feeOK ⟨10240,64,24752,24768,14304,14336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 171742714 175495794 = true) ∧ (PieceCheck.feeOK ⟨10240,128,24752,24768,14304,14336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 175495794 178896659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,888,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av099 158255001 164466620 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1776,1784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 164466620 167735499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 167735499 169565976 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3096,3104,1776,1784,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p107 State.av106 169565976 171948956 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av105 167735499 173898207 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3560,3568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 173898207 176704367 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6192,6208,3560,3568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p110 State.av109 176704367 177466448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av104 164466620 169034587 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 169034587 171290874 = true) := by decide +kernel
end G016
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,6188,6192,3552,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 165851130 171742714 = true := And.left (G016.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,64,24752,24768,14304,14336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 171742714 175495794 = true := And.left (And.right (G016.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10240,128,24752,24768,14304,14336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 175495794 178896659 = true := And.left (And.right (And.right (G016.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,888,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av099 158255001 164466620 = true := And.left (And.right (And.right (And.right (G016.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1776,1784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 164466620 167735499 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 167735499 169565976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,3096,3104,1776,1784,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p107 State.av106 169565976 171948956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av105 167735499 173898207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3560,3568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 173898207 176704367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6208,3560,3568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p110 State.av109 176704367 177466448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av104 164466620 169034587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 169034587 171290874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F112
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6192,6208,3568,3576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 171290874 172553213 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12400,12416,7136,7152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 172553213 175090602 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12400,12416,7136,7152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p115 State.av114 175090602 176844139 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12400,12416,7136,7152,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p116 State.av115 176844139 178966343 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3576,3584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av112 171290874 174441240 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12384,12400,7152,7168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 174441240 178668646 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12384,12400,7152,7168,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p119 State.av118 178668646 181129214 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,12384,12400,7152,7168,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p120 State.av119 181129214 182583069 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12400,12416,7152,7168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av117 174441240 175506411 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12400,12416,7152,7168,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 175506411 175889491 = true) ∧ (PieceCheck.feeOK ⟨10240,512,24800,24816,14304,14336,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 175889491 177125952 = true) ∧ (PieceCheck.feeOK ⟨10240,512,24816,24832,14304,14336,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 175889491 179003151 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,24816,24832,14304,14336,225,226⟩ (122062521/125000000) (244175119/250000000) (39068019/40000000) State.p125 State.av124 179003151 180758181 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12400,12416,7152,7168,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p126 State.av122 175889491 181450154 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12400,12416,7152,7168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p127 State.av121 175506411 181285743 = true) := by decide +kernel
end G017
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3568,3576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 171290874 172553213 = true := And.left (G017.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,12400,12416,7136,7152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 172553213 175090602 = true := And.left (And.right (G017.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,12400,12416,7136,7152,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p115 State.av114 175090602 176844139 = true := And.left (And.right (And.right (G017.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,512,12400,12416,7136,7152,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p116 State.av115 176844139 178966343 = true := And.left (And.right (And.right (And.right (G017.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3576,3584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av112 171290874 174441240 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,12384,12400,7152,7168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 174441240 178668646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,512,12384,12400,7152,7168,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p119 State.av118 178668646 181129214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,1024,12384,12400,7152,7168,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p120 State.av119 181129214 182583069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,128,12400,12416,7152,7168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av117 174441240 175506411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,12400,12416,7152,7168,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 175506411 175889491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,512,24800,24816,14304,14336,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 175889491 177125952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,512,24816,24832,14304,14336,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av122 175889491 179003151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,1024,24816,24832,14304,14336,225,226⟩ (122062521/125000000) (244175119/250000000) (39068019/40000000) State.p125 State.av124 179003151 180758181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,512,12400,12416,7152,7168,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p126 State.av122 175889491 181450154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,12400,12416,7152,7168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p127 State.av121 175506411 181285743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F127
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,24800,24816,14304,14336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p128 State.av127 181285743 183222290 = true) ∧ (PieceCheck.feeOK ⟨10240,512,24800,24816,14304,14336,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p129 State.av128 183222290 184201971 = true) ∧ (PieceCheck.feeOK ⟨10240,256,24816,24832,14304,14336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p130 State.av127 181285743 183242590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av111 169034587 174012059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3568,3576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av131 174012059 176876784 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12384,12400,7136,7152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 176876784 180231841 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12384,12400,7136,7152,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 180231841 180765316 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12384,12400,7136,7152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av133 180231841 182439874 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12384,12400,7136,7152,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p136 State.av135 182439874 183431330 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12400,12416,7136,7152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av132 176876784 180775140 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12400,12416,7136,7152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p138 State.av137 180775140 182530170 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3576,3584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av131 174012059 177658025 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12384,12400,7152,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 177658025 183641887 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12384,12400,7152,7168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 183641887 183920369 = true) ∧ (PieceCheck.feeOK ⟨10240,256,24784,24800,14304,14336,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 183920369 187034029 = true) := by decide +kernel
end G018
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,256,24800,24816,14304,14336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p128 State.av127 181285743 183222290 = true := And.left (G018.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,512,24800,24816,14304,14336,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p129 State.av128 183222290 184201971 = true := And.left (And.right (G018.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,256,24816,24832,14304,14336,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p130 State.av127 181285743 183242590 = true := And.left (And.right (And.right (G018.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av111 169034587 174012059 = true := And.left (And.right (And.right (And.right (G018.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3568,3576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av131 174012059 176876784 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,12384,12400,7136,7152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 176876784 180231841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,12384,12400,7136,7152,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 180231841 180765316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,12384,12400,7136,7152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av133 180231841 182439874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,512,12384,12400,7136,7152,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p136 State.av135 182439874 183431330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,12400,12416,7136,7152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av132 176876784 180775140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,12400,12416,7136,7152,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p138 State.av137 180775140 182530170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3576,3584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av131 174012059 177658025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,12384,12400,7152,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 177658025 183641887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,12384,12400,7152,7168,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 183641887 183920369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,256,24784,24800,14304,14336,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 183920369 187034029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F142
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12384,12400,7152,7168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p143 State.av140 183641887 188225816 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12400,12416,7152,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av139 177658025 183084349 = true) ∧ (PieceCheck.feeOK ⟨20480,128,49600,49664,28608,28624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 183084349 184257427 = true) ∧ (PieceCheck.feeOK ⟨20480,128,49600,49664,28624,28672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av144 183084349 186968275 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av098 144637582 152947428 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,888,892,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 152947428 166700016 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 166700016 172965952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1776,1784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 172965952 174688429 = true) ∧ (PieceCheck.feeOK ⟨10240,128,24760,24768,14208,14272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 174688429 180051995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av149 172965952 177681585 = true) := by decide +kernel
end G019
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,12384,12400,7152,7168,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p143 State.av140 183641887 188225816 = true := And.left (G019.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,128,12400,12416,7152,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av139 177658025 183084349 = true := And.left (And.right (G019.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨20480,128,49600,49664,28608,28624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 183084349 184257427 = true := And.left (And.right (And.right (G019.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨20480,128,49600,49664,28624,28672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av144 183084349 186968275 = true := And.left (And.right (And.right (And.right (G019.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av098 144637582 152947428 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,888,892,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 152947428 166700016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av148 166700016 172965952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1776,1784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 172965952 174688429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨10240,128,24760,24768,14208,14272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 174688429 180051995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p152 State.av149 172965952 177681585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F152
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6184,6192,3552,3568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 177681585 180578684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12368,12384,7104,7120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p154 State.av153 180578684 182333714 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12368,12384,7120,7136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av153 180578684 187797942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av148 166700016 173931259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 173931259 176449481 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6200,3552,3568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 176449481 178740280 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6192,6200,3552,3568,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 178740280 179094193 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6192,6200,3552,3568,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p160 State.av159 179094193 180085649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6192,6200,3552,3568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p161 State.av158 178740280 182892435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6200,6208,3552,3568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av157 176449481 181118372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p163 State.av156 173931259 181148347 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3552,3560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 181148347 181958751 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3560,3568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av163 181148347 184932782 = true) := by decide +kernel
end G020
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,6184,6192,3552,3568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p153 State.av152 177681585 180578684 = true := And.left (G020.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,12368,12384,7104,7120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p154 State.av153 180578684 182333714 = true := And.left (And.right (G020.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,12368,12384,7120,7136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av153 180578684 187797942 = true := And.left (And.right (And.right (G020.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av148 166700016 173931259 = true := And.left (And.right (And.right (And.right (G020.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 173931259 176449481 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6200,3552,3568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 176449481 178740280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6200,3552,3568,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 178740280 179094193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,512,6192,6200,3552,3568,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p160 State.av159 179094193 180085649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6200,3552,3568,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p161 State.av158 178740280 182892435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,6200,6208,3552,3568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av157 176449481 181118372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p163 State.av156 173931259 181148347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3552,3560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 181148347 181958751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3560,3568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p165 State.av163 181148347 184932782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F165
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6192,6208,3560,3568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p166 State.av165 184932782 186578617 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av147 152947428 160281724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,1784,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 160281724 171203152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 171203152 174769161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6184,6192,3568,3584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 174769161 179623518 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6184,6192,3568,3584,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 179623518 186084431 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6184,6192,3568,3584,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p172 State.av171 186084431 188126743 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6184,6192,3568,3584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p173 State.av170 179623518 184058049 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6184,6192,3568,3584,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p174 State.av173 184058049 188199577 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6184,6192,3568,3584,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p175 State.av173 184058049 188199577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1784,1792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av168 171203152 175245802 = true) := by decide +kernel
end G021
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6208,3560,3568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p166 State.av165 184932782 186578617 = true := And.left (G021.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av147 152947428 160281724 = true := And.left (And.right (G021.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1784,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 160281724 171203152 = true := And.left (And.right (And.right (G021.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 171203152 174769161 = true := And.left (And.right (And.right (And.right (G021.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,6184,6192,3568,3584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p170 State.av169 174769161 179623518 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,6184,6192,3568,3584,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 179623518 186084431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,512,6184,6192,3568,3584,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p172 State.av171 186084431 188126743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,6184,6192,3568,3584,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p173 State.av170 179623518 184058049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,6184,6192,3568,3584,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p174 State.av173 184058049 188199577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,512,6184,6192,3568,3584,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p175 State.av173 184058049 188199577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1784,1792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av168 171203152 175245802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F176
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6176,6192,3568,3576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 175245802 177942831 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6176,6192,3568,3576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p178 State.av177 177942831 187070313 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12368,12384,7136,7152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p179 State.av178 187070313 188283483 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6176,6192,3568,3576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p180 State.av177 177942831 182820320 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12352,12368,7136,7152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 182820320 183919056 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12368,12384,7136,7152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p182 State.av180 182820320 188123722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6176,6192,3576,3584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av176 175245802 181770671 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12352,12368,7152,7168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av183 181770671 183347095 = true) ∧ (PieceCheck.feeOK ⟨10240,128,24720,24736,14304,14336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 183347095 185771794 = true) ∧ (PieceCheck.feeOK ⟨10240,256,24720,24736,14304,14336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 185771794 187556649 = true) ∧ (PieceCheck.feeOK ⟨10240,512,24720,24736,14304,14336,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av186 187556649 188461190 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12368,12384,7152,7168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av183 181770671 185280366 = true) := by decide +kernel
end G022
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,6176,6192,3568,3576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p177 State.av176 175245802 177942831 = true := And.left (G022.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,6176,6192,3568,3576,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p178 State.av177 177942831 187070313 = true := And.left (And.right (G022.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,12368,12384,7136,7152,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p179 State.av178 187070313 188283483 = true := And.left (And.right (And.right (G022.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,6176,6192,3568,3576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p180 State.av177 177942831 182820320 = true := And.left (And.right (And.right (And.right (G022.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,12352,12368,7136,7152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 182820320 183919056 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,12368,12384,7136,7152,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p182 State.av180 182820320 188123722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,128,6176,6192,3576,3584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av176 175245802 181770671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,12352,12368,7152,7168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av183 181770671 183347095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,128,24720,24736,14304,14336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 183347095 185771794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,256,24720,24736,14304,14336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 185771794 187556649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,512,24720,24736,14304,14336,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av186 187556649 188461190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,128,12368,12384,7152,7168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av183 181770671 185280366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F188
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12368,12384,7152,7168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 185280366 186812914 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12368,12384,7152,7168,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 186812914 188488498 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12368,12384,7152,7168,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p191 State.av189 186812914 188338922 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12368,12384,7152,7168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p192 State.av188 185280366 188928578 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1784,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p193 State.av167 160281724 165728143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 165728143 177677141 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6200,3568,3584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 177677141 183231101 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12384,12392,7136,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 183231101 185070450 = true) ∧ (PieceCheck.feeOK ⟨10240,128,24768,24776,14272,14336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 185070450 188231149 = true) ∧ (PieceCheck.feeOK ⟨10240,128,24776,24784,14272,14336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av196 185070450 188172335 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12392,12400,7136,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av195 183231101 187672292 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6200,6208,3568,3584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p200 State.av194 177677141 183043527 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12400,12416,7136,7152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 183043527 185603269 = true) := by decide +kernel
end G023
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,12368,12384,7152,7168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 185280366 186812914 = true := And.left (G023.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,512,12368,12384,7152,7168,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p190 State.av189 186812914 188488498 = true := And.left (And.right (G023.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,512,12368,12384,7152,7168,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p191 State.av189 186812914 188338922 = true := And.left (And.right (And.right (G023.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,12368,12384,7152,7168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p192 State.av188 185280366 188928578 = true := And.left (And.right (And.right (And.right (G023.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1784,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p193 State.av167 160281724 165728143 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 165728143 177677141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6200,3568,3584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 177677141 183231101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,128,12384,12392,7136,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 183231101 185070450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,128,24768,24776,14272,14336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 185070450 188231149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,128,24776,24784,14272,14336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p198 State.av196 185070450 188172335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,12392,12400,7136,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p199 State.av195 183231101 187672292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,6200,6208,3568,3584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p200 State.av194 177677141 183043527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,128,12400,12416,7136,7152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 183043527 185603269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F201
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,12400,12416,7152,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av200 183043527 186636000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av193 165728143 175933198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3568,3576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 175933198 187694618 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6192,6208,3576,3584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av203 175933198 181715568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6192,6208,3576,3584,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 181715568 187267094 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6192,6208,3576,3584,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 187267094 191408622 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6192,6208,3576,3584,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p208 State.av205 181715568 184814243 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12384,12400,7152,7168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av208 184814243 187478913 = true) := by decide +kernel
end G024
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,128,12400,12416,7152,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av200 183043527 186636000 = true := And.left (G024.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1784,1792,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p203 State.av193 165728143 175933198 = true := And.left (And.right (G024.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3568,3576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av203 175933198 187694618 = true := And.left (And.right (And.right (G024.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6208,3576,3584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av203 175933198 181715568 = true := And.left (And.right (And.right (And.right (G024.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6208,3576,3584,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 181715568 187267094 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,512,6192,6208,3576,3584,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 187267094 191408622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6208,3576,3584,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p208 State.av205 181715568 184814243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,12384,12400,7152,7168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av208 184814243 187478913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F209
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,194,196,110,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av077 106952038 122004788 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,220,222,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 122004788 139996897 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,440,444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 139996897 154990311 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,440,444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 154990311 158298133 = true) := by decide +kernel
end G025
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,110,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av077 106952038 122004788 = true := And.left (G025.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,220,222,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 122004788 139996897 = true := And.left (And.right (G025.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,440,444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 139996897 154990311 = true := And.left (And.right (And.right (G025.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,440,444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 154990311 158298133 = true := And.right (And.right (And.right (G025.all)))
end F213
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3104,3120,1760,1772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 158298133 159903712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3120,1772,1776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av213 158298133 164782387 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,440,444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av212 154990311 165594928 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1556,880,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 165594928 169788339 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1556,880,888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 169788339 172196501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1556,1560,880,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av216 165594928 168156206 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,440,444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av211 139996897 151244779 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,440,444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 151244779 155969018 = true) := by decide +kernel
end G026
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3120,1760,1772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 158298133 159903712 = true := And.left (G026.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3120,1772,1776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av213 158298133 164782387 = true := And.left (And.right (G026.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,440,444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av212 154990311 165594928 = true := And.left (And.right (And.right (G026.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1556,880,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 165594928 169788339 = true := And.left (And.right (And.right (And.right (G026.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1556,880,888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 169788339 172196501 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1556,1560,880,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av216 165594928 168156206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,440,444,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p220 State.av211 139996897 151244779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,440,444,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 151244779 155969018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F221
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,780,784,440,444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av220 151244779 158332144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,884,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 158332144 164308266 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,222,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av210 122004788 132965501 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 132965501 145882421 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,444,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 145882421 164314774 = true) := by decide +kernel
end G027
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,440,444,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av220 151244779 158332144 = true := And.left (G027.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,884,888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 158332144 164308266 = true := And.left (And.right (G027.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,222,224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av210 122004788 132965501 = true := And.left (And.right (And.right (G027.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 132965501 145882421 = true := And.left (And.right (And.right (And.right (G027.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,444,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 145882421 164314774 = true := And.right (And.right (And.right (And.right (G027.all))))
end F226
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1552,1560,888,892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 164314774 167680372 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,1776,1784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 167680372 172173379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1776,1784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p229 State.av228 172173379 174835954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3120,1776,1784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av227 167680372 170019823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,892,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av226 164314774 169356830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 169356830 174041837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 174041837 175866101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6208,6224,3568,3576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 175866101 176450693 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6208,6224,3576,3584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av233 175866101 178769075 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6208,6224,3576,3584,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p236 State.av235 178769075 182183750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p237 State.av232 174041837 179000846 = true) := by decide +kernel
end G028
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,888,892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 164314774 167680372 = true := And.left (G028.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1776,1784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 167680372 172173379 = true := And.left (And.right (G028.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1776,1784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p229 State.av228 172173379 174835954 = true := And.left (And.right (And.right (G028.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3120,1776,1784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av227 167680372 170019823 = true := And.left (And.right (And.right (And.right (G028.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,892,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av226 164314774 169356830 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 169356830 174041837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 174041837 175866101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,6208,6224,3568,3576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av233 175866101 176450693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,6208,6224,3576,3584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av233 175866101 178769075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,6208,6224,3576,3584,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p236 State.av235 178769075 182183750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p237 State.av232 174041837 179000846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F237
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6208,6224,3568,3576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p238 State.av237 179000846 180448678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6208,6224,3576,3584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av237 179000846 181830453 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12416,12448,7152,7160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p240 State.av239 181830453 183476288 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12416,12448,7160,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av239 181830453 184930143 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3120,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av231 169356830 174290916 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6224,6240,3568,3576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 174290916 175696534 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6224,6240,3576,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av242 174290916 176356866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6224,6240,3576,3584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 176356866 177025491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6224,6240,3576,3584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av244 176356866 179565950 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av225 145882421 155554219 = true) := by decide +kernel
end G029
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,6208,6224,3568,3576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p238 State.av237 179000846 180448678 = true := And.left (G029.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,6208,6224,3576,3584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av237 179000846 181830453 = true := And.left (And.right (G029.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,12416,12448,7152,7160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p240 State.av239 181830453 183476288 = true := And.left (And.right (And.right (G029.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,128,12416,12448,7160,7168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av239 181830453 184930143 = true := And.left (And.right (And.right (And.right (G029.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3120,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p242 State.av231 169356830 174290916 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,64,6224,6240,3568,3576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 174290916 175696534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,64,6224,6240,3576,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p244 State.av242 174290916 176356866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,6224,6240,3576,3584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 176356866 177025491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,6224,6240,3576,3584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p246 State.av244 176356866 179565950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p247 State.av225 145882421 155554219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F247
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1552,1560,888,892,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 155554219 170941665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 170941665 175270837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1776,1784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 175270837 177602747 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3104,3112,1776,1784,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p251 State.av250 177602747 178878908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av249 175270837 180222587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3104,3112,1776,1784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p253 State.av252 180222587 180620808 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3104,3112,1776,1784,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p254 State.av252 180222587 182669590 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3120,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p255 State.av248 170941665 175592638 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3112,3120,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av255 175592638 178029101 = true) := by decide +kernel
end G030
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,888,892,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 155554219 170941665 = true := And.left (G030.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 170941665 175270837 = true := And.left (And.right (G030.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1776,1784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 175270837 177602747 = true := And.left (And.right (And.right (G030.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,3104,3112,1776,1784,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p251 State.av250 177602747 178878908 = true := And.left (And.right (And.right (And.right (G030.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p252 State.av249 175270837 180222587 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,3104,3112,1776,1784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p253 State.av252 180222587 180620808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,3104,3112,1776,1784,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p254 State.av252 180222587 182669590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3120,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p255 State.av248 170941665 175592638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,3112,3120,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av255 175592638 178029101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F256
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1552,1560,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av247 155554219 161851708 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,892,896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 161851708 175373581 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 175373581 180242495 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12416,12448,7136,7144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p260 State.av259 180242495 181490158 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12416,12448,7144,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av259 180242495 184633642 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3112,3120,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av258 175373581 179613740 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,892,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av257 161851708 172833084 = true) ∧ (PieceCheck.feeOK ⟨640,256,1552,1560,892,896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 172833084 183497858 = true) := by decide +kernel
end G031
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av247 155554219 161851708 = true := And.left (G031.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,892,896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 161851708 175373581 = true := And.left (And.right (G031.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3112,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 175373581 180242495 = true := And.left (And.right (And.right (G031.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,128,12416,12448,7136,7144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p260 State.av259 180242495 181490158 = true := And.left (And.right (And.right (And.right (G031.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,128,12416,12448,7144,7168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av259 180242495 184633642 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,3112,3120,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av258 175373581 179613740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,892,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av257 161851708 172833084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,256,1552,1560,892,896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p264 State.av263 172833084 183497858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F264
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1552,1560,892,896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p265 State.av263 172833084 179049383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3104,3112,1784,1792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p266 State.av265 179049383 183056569 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av224 132965501 147561602 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,444,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 147561602 162452366 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,888,892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 162452366 163748084 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1568,888,892,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av269 163748084 165430978 = true) := by decide +kernel
end G032
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,256,1552,1560,892,896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p265 State.av263 172833084 179049383 = true := And.left (G032.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,3104,3112,1784,1792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p266 State.av265 179049383 183056569 = true := And.left (And.right (G032.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,444,448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av224 132965501 147561602 = true := And.left (And.right (And.right (G032.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,444,448,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 147561602 162452366 = true := And.left (And.right (And.right (And.right (G032.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,888,892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 162452366 163748084 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1568,888,892,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p270 State.av269 163748084 165430978 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F270
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1560,1568,892,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av268 162452366 167356791 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3120,3128,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 167356791 172093875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3120,3128,1784,1792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p273 State.av272 172093875 175554934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3128,3136,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p274 State.av271 167356791 170361264 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av267 147561602 160214191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,888,892,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p276 State.av275 160214191 164881491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3120,3128,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 164881491 171023947 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3120,3128,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p278 State.av277 171023947 174002609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3128,3136,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p279 State.av276 164881491 167149512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3128,3136,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 167149512 168470096 = true) := by decide +kernel
end G033
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,892,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av268 162452366 167356791 = true := And.left (G033.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,3120,3128,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 167356791 172093875 = true := And.left (And.right (G033.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,3120,3128,1784,1792,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p273 State.av272 172093875 175554934 = true := And.left (And.right (And.right (G033.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,3128,3136,1784,1792,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p274 State.av271 167356791 170361264 = true := And.left (And.right (And.right (And.right (G033.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,444,448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p275 State.av267 147561602 160214191 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,888,892,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p276 State.av275 160214191 164881491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,3120,3128,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 164881491 171023947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,3120,3128,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p278 State.av277 171023947 174002609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,3128,3136,1776,1784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p279 State.av276 164881491 167149512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,3128,3136,1776,1784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 167149512 168470096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F280
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1560,1568,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p281 State.av275 160214191 168486400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1568,892,896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p282 State.av281 168486400 172966197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3120,3128,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 172966197 176199310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1568,892,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av281 168486400 175414627 = true) := by decide +kernel
end G034
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,892,896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p281 State.av275 160214191 168486400 = true := And.left (G034.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1568,892,896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p282 State.av281 168486400 172966197 = true := And.left (And.right (G034.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,3120,3128,1784,1792,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p283 State.av282 172966197 176199310 = true := And.left (And.right (And.right (G034.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1568,892,896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p284 State.av281 168486400 175414627 = true := And.right (And.right (And.right (G034.all)))
end F284
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,54,56,2,3⟩ State.av001 114448305 := L000.paid State.av001
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,108,110,8,9⟩ State.av004 133164838 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,108,110,9,10⟩ State.av004 133164838 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,4,5⟩ State.av004 133164838 := PieceCheck.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,4,5⟩ State.av003 127037245 := PieceCheck.fee F004.valid n0010
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,216,220,5,6⟩ State.av003 127037245 := L003.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,216,220,5,6⟩ State.av003 127037245 := L004.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,5,6⟩ State.av003 127037245 := PieceCheck.cutX 2 (by decide) 390 n0014 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,108,110,2,3⟩ State.av003 127037245 := PieceCheck.cutT 2 (by decide) 5 n0009 n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,108,110,2,3⟩ State.av002 118667923 := PieceCheck.fee F003.valid n0008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,220,224,4,5⟩ State.av006 133503665 := L005.paid State.av006
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,390,392,220,224,16,17⟩ State.av008 146638037 := L006.paid State.av008
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,390,392,220,224,17,18⟩ State.av009 148374000 := L007.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,390,392,220,224,17,18⟩ State.av008 146638037 := PieceCheck.fee F009.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,220,224,8,9⟩ State.av008 146638037 := PieceCheck.cutT 2 (by decide) 17 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,220,224,8,9⟩ State.av007 144412545 := PieceCheck.fee F008.valid n0024
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,220,224,9,10⟩ State.av007 144412545 := L008.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,220,224,4,5⟩ State.av007 144412545 := PieceCheck.cutT 2 (by decide) 9 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,220,224,4,5⟩ State.av006 133503665 := PieceCheck.fee F007.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,4,5⟩ State.av006 133503665 := PieceCheck.cutX 2 (by decide) 390 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,4,5⟩ State.av005 127474408 := PieceCheck.fee F006.valid n0019
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,776,778,440,448,5,6⟩ State.av011 140615489 := L009.paid State.av011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,778,780,440,448,10,11⟩ State.av012 145967943 := L010.paid State.av012
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,778,780,440,448,11,12⟩ State.av013 148384513 := L011.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,778,780,440,448,11,12⟩ State.av012 145967943 := PieceCheck.fee F013.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,778,780,440,448,5,6⟩ State.av012 145967943 := PieceCheck.cutT 2 (by decide) 11 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,778,780,440,448,5,6⟩ State.av011 140615489 := PieceCheck.fee F012.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,220,224,5,6⟩ State.av011 140615489 := PieceCheck.cutX 2 (by decide) 778 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,220,224,5,6⟩ State.av010 134327129 := PieceCheck.fee F011.valid n0032
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,220,224,10,11⟩ State.av014 142297508 := L012.paid State.av014
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,220,224,11,12⟩ State.av015 144419712 := L013.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,390,392,220,224,11,12⟩ State.av014 142297508 := PieceCheck.fee F015.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,220,224,5,6⟩ State.av014 142297508 := PieceCheck.cutT 2 (by decide) 11 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,220,224,5,6⟩ State.av010 134327129 := PieceCheck.fee F014.valid n0040
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,5,6⟩ State.av010 134327129 := PieceCheck.cutX 2 (by decide) 390 n0031 n0039
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,5,6⟩ State.av005 127474408 := PieceCheck.fee F010.valid n0030
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,110,112,2,3⟩ State.av005 127474408 := PieceCheck.cutT 2 (by decide) 5 n0018 n0029
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,110,112,2,3⟩ State.av002 118667923 := PieceCheck.fee F005.valid n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,54,56,2,3⟩ State.av002 118667923 := PieceCheck.cutY 2 (by decide) 110 n0007 n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,54,56,2,3⟩ State.av001 114448305 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,27,28,2,3⟩ State.av001 114448305 := PieceCheck.cutX 2 (by decide) 97 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,27,28,2,3⟩ State.av000 77043122 := PieceCheck.fee F001.valid n0003
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,108,110,6,7⟩ State.av018 134749746 := L014.paid State.av018
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,768,774,432,440,7,8⟩ State.av019 140872503 := L015.paid State.av019
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,432,440,14,15⟩ State.av020 147390810 := L016.paid State.av020
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,864,872,15,16⟩ State.av021 152630985 := L017.paid State.av021
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,872,880,15,16⟩ State.av022 156506503 := L018.paid State.av022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,872,880,15,16⟩ State.av021 152630985 := PieceCheck.fee F022.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,432,440,15,16⟩ State.av021 152630985 := PieceCheck.cutY 2 (by decide) 872 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,432,440,15,16⟩ State.av020 147390810 := PieceCheck.fee F021.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,432,440,7,8⟩ State.av020 147390810 := PieceCheck.cutT 2 (by decide) 15 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,774,776,432,440,7,8⟩ State.av019 140872503 := PieceCheck.fee F020.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,108,110,7,8⟩ State.av019 140872503 := PieceCheck.cutX 4 (by decide) 774 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,108,110,7,8⟩ State.av018 134749746 := PieceCheck.fee F019.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,108,110,3,4⟩ State.av018 134749746 := PieceCheck.cutT 2 (by decide) 7 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,108,110,3,4⟩ State.av017 110241204 := PieceCheck.fee F018.valid n0049
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,6,7⟩ State.av024 123138574 := L019.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,6,7⟩ State.av023 116224257 := PieceCheck.fee F024.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,216,218,7,8⟩ State.av026 127490546 := L020.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,216,218,7,8⟩ State.av025 126403940 := PieceCheck.fee F026.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,218,220,14,15⟩ State.av028 140391797 := L021.paid State.av028
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,218,220,14,15⟩ State.av027 132515557 := PieceCheck.fee F028.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,436,440,30,31⟩ State.av030 151144502 := L022.paid State.av030
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,436,440,31,32⟩ State.av031 154259237 := L023.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,436,440,31,32⟩ State.av030 151144502 := PieceCheck.fee F031.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,436,440,15,16⟩ State.av030 151144502 := PieceCheck.cutT 2 (by decide) 31 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,436,440,15,16⟩ State.av029 136749183 := PieceCheck.fee F030.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,436,440,15,16⟩ State.av032 146791487 := L024.paid State.av032
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,436,440,15,16⟩ State.av029 136749183 := PieceCheck.fee F032.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,218,220,15,16⟩ State.av029 136749183 := PieceCheck.cutX 2 (by decide) 780 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,388,392,218,220,15,16⟩ State.av027 132515557 := PieceCheck.fee F029.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,218,220,7,8⟩ State.av027 132515557 := PieceCheck.cutT 2 (by decide) 15 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,218,220,7,8⟩ State.av025 126403940 := PieceCheck.fee F027.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,7,8⟩ State.av025 126403940 := PieceCheck.cutY 2 (by decide) 218 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,108,110,7,8⟩ State.av023 116224257 := PieceCheck.fee F025.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,108,110,3,4⟩ State.av023 116224257 := PieceCheck.cutT 2 (by decide) 7 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,108,110,3,4⟩ State.av017 110241204 := PieceCheck.fee F023.valid n0063
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,54,55,3,4⟩ State.av017 110241204 := PieceCheck.cutX 2 (by decide) 194 n0048 n0062
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,54,55,3,4⟩ State.av016 83178492 := PieceCheck.fee F017.valid n0047
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,220,222,6,7⟩ State.av035 141951521 := L025.paid State.av035
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1548,888,896,6,7⟩ State.av036 151367571 := L026.paid State.av036
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,888,896,12,13⟩ State.av037 157215221 := L027.paid State.av037
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,888,896,26,27⟩ State.av038 161815258 := L028.paid State.av038
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,27,28⟩ State.av039 166728301 := L029.paid State.av039
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12408,7136,7168,27,28⟩ State.av041 171119283 := L030.paid State.av041
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12408,7136,7168,27,28⟩ State.av040 169882822 := PieceCheck.fee F041.valid n0105
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨10240,128,24816,24832,14272,14304,27,28⟩ State.av042 173204373 := L031.paid State.av042
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,256,24816,24832,14304,14336,54,55⟩ State.av043 174685705 := L032.paid State.av043
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,256,24816,24832,14304,14336,55,56⟩ State.av044 178207059 := L033.paid State.av044
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,256,24816,24832,14304,14336,55,56⟩ State.av043 174685705 := PieceCheck.fee F044.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨10240,128,24816,24832,14304,14336,27,28⟩ State.av043 174685705 := PieceCheck.cutT 2 (by decide) 55 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨10240,128,24816,24832,14304,14336,27,28⟩ State.av042 173204373 := PieceCheck.fee F043.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,12408,12416,7136,7168,27,28⟩ State.av042 173204373 := PieceCheck.cutY 2 (by decide) 14304 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,12408,12416,7136,7168,27,28⟩ State.av040 169882822 := PieceCheck.fee F042.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,27,28⟩ State.av040 169882822 := PieceCheck.cutX 4 (by decide) 12408 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,27,28⟩ State.av039 166728301 := PieceCheck.fee F040.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,888,896,27,28⟩ State.av039 166728301 := PieceCheck.cutY 2 (by decide) 1784 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,888,896,27,28⟩ State.av038 161815258 := PieceCheck.fee F039.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,888,896,13,14⟩ State.av038 161815258 := PieceCheck.cutT 2 (by decide) 27 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,888,896,13,14⟩ State.av037 157215221 := PieceCheck.fee F038.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1548,1552,888,896,6,7⟩ State.av037 157215221 := PieceCheck.cutT 2 (by decide) 13 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1548,1552,888,896,6,7⟩ State.av036 151367571 := PieceCheck.fee F037.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,222,224,6,7⟩ State.av036 151367571 := PieceCheck.cutX 4 (by decide) 1548 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,222,224,6,7⟩ State.av035 141951521 := PieceCheck.fee F036.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,110,112,6,7⟩ State.av035 141951521 := PieceCheck.cutY 2 (by decide) 222 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,110,112,6,7⟩ State.av034 119315256 := PieceCheck.fee F035.valid n0088
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,440,444,24,27⟩ State.av047 148137430 := L034.paid State.av047
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,440,444,27,28⟩ State.av048 155072467 := L035.paid State.av048
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,440,444,27,28⟩ State.av047 148137430 := PieceCheck.fee F048.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,440,444,6,7⟩ State.av047 148137430 := PieceCheck.cutT 4 (by decide) 27 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,440,444,6,7⟩ State.av046 135458372 := PieceCheck.fee F047.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,440,444,6,7⟩ State.av049 145551959 := L036.paid State.av049
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,440,444,6,7⟩ State.av046 135458372 := PieceCheck.fee F049.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,220,222,6,7⟩ State.av046 135458372 := PieceCheck.cutX 2 (by decide) 780 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,220,222,6,7⟩ State.av045 129263167 := PieceCheck.fee F046.valid n0117
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,888,892,12,13⟩ State.av052 156338077 := L037.paid State.av052
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1784,1792,12,13⟩ State.av054 166076693 := L038.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1784,1792,12,13⟩ State.av053 161657769 := PieceCheck.fee F054.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1784,1792,12,13⟩ State.av055 163779973 := L039.paid State.av055
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1784,1792,12,13⟩ State.av053 161657769 := PieceCheck.fee F055.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,892,896,12,13⟩ State.av053 161657769 := PieceCheck.cutX 2 (by decide) 3112 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,892,896,12,13⟩ State.av052 156338077 := PieceCheck.fee F053.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,12,13⟩ State.av052 156338077 := PieceCheck.cutY 2 (by decide) 892 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,12,13⟩ State.av051 151595192 := PieceCheck.fee F052.valid n0130
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1776,1784,13,14⟩ State.av058 166429964 := L040.paid State.av058
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1776,1784,13,14⟩ State.av057 165427767 := PieceCheck.fee F058.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1784,1792,52,53⟩ State.av060 169386813 := L041.paid State.av060
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1784,1792,53,54⟩ State.av061 171656827 := L042.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1784,1792,53,54⟩ State.av060 169386813 := PieceCheck.fee F061.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,26,27⟩ State.av060 169386813 := PieceCheck.cutT 2 (by decide) 53 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,26,27⟩ State.av059 167509192 := PieceCheck.fee F060.valid n0147
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6208,6216,3568,3584,54,55⟩ State.av063 175570308 := L043.paid State.av063
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,512,6208,6216,3568,3584,110,111⟩ State.av064 176631687 := L044.paid State.av064
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,512,6208,6216,3568,3584,111,112⟩ State.av065 177611368 := L045.paid State.av065
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,512,6208,6216,3568,3584,111,112⟩ State.av064 176631687 := PieceCheck.fee F065.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,6208,6216,3568,3584,55,56⟩ State.av064 176631687 := PieceCheck.cutT 2 (by decide) 111 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,6208,6216,3568,3584,55,56⟩ State.av063 175570308 := PieceCheck.fee F064.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6216,3568,3584,27,28⟩ State.av063 175570308 := PieceCheck.cutT 2 (by decide) 55 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6216,3568,3584,27,28⟩ State.av062 173557804 := PieceCheck.fee F063.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,6216,6224,3568,3584,27,28⟩ State.av066 175528941 := L046.paid State.av066
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,6216,6224,3568,3584,27,28⟩ State.av062 173557804 := PieceCheck.fee F066.valid n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,27,28⟩ State.av062 173557804 := PieceCheck.cutX 2 (by decide) 6216 n0153 n0161
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,27,28⟩ State.av059 167509192 := PieceCheck.fee F062.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1784,1792,13,14⟩ State.av059 167509192 := PieceCheck.cutT 2 (by decide) 27 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1784,1792,13,14⟩ State.av057 165427767 := PieceCheck.fee F059.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,888,896,13,14⟩ State.av057 165427767 := PieceCheck.cutY 2 (by decide) 1784 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,888,896,13,14⟩ State.av056 159427485 := PieceCheck.fee F057.valid n0141
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,888,896,26,27⟩ State.av068 167943782 := L047.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,888,896,26,27⟩ State.av067 166783249 := PieceCheck.fee F068.valid n0166
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,888,896,54,55⟩ State.av069 170348946 := L048.paid State.av069
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,888,896,55,56⟩ State.av070 172237998 := L049.paid State.av070
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,888,896,55,56⟩ State.av069 170348946 := PieceCheck.fee F070.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,888,896,27,28⟩ State.av069 170348946 := PieceCheck.cutT 2 (by decide) 55 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,888,896,27,28⟩ State.av067 166783249 := PieceCheck.fee F069.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,888,896,13,14⟩ State.av067 166783249 := PieceCheck.cutT 2 (by decide) 27 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,888,896,13,14⟩ State.av056 159427485 := PieceCheck.fee F067.valid n0164
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,13,14⟩ State.av056 159427485 := PieceCheck.cutX 2 (by decide) 1556 n0140 n0163
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,13,14⟩ State.av051 151595192 := PieceCheck.fee F056.valid n0139
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,444,448,6,7⟩ State.av051 151595192 := PieceCheck.cutT 2 (by decide) 13 n0129 n0138
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,444,448,6,7⟩ State.av050 142650593 := PieceCheck.fee F051.valid n0128
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,12,13⟩ State.av072 158620482 := L050.paid State.av072
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,12,13⟩ State.av071 154842139 := PieceCheck.fee F072.valid n0175
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1564,888,896,26,27⟩ State.av074 166636999 := L051.paid State.av074
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1564,888,896,27,28⟩ State.av075 167160197 := L052.paid State.av075
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1564,888,896,27,28⟩ State.av074 166636999 := PieceCheck.fee F075.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1564,888,896,13,14⟩ State.av074 166636999 := PieceCheck.cutT 2 (by decide) 27 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1564,888,896,13,14⟩ State.av073 160150265 := PieceCheck.fee F074.valid n0179
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,888,896,13,14⟩ State.av076 163430811 := L053.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,888,896,13,14⟩ State.av073 160150265 := PieceCheck.fee F076.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,13,14⟩ State.av073 160150265 := PieceCheck.cutX 2 (by decide) 1564 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,13,14⟩ State.av071 154842139 := PieceCheck.fee F073.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,444,448,6,7⟩ State.av071 154842139 := PieceCheck.cutT 2 (by decide) 13 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,444,448,6,7⟩ State.av050 142650593 := PieceCheck.fee F071.valid n0173
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,222,224,6,7⟩ State.av050 142650593 := PieceCheck.cutX 2 (by decide) 780 n0127 n0172
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,222,224,6,7⟩ State.av045 129263167 := PieceCheck.fee F050.valid n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,6,7⟩ State.av045 129263167 := PieceCheck.cutY 2 (by decide) 222 n0116 n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,6,7⟩ State.av034 119315256 := PieceCheck.fee F045.valid n0115
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,55,56,6,7⟩ State.av034 119315256 := PieceCheck.cutX 2 (by decide) 194 n0087 n0114
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,55,56,6,7⟩ State.av033 91664354 := PieceCheck.fee F034.valid n0086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,220,224,14,15⟩ State.av079 143010210 := L054.paid State.av079
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,440,444,15,16⟩ State.av080 146694573 := L055.paid State.av080
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,888,892,15,16⟩ State.av081 154565423 := L056.paid State.av081
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,892,896,30,31⟩ State.av082 162784604 := L057.paid State.av082
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,892,896,31,32⟩ State.av083 164637899 := L058.paid State.av083
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,892,896,31,32⟩ State.av082 162784604 := PieceCheck.fee F083.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,892,896,15,16⟩ State.av082 162784604 := PieceCheck.cutT 2 (by decide) 31 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,892,896,15,16⟩ State.av081 154565423 := PieceCheck.fee F082.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,444,448,15,16⟩ State.av081 154565423 := PieceCheck.cutY 2 (by decide) 892 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,444,448,15,16⟩ State.av080 146694573 := PieceCheck.fee F081.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,220,224,15,16⟩ State.av080 146694573 := PieceCheck.cutY 2 (by decide) 444 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,220,224,15,16⟩ State.av079 143010210 := PieceCheck.fee F080.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,220,224,7,8⟩ State.av079 143010210 := PieceCheck.cutT 2 (by decide) 15 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,220,224,7,8⟩ State.av078 132432578 := PieceCheck.fee F079.valid n0190
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3100,1760,1776,14,15⟩ State.av087 159668462 := L059.paid State.av087
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3100,1760,1776,14,15⟩ State.av086 158487606 := PieceCheck.fee F087.valid n0210
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3100,3104,1760,1776,28,29⟩ State.av088 163523538 := L060.paid State.av088
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3100,3104,1760,1776,29,30⟩ State.av089 165917564 := L061.paid State.av089
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3100,3104,1760,1776,29,30⟩ State.av088 163523538 := PieceCheck.fee F089.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3100,3104,1760,1776,14,15⟩ State.av088 163523538 := PieceCheck.cutT 2 (by decide) 29 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,3100,3104,1760,1776,14,15⟩ State.av086 158487606 := PieceCheck.fee F088.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,440,444,14,15⟩ State.av086 158487606 := PieceCheck.cutX 4 (by decide) 3100 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,440,444,14,15⟩ State.av085 155292756 := PieceCheck.fee F086.valid n0208
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,880,884,30,31⟩ State.av091 163690050 := L062.paid State.av091
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,880,884,31,32⟩ State.av092 166354720 := L063.paid State.av092
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,880,884,31,32⟩ State.av091 163690050 := PieceCheck.fee F092.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,880,884,15,16⟩ State.av091 163690050 := PieceCheck.cutT 2 (by decide) 31 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,880,884,15,16⟩ State.av090 162984512 := PieceCheck.fee F091.valid n0219
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,64,6176,6184,3536,3552,15,16⟩ State.av094 172503386 := L064.paid State.av094
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,6184,6192,3536,3552,15,16⟩ State.av095 176749332 := L065.paid State.av095
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,64,6184,6192,3536,3552,15,16⟩ State.av094 172503386 := PieceCheck.fee F095.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1768,1776,15,16⟩ State.av094 172503386 := PieceCheck.cutX 2 (by decide) 6184 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1768,1776,15,16⟩ State.av093 164900928 := PieceCheck.fee F094.valid n0226
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1768,1776,30,31⟩ State.av096 171487597 := L066.paid State.av096
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1768,1776,31,32⟩ State.av097 176369989 := L067.paid State.av097
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1768,1776,31,32⟩ State.av096 171487597 := PieceCheck.fee F097.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1768,1776,15,16⟩ State.av096 171487597 := PieceCheck.cutT 2 (by decide) 31 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1768,1776,15,16⟩ State.av093 164900928 := PieceCheck.fee F096.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,884,888,15,16⟩ State.av093 164900928 := PieceCheck.cutX 2 (by decide) 3096 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,884,888,15,16⟩ State.av090 162984512 := PieceCheck.fee F093.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,440,444,15,16⟩ State.av090 162984512 := PieceCheck.cutY 2 (by decide) 884 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,440,444,15,16⟩ State.av085 155292756 := PieceCheck.fee F090.valid n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,440,444,7,8⟩ State.av085 155292756 := PieceCheck.cutT 2 (by decide) 15 n0207 n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,440,444,7,8⟩ State.av084 137933609 := PieceCheck.fee F085.valid n0206
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,64,6176,6188,3552,3584,14,15⟩ State.av100 165851130 := L068.paid State.av100
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,64,24752,24768,14208,14304,14,15⟩ State.av101 171742714 := L069.paid State.av101
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,128,24752,24768,14304,14336,28,29⟩ State.av102 175495794 := L070.paid State.av102
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,128,24752,24768,14304,14336,29,30⟩ State.av103 178896659 := L071.paid State.av103
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,128,24752,24768,14304,14336,29,30⟩ State.av102 175495794 := PieceCheck.fee F103.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,64,24752,24768,14304,14336,14,15⟩ State.av102 175495794 := PieceCheck.cutT 2 (by decide) 29 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,64,24752,24768,14304,14336,14,15⟩ State.av101 171742714 := PieceCheck.fee F102.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,6188,6192,3552,3584,14,15⟩ State.av101 171742714 := PieceCheck.cutY 4 (by decide) 14304 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,64,6188,6192,3552,3584,14,15⟩ State.av100 165851130 := PieceCheck.fee F101.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,888,896,14,15⟩ State.av100 165851130 := PieceCheck.cutX 4 (by decide) 6188 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,888,896,14,15⟩ State.av099 158255001 := PieceCheck.fee F100.valid n0240
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,3096,3104,1776,1784,56,57⟩ State.av106 169565976 := L072.paid State.av106
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,3096,3104,1776,1784,57,58⟩ State.av107 171948956 := L073.paid State.av107
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,3096,3104,1776,1784,57,58⟩ State.av106 169565976 := PieceCheck.fee F107.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,28,29⟩ State.av106 169565976 := PieceCheck.cutT 2 (by decide) 57 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,28,29⟩ State.av105 167735499 := PieceCheck.fee F106.valid n0255
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3552,3560,29,30⟩ State.av108 173898207 := L074.paid State.av108
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3560,3568,58,59⟩ State.av109 176704367 := L075.paid State.av109
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3560,3568,59,60⟩ State.av110 177466448 := L076.paid State.av110
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3560,3568,59,60⟩ State.av109 176704367 := PieceCheck.fee F110.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3560,3568,29,30⟩ State.av109 176704367 := PieceCheck.cutT 2 (by decide) 59 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3560,3568,29,30⟩ State.av108 173898207 := PieceCheck.fee F109.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,29,30⟩ State.av108 173898207 := PieceCheck.cutY 2 (by decide) 3560 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,29,30⟩ State.av105 167735499 := PieceCheck.fee F108.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1776,1784,14,15⟩ State.av105 167735499 := PieceCheck.cutT 2 (by decide) 29 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1776,1784,14,15⟩ State.av104 164466620 := PieceCheck.fee F105.valid n0253
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7136,7152,28,29⟩ State.av113 172553213 := L077.paid State.av113
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7136,7152,56,57⟩ State.av114 175090602 := L078.paid State.av114
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,512,12400,12416,7136,7152,114,115⟩ State.av115 176844139 := L079.paid State.av115
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,512,12400,12416,7136,7152,115,116⟩ State.av116 178966343 := L080.paid State.av116
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,512,12400,12416,7136,7152,115,116⟩ State.av115 176844139 := PieceCheck.fee F116.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7136,7152,57,58⟩ State.av115 176844139 := PieceCheck.cutT 2 (by decide) 115 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7136,7152,57,58⟩ State.av114 175090602 := PieceCheck.fee F115.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7136,7152,28,29⟩ State.av114 175090602 := PieceCheck.cutT 2 (by decide) 57 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7136,7152,28,29⟩ State.av113 172553213 := PieceCheck.fee F114.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3568,3576,28,29⟩ State.av113 172553213 := PieceCheck.cutX 2 (by decide) 12400 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3568,3576,28,29⟩ State.av112 171290874 := PieceCheck.fee F113.valid n0272
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,512,12384,12400,7152,7168,112,115⟩ State.av118 178668646 := L081.paid State.av118
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12384,12400,7152,7168,230,231⟩ State.av119 181129214 := L082.paid State.av119
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12384,12400,7152,7168,231,232⟩ State.av120 182583069 := L083.paid State.av120
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12384,12400,7152,7168,231,232⟩ State.av119 181129214 := PieceCheck.fee F120.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,512,12384,12400,7152,7168,115,116⟩ State.av119 181129214 := PieceCheck.cutT 2 (by decide) 231 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,512,12384,12400,7152,7168,115,116⟩ State.av118 178668646 := PieceCheck.fee F119.valid n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7152,7168,28,29⟩ State.av118 178668646 := PieceCheck.cutT 4 (by decide) 115 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7152,7168,28,29⟩ State.av117 174441240 := PieceCheck.fee F118.valid n0285
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,512,24800,24816,14304,14336,112,113⟩ State.av123 177125952 := L084.paid State.av123
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,512,24800,24816,14304,14336,112,113⟩ State.av122 175889491 := PieceCheck.fee F123.valid n0298
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,1024,24816,24832,14304,14336,224,225⟩ State.av124 179003151 := L085.paid State.av124
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨10240,1024,24816,24832,14304,14336,225,226⟩ State.av125 180758181 := L086.paid State.av125
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,1024,24816,24832,14304,14336,225,226⟩ State.av124 179003151 := PieceCheck.fee F125.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,512,24816,24832,14304,14336,112,113⟩ State.av124 179003151 := PieceCheck.cutT 2 (by decide) 225 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨10240,512,24816,24832,14304,14336,112,113⟩ State.av122 175889491 := PieceCheck.fee F124.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,512,12400,12416,7152,7168,112,113⟩ State.av122 175889491 := PieceCheck.cutX 2 (by decide) 24816 n0297 n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,512,12400,12416,7152,7168,113,114⟩ State.av126 181450154 := L087.paid State.av126
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,512,12400,12416,7152,7168,113,114⟩ State.av122 175889491 := PieceCheck.fee F126.valid n0305
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7152,7168,56,57⟩ State.av122 175889491 := PieceCheck.cutT 2 (by decide) 113 n0296 n0304
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7152,7168,56,57⟩ State.av121 175506411 := PieceCheck.fee F122.valid n0295
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,512,24800,24816,14304,14336,114,115⟩ State.av128 183222290 := L088.paid State.av128
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨10240,512,24800,24816,14304,14336,115,116⟩ State.av129 184201971 := L089.paid State.av129
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,512,24800,24816,14304,14336,115,116⟩ State.av128 183222290 := PieceCheck.fee F129.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,256,24800,24816,14304,14336,57,58⟩ State.av128 183222290 := PieceCheck.cutT 2 (by decide) 115 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,256,24800,24816,14304,14336,57,58⟩ State.av127 181285743 := PieceCheck.fee F128.valid n0309
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,256,24816,24832,14304,14336,57,58⟩ State.av130 183242590 := L090.paid State.av130
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,256,24816,24832,14304,14336,57,58⟩ State.av127 181285743 := PieceCheck.fee F130.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7152,7168,57,58⟩ State.av127 181285743 := PieceCheck.cutX 2 (by decide) 24816 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7152,7168,57,58⟩ State.av121 175506411 := PieceCheck.fee F127.valid n0307
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7152,7168,28,29⟩ State.av121 175506411 := PieceCheck.cutT 2 (by decide) 57 n0294 n0306
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7152,7168,28,29⟩ State.av117 174441240 := PieceCheck.fee F121.valid n0293
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3576,3584,28,29⟩ State.av117 174441240 := PieceCheck.cutX 2 (by decide) 12400 n0284 n0292
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3576,3584,28,29⟩ State.av112 171290874 := PieceCheck.fee F117.valid n0283
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,28,29⟩ State.av112 171290874 := PieceCheck.cutY 2 (by decide) 3576 n0271 n0282
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,28,29⟩ State.av111 169034587 := PieceCheck.fee F112.valid n0270
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7136,7152,58,59⟩ State.av134 180765316 := L091.paid State.av134
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7136,7152,58,59⟩ State.av133 180231841 := PieceCheck.fee F134.valid n0322
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,512,12384,12400,7136,7152,118,119⟩ State.av135 182439874 := L092.paid State.av135
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,512,12384,12400,7136,7152,119,120⟩ State.av136 183431330 := L093.paid State.av136
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,512,12384,12400,7136,7152,119,120⟩ State.av135 182439874 := PieceCheck.fee F136.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7136,7152,59,60⟩ State.av135 182439874 := PieceCheck.cutT 2 (by decide) 119 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7136,7152,59,60⟩ State.av133 180231841 := PieceCheck.fee F135.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7136,7152,29,30⟩ State.av133 180231841 := PieceCheck.cutT 2 (by decide) 59 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7136,7152,29,30⟩ State.av132 176876784 := PieceCheck.fee F133.valid n0320
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7136,7152,58,59⟩ State.av137 180775140 := L094.paid State.av137
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7136,7152,59,60⟩ State.av138 182530170 := L095.paid State.av138
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7136,7152,59,60⟩ State.av137 180775140 := PieceCheck.fee F138.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7136,7152,29,30⟩ State.av137 180775140 := PieceCheck.cutT 2 (by decide) 59 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7136,7152,29,30⟩ State.av132 176876784 := PieceCheck.fee F137.valid n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3568,3576,29,30⟩ State.av132 176876784 := PieceCheck.cutX 2 (by decide) 12400 n0319 n0328
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3568,3576,29,30⟩ State.av131 174012059 := PieceCheck.fee F132.valid n0318
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,256,24768,24784,14304,14336,58,59⟩ State.av141 183920369 := L096.paid State.av141
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,256,24784,24800,14304,14336,58,59⟩ State.av142 187034029 := L097.paid State.av142
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,256,24784,24800,14304,14336,58,59⟩ State.av141 183920369 := PieceCheck.fee F142.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7152,7168,58,59⟩ State.av141 183920369 := PieceCheck.cutX 2 (by decide) 24784 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7152,7168,58,59⟩ State.av140 183641887 := PieceCheck.fee F141.valid n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7152,7168,59,60⟩ State.av143 188225816 := L098.paid State.av143
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7152,7168,59,60⟩ State.av140 183641887 := PieceCheck.fee F143.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7152,7168,29,30⟩ State.av140 183641887 := PieceCheck.cutT 2 (by decide) 59 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12400,7152,7168,29,30⟩ State.av139 177658025 := PieceCheck.fee F140.valid n0336
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨20480,128,49600,49664,28608,28624,29,30⟩ State.av145 184257427 := L099.paid State.av145
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20480,128,49600,49664,28608,28624,29,30⟩ State.av144 183084349 := PieceCheck.fee F145.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20480,128,49600,49664,28624,28672,29,30⟩ State.av146 186968275 := L100.paid State.av146
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨20480,128,49600,49664,28624,28672,29,30⟩ State.av144 183084349 := PieceCheck.fee F146.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7152,7168,29,30⟩ State.av144 183084349 := PieceCheck.cutY 4 (by decide) 28624 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7152,7168,29,30⟩ State.av139 177658025 := PieceCheck.fee F144.valid n0345
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3576,3584,29,30⟩ State.av139 177658025 := PieceCheck.cutX 2 (by decide) 12400 n0335 n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3576,3584,29,30⟩ State.av131 174012059 := PieceCheck.fee F139.valid n0334
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,29,30⟩ State.av131 174012059 := PieceCheck.cutY 2 (by decide) 3576 n0317 n0333
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,29,30⟩ State.av111 169034587 := PieceCheck.fee F131.valid n0316
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1784,1792,14,15⟩ State.av111 169034587 := PieceCheck.cutT 2 (by decide) 29 n0269 n0315
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1784,1792,14,15⟩ State.av104 164466620 := PieceCheck.fee F111.valid n0268
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,888,896,14,15⟩ State.av104 164466620 := PieceCheck.cutY 2 (by decide) 1784 n0252 n0267
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,888,896,14,15⟩ State.av099 158255001 := PieceCheck.fee F104.valid n0251
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,444,448,14,15⟩ State.av099 158255001 := PieceCheck.cutX 2 (by decide) 1548 n0239 n0250
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,444,448,14,15⟩ State.av098 144637582 := PieceCheck.fee F099.valid n0238
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,128,24704,24760,14208,14272,30,31⟩ State.av150 174688429 := L101.paid State.av150
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,128,24760,24768,14208,14272,30,31⟩ State.av151 180051995 := L102.paid State.av151
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,128,24760,24768,14208,14272,30,31⟩ State.av150 174688429 := PieceCheck.fee F151.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1776,1784,30,31⟩ State.av150 174688429 := PieceCheck.cutX 8 (by decide) 24760 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1776,1784,30,31⟩ State.av149 172965952 := PieceCheck.fee F150.valid n0357
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3552,3568,31,32⟩ State.av152 177681585 := L103.paid State.av152
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7104,7120,62,63⟩ State.av153 180578684 := L104.paid State.av153
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7104,7120,63,64⟩ State.av154 182333714 := L105.paid State.av154
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7104,7120,63,64⟩ State.av153 180578684 := PieceCheck.fee F154.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,12368,12384,7104,7120,31,32⟩ State.av153 180578684 := PieceCheck.cutT 2 (by decide) 63 n0367 n0368
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,128,12368,12384,7120,7136,31,32⟩ State.av155 187797942 := L106.paid State.av155
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,128,12368,12384,7120,7136,31,32⟩ State.av153 180578684 := PieceCheck.fee F155.valid n0371
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,6184,6192,3552,3568,31,32⟩ State.av153 180578684 := PieceCheck.cutY 2 (by decide) 7120 n0366 n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,6184,6192,3552,3568,31,32⟩ State.av152 177681585 := PieceCheck.fee F153.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1776,1784,31,32⟩ State.av152 177681585 := PieceCheck.cutX 2 (by decide) 6184 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1776,1784,31,32⟩ State.av149 172965952 := PieceCheck.fee F152.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1776,1784,15,16⟩ State.av149 172965952 := PieceCheck.cutT 2 (by decide) 31 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1776,1784,15,16⟩ State.av148 166700016 := PieceCheck.fee F149.valid n0355
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,6192,6200,3552,3568,120,121⟩ State.av159 179094193 := L107.paid State.av159
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,6192,6200,3552,3568,121,122⟩ State.av160 180085649 := L108.paid State.av160
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,6192,6200,3552,3568,121,122⟩ State.av159 179094193 := PieceCheck.fee F160.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3552,3568,60,61⟩ State.av159 179094193 := PieceCheck.cutT 2 (by decide) 121 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3552,3568,60,61⟩ State.av158 178740280 := PieceCheck.fee F159.valid n0379
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3552,3568,61,62⟩ State.av161 182892435 := L109.paid State.av161
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3552,3568,61,62⟩ State.av158 178740280 := PieceCheck.fee F161.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6200,3552,3568,30,31⟩ State.av158 178740280 := PieceCheck.cutT 2 (by decide) 61 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6200,3552,3568,30,31⟩ State.av157 176449481 := PieceCheck.fee F158.valid n0377
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,6200,6208,3552,3568,30,31⟩ State.av162 181118372 := L110.paid State.av162
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,6200,6208,3552,3568,30,31⟩ State.av157 176449481 := PieceCheck.fee F162.valid n0386
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,30,31⟩ State.av157 176449481 := PieceCheck.cutX 2 (by decide) 6200 n0376 n0385
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,30,31⟩ State.av156 173931259 := PieceCheck.fee F157.valid n0375
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3552,3560,31,32⟩ State.av164 181958751 := L111.paid State.av164
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3552,3560,31,32⟩ State.av163 181148347 := PieceCheck.fee F164.valid n0390
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3560,3568,62,63⟩ State.av165 184932782 := L112.paid State.av165
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3560,3568,63,64⟩ State.av166 186578617 := L113.paid State.av166
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3560,3568,63,64⟩ State.av165 184932782 := PieceCheck.fee F166.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3560,3568,31,32⟩ State.av165 184932782 := PieceCheck.cutT 2 (by decide) 63 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3560,3568,31,32⟩ State.av163 181148347 := PieceCheck.fee F165.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,31,32⟩ State.av163 181148347 := PieceCheck.cutY 2 (by decide) 3560 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1776,1784,31,32⟩ State.av156 173931259 := PieceCheck.fee F163.valid n0388
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1776,1784,15,16⟩ State.av156 173931259 := PieceCheck.cutT 2 (by decide) 31 n0374 n0387
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1776,1784,15,16⟩ State.av148 166700016 := PieceCheck.fee F156.valid n0373
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,888,892,15,16⟩ State.av148 166700016 := PieceCheck.cutX 2 (by decide) 3096 n0354 n0372
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,888,892,15,16⟩ State.av147 152947428 := PieceCheck.fee F148.valid n0353
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3568,3584,30,31⟩ State.av169 174769161 := L114.paid State.av169
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,120,121⟩ State.av171 186084431 := L115.paid State.av171
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,121,122⟩ State.av172 188126743 := L116.paid State.av172
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,121,122⟩ State.av171 186084431 := PieceCheck.fee F172.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,6184,6192,3568,3584,60,61⟩ State.av171 186084431 := PieceCheck.cutT 2 (by decide) 121 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,6184,6192,3568,3584,60,61⟩ State.av170 179623518 := PieceCheck.fee F171.valid n0406
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,122,123⟩ State.av174 188199577 := L117.paid State.av174
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,122,123⟩ State.av173 184058049 := PieceCheck.fee F174.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,123,124⟩ State.av175 188199577 := L118.paid State.av175
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,512,6184,6192,3568,3584,123,124⟩ State.av173 184058049 := PieceCheck.fee F175.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,6184,6192,3568,3584,61,62⟩ State.av173 184058049 := PieceCheck.cutT 2 (by decide) 123 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,6184,6192,3568,3584,61,62⟩ State.av170 179623518 := PieceCheck.fee F173.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,6184,6192,3568,3584,30,31⟩ State.av170 179623518 := PieceCheck.cutT 2 (by decide) 61 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,6184,6192,3568,3584,30,31⟩ State.av169 174769161 := PieceCheck.fee F170.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1784,1792,30,31⟩ State.av169 174769161 := PieceCheck.cutX 2 (by decide) 6184 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1784,1792,30,31⟩ State.av168 171203152 := PieceCheck.fee F169.valid n0401
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,12352,12368,7136,7152,62,63⟩ State.av178 187070313 := L119.paid State.av178
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7136,7152,62,63⟩ State.av179 188283483 := L120.paid State.av179
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7136,7152,62,63⟩ State.av178 187070313 := PieceCheck.fee F179.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,6176,6192,3568,3576,62,63⟩ State.av178 187070313 := PieceCheck.cutX 2 (by decide) 12368 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,256,6176,6192,3568,3576,62,63⟩ State.av177 177942831 := PieceCheck.fee F178.valid n0421
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,12352,12368,7136,7152,63,64⟩ State.av181 183919056 := L121.paid State.av181
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,12352,12368,7136,7152,63,64⟩ State.av180 182820320 := PieceCheck.fee F181.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7136,7152,63,64⟩ State.av182 188123722 := L122.paid State.av182
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7136,7152,63,64⟩ State.av180 182820320 := PieceCheck.fee F182.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,6176,6192,3568,3576,63,64⟩ State.av180 182820320 := PieceCheck.cutX 2 (by decide) 12368 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,6176,6192,3568,3576,63,64⟩ State.av177 177942831 := PieceCheck.fee F180.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6192,3568,3576,31,32⟩ State.av177 177942831 := PieceCheck.cutT 2 (by decide) 63 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6192,3568,3576,31,32⟩ State.av176 175245802 := PieceCheck.fee F177.valid n0419
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,128,24704,24720,14304,14336,31,32⟩ State.av184 183347095 := L123.paid State.av184
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,256,24720,24736,14304,14336,62,63⟩ State.av185 185771794 := L124.paid State.av185
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,512,24720,24736,14304,14336,126,127⟩ State.av186 187556649 := L125.paid State.av186
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,512,24720,24736,14304,14336,127,128⟩ State.av187 188461190 := L126.paid State.av187
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,512,24720,24736,14304,14336,127,128⟩ State.av186 187556649 := PieceCheck.fee F187.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,256,24720,24736,14304,14336,63,64⟩ State.av186 187556649 := PieceCheck.cutT 2 (by decide) 127 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,256,24720,24736,14304,14336,63,64⟩ State.av185 185771794 := PieceCheck.fee F186.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨10240,128,24720,24736,14304,14336,31,32⟩ State.av185 185771794 := PieceCheck.cutT 2 (by decide) 63 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨10240,128,24720,24736,14304,14336,31,32⟩ State.av184 183347095 := PieceCheck.fee F185.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,128,12352,12368,7152,7168,31,32⟩ State.av184 183347095 := PieceCheck.cutX 2 (by decide) 24720 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,128,12352,12368,7152,7168,31,32⟩ State.av183 181770671 := PieceCheck.fee F184.valid n0434
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,512,12368,12384,7152,7168,124,125⟩ State.av190 188488498 := L127.paid State.av190
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,512,12368,12384,7152,7168,124,125⟩ State.av189 186812914 := PieceCheck.fee F190.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,512,12368,12384,7152,7168,125,126⟩ State.av191 188338922 := L128.paid State.av191
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,512,12368,12384,7152,7168,125,126⟩ State.av189 186812914 := PieceCheck.fee F191.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7152,7168,62,63⟩ State.av189 186812914 := PieceCheck.cutT 2 (by decide) 125 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7152,7168,62,63⟩ State.av188 185280366 := PieceCheck.fee F189.valid n0447
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7152,7168,63,64⟩ State.av192 188928578 := L129.paid State.av192
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,256,12368,12384,7152,7168,63,64⟩ State.av188 185280366 := PieceCheck.fee F192.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,128,12368,12384,7152,7168,31,32⟩ State.av188 185280366 := PieceCheck.cutT 2 (by decide) 63 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,128,12368,12384,7152,7168,31,32⟩ State.av183 181770671 := PieceCheck.fee F188.valid n0445
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6192,3576,3584,31,32⟩ State.av183 181770671 := PieceCheck.cutX 2 (by decide) 12368 n0433 n0444
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6192,3576,3584,31,32⟩ State.av176 175245802 := PieceCheck.fee F183.valid n0432
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1784,1792,31,32⟩ State.av176 175245802 := PieceCheck.cutY 2 (by decide) 3576 n0418 n0431
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1784,1792,31,32⟩ State.av168 171203152 := PieceCheck.fee F176.valid n0417
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1784,1792,15,16⟩ State.av168 171203152 := PieceCheck.cutT 2 (by decide) 31 n0400 n0416
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1784,1792,15,16⟩ State.av167 160281724 := PieceCheck.fee F168.valid n0399
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,128,24768,24776,14272,14336,30,31⟩ State.av197 188231149 := L130.paid State.av197
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,128,24768,24776,14272,14336,30,31⟩ State.av196 185070450 := PieceCheck.fee F197.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨10240,128,24776,24784,14272,14336,30,31⟩ State.av198 188172335 := L131.paid State.av198
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,128,24776,24784,14272,14336,30,31⟩ State.av196 185070450 := PieceCheck.fee F198.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12392,7136,7168,30,31⟩ State.av196 185070450 := PieceCheck.cutX 2 (by decide) 24776 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,128,12384,12392,7136,7168,30,31⟩ State.av195 183231101 := PieceCheck.fee F196.valid n0461
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,12392,12400,7136,7168,30,31⟩ State.av199 187672292 := L132.paid State.av199
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,12392,12400,7136,7168,30,31⟩ State.av195 183231101 := PieceCheck.fee F199.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6200,3568,3584,30,31⟩ State.av195 183231101 := PieceCheck.cutX 2 (by decide) 12392 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6200,3568,3584,30,31⟩ State.av194 177677141 := PieceCheck.fee F195.valid n0459
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7136,7152,30,31⟩ State.av201 185603269 := L133.paid State.av201
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7136,7152,30,31⟩ State.av200 183043527 := PieceCheck.fee F201.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7152,7168,30,31⟩ State.av202 186636000 := L134.paid State.av202
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,128,12400,12416,7152,7168,30,31⟩ State.av200 183043527 := PieceCheck.fee F202.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,6200,6208,3568,3584,30,31⟩ State.av200 183043527 := PieceCheck.cutY 2 (by decide) 7152 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,6200,6208,3568,3584,30,31⟩ State.av194 177677141 := PieceCheck.fee F200.valid n0469
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,30,31⟩ State.av194 177677141 := PieceCheck.cutX 2 (by decide) 6200 n0458 n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,30,31⟩ State.av193 165728143 := PieceCheck.fee F194.valid n0457
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3568,3576,31,32⟩ State.av204 187694618 := L135.paid State.av204
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3568,3576,31,32⟩ State.av203 175933198 := PieceCheck.fee F204.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,512,6192,6208,3576,3584,124,125⟩ State.av207 191408622 := L136.paid State.av207
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,512,6192,6208,3576,3584,124,125⟩ State.av206 187267094 := PieceCheck.fee F207.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,512,6192,6208,3576,3584,125,126⟩ State.av206 187267094 := L137.paid State.av206
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3576,3584,62,63⟩ State.av206 187267094 := PieceCheck.cutT 2 (by decide) 125 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3576,3584,62,63⟩ State.av205 181715568 := PieceCheck.fee F206.valid n0481
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7152,7168,63,64⟩ State.av209 187478913 := L138.paid State.av209
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,12384,12400,7152,7168,63,64⟩ State.av208 184814243 := PieceCheck.fee F209.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,12400,12416,7152,7168,63,64⟩ State.av208 184814243 := L139.paid State.av208
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3576,3584,63,64⟩ State.av208 184814243 := PieceCheck.cutX 2 (by decide) 12400 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6208,3576,3584,63,64⟩ State.av205 181715568 := PieceCheck.fee F208.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3576,3584,31,32⟩ State.av205 181715568 := PieceCheck.cutT 2 (by decide) 63 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6208,3576,3584,31,32⟩ State.av203 175933198 := PieceCheck.fee F205.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,31,32⟩ State.av203 175933198 := PieceCheck.cutY 2 (by decide) 3576 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1784,1792,31,32⟩ State.av193 165728143 := PieceCheck.fee F203.valid n0475
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1784,1792,15,16⟩ State.av193 165728143 := PieceCheck.cutT 2 (by decide) 31 n0456 n0474
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1784,1792,15,16⟩ State.av167 160281724 := PieceCheck.fee F193.valid n0455
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,892,896,15,16⟩ State.av167 160281724 := PieceCheck.cutX 2 (by decide) 3096 n0398 n0454
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,892,896,15,16⟩ State.av147 152947428 := PieceCheck.fee F167.valid n0397
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,444,448,15,16⟩ State.av147 152947428 := PieceCheck.cutY 2 (by decide) 892 n0352 n0396
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,444,448,15,16⟩ State.av098 144637582 := PieceCheck.fee F147.valid n0351
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,444,448,7,8⟩ State.av098 144637582 := PieceCheck.cutT 2 (by decide) 15 n0237 n0350
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,444,448,7,8⟩ State.av084 137933609 := PieceCheck.fee F098.valid n0236
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,220,224,7,8⟩ State.av084 137933609 := PieceCheck.cutY 2 (by decide) 444 n0205 n0235
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,220,224,7,8⟩ State.av078 132432578 := PieceCheck.fee F084.valid n0204
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,110,112,7,8⟩ State.av078 132432578 := PieceCheck.cutX 2 (by decide) 386 n0189 n0203
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,110,112,7,8⟩ State.av077 106952038 := PieceCheck.fee F078.valid n0188
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3120,1760,1772,14,15⟩ State.av214 159903712 := L140.paid State.av214
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3120,1760,1772,14,15⟩ State.av213 158298133 := PieceCheck.fee F214.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3120,1772,1776,14,15⟩ State.av215 164782387 := L141.paid State.av215
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3120,1772,1776,14,15⟩ State.av213 158298133 := PieceCheck.fee F215.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,440,444,14,15⟩ State.av213 158298133 := PieceCheck.cutY 4 (by decide) 1772 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,440,444,14,15⟩ State.av212 154990311 := PieceCheck.fee F213.valid n0497
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,880,888,30,31⟩ State.av217 169788339 := L142.paid State.av217
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,880,888,31,32⟩ State.av218 172196501 := L143.paid State.av218
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,880,888,31,32⟩ State.av217 169788339 := PieceCheck.fee F218.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,880,888,15,16⟩ State.av217 169788339 := PieceCheck.cutT 2 (by decide) 31 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,880,888,15,16⟩ State.av216 165594928 := PieceCheck.fee F217.valid n0505
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,880,888,15,16⟩ State.av219 168156206 := L144.paid State.av219
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,880,888,15,16⟩ State.av216 165594928 := PieceCheck.fee F219.valid n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,440,444,15,16⟩ State.av216 165594928 := PieceCheck.cutX 2 (by decide) 1556 n0504 n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,440,444,15,16⟩ State.av212 154990311 := PieceCheck.fee F216.valid n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,440,444,7,8⟩ State.av212 154990311 := PieceCheck.cutT 2 (by decide) 15 n0496 n0502
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,440,444,7,8⟩ State.av211 139996897 := PieceCheck.fee F212.valid n0495
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,440,444,14,15⟩ State.av221 155969018 := L145.paid State.av221
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,440,444,14,15⟩ State.av220 151244779 := PieceCheck.fee F221.valid n0514
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,880,884,15,16⟩ State.av222 158332144 := L146.paid State.av222
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,884,888,15,16⟩ State.av223 164308266 := L147.paid State.av223
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,884,888,15,16⟩ State.av222 158332144 := PieceCheck.fee F223.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,440,444,15,16⟩ State.av222 158332144 := PieceCheck.cutY 2 (by decide) 884 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,440,444,15,16⟩ State.av220 151244779 := PieceCheck.fee F222.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,440,444,7,8⟩ State.av220 151244779 := PieceCheck.cutT 2 (by decide) 15 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,440,444,7,8⟩ State.av211 139996897 := PieceCheck.fee F220.valid n0512
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,220,222,7,8⟩ State.av211 139996897 := PieceCheck.cutX 2 (by decide) 780 n0494 n0511
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,220,222,7,8⟩ State.av210 122004788 := PieceCheck.fee F211.valid n0493
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,28,29⟩ State.av228 172173379 := L148.paid State.av228
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,29,30⟩ State.av229 174835954 := L149.paid State.av229
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,29,30⟩ State.av228 172173379 := PieceCheck.fee F229.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1776,1784,14,15⟩ State.av228 172173379 := PieceCheck.cutT 2 (by decide) 29 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1776,1784,14,15⟩ State.av227 167680372 := PieceCheck.fee F228.valid n0529
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1776,1784,14,15⟩ State.av230 170019823 := L150.paid State.av230
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1776,1784,14,15⟩ State.av227 167680372 := PieceCheck.fee F230.valid n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,888,892,14,15⟩ State.av227 167680372 := PieceCheck.cutX 2 (by decide) 3112 n0528 n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,888,892,14,15⟩ State.av226 164314774 := PieceCheck.fee F227.valid n0527
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3568,3576,28,29⟩ State.av234 176450693 := L151.paid State.av234
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3568,3576,28,29⟩ State.av233 175866101 := PieceCheck.fee F234.valid n0542
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,512,6208,6224,3576,3584,112,113⟩ State.av235 178769075 := L152.paid State.av235
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,512,6208,6224,3576,3584,113,116⟩ State.av236 182183750 := L153.paid State.av236
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,512,6208,6224,3576,3584,113,116⟩ State.av235 178769075 := PieceCheck.fee F236.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3576,3584,28,29⟩ State.av235 178769075 := PieceCheck.cutT 4 (by decide) 113 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3576,3584,28,29⟩ State.av233 175866101 := PieceCheck.fee F235.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,28,29⟩ State.av233 175866101 := PieceCheck.cutY 2 (by decide) 3576 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,28,29⟩ State.av232 174041837 := PieceCheck.fee F233.valid n0540
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3568,3576,29,30⟩ State.av238 180448678 := L154.paid State.av238
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3568,3576,29,30⟩ State.av237 179000846 := PieceCheck.fee F238.valid n0551
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,256,12416,12448,7152,7160,58,59⟩ State.av239 181830453 := L155.paid State.av239
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,12416,12448,7152,7160,59,60⟩ State.av240 183476288 := L156.paid State.av240
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,12416,12448,7152,7160,59,60⟩ State.av239 181830453 := PieceCheck.fee F240.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7152,7160,29,30⟩ State.av239 181830453 := PieceCheck.cutT 2 (by decide) 59 n0555 n0556
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7160,7168,29,30⟩ State.av241 184930143 := L157.paid State.av241
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7160,7168,29,30⟩ State.av239 181830453 := PieceCheck.fee F241.valid n0559
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3576,3584,29,30⟩ State.av239 181830453 := PieceCheck.cutY 2 (by decide) 7160 n0554 n0558
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,6208,6224,3576,3584,29,30⟩ State.av237 179000846 := PieceCheck.fee F239.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,29,30⟩ State.av237 179000846 := PieceCheck.cutY 2 (by decide) 3576 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,29,30⟩ State.av232 174041837 := PieceCheck.fee F237.valid n0549
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1784,1792,14,15⟩ State.av232 174041837 := PieceCheck.cutT 2 (by decide) 29 n0539 n0548
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1784,1792,14,15⟩ State.av231 169356830 := PieceCheck.fee F232.valid n0538
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,64,6224,6240,3568,3576,14,15⟩ State.av243 175696534 := L158.paid State.av243
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,64,6224,6240,3568,3576,14,15⟩ State.av242 174290916 := PieceCheck.fee F243.valid n0563
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,6224,6240,3576,3584,28,29⟩ State.av245 177025491 := L159.paid State.av245
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,6224,6240,3576,3584,28,29⟩ State.av244 176356866 := PieceCheck.fee F245.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,6224,6240,3576,3584,29,30⟩ State.av246 179565950 := L160.paid State.av246
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,6224,6240,3576,3584,29,30⟩ State.av244 176356866 := PieceCheck.fee F246.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,64,6224,6240,3576,3584,14,15⟩ State.av244 176356866 := PieceCheck.cutT 2 (by decide) 29 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,64,6224,6240,3576,3584,14,15⟩ State.av242 174290916 := PieceCheck.fee F244.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1784,1792,14,15⟩ State.av242 174290916 := PieceCheck.cutY 2 (by decide) 3576 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1784,1792,14,15⟩ State.av231 169356830 := PieceCheck.fee F242.valid n0561
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,892,896,14,15⟩ State.av231 169356830 := PieceCheck.cutX 2 (by decide) 3112 n0537 n0560
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,892,896,14,15⟩ State.av226 164314774 := PieceCheck.fee F231.valid n0536
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,14,15⟩ State.av226 164314774 := PieceCheck.cutY 2 (by decide) 892 n0526 n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,14,15⟩ State.av225 145882421 := PieceCheck.fee F226.valid n0525
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,60,61⟩ State.av250 177602747 := L161.paid State.av250
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,61,62⟩ State.av251 178878908 := L162.paid State.av251
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,61,62⟩ State.av250 177602747 := PieceCheck.fee F251.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,30,31⟩ State.av250 177602747 := PieceCheck.cutT 2 (by decide) 61 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,30,31⟩ State.av249 175270837 := PieceCheck.fee F250.valid n0577
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,62,63⟩ State.av253 180620808 := L163.paid State.av253
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,62,63⟩ State.av252 180222587 := PieceCheck.fee F253.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,63,64⟩ State.av254 182669590 := L164.paid State.av254
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1776,1784,63,64⟩ State.av252 180222587 := PieceCheck.fee F254.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,31,32⟩ State.av252 180222587 := PieceCheck.cutT 2 (by decide) 63 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1776,1784,31,32⟩ State.av249 175270837 := PieceCheck.fee F252.valid n0582
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1776,1784,15,16⟩ State.av249 175270837 := PieceCheck.cutT 2 (by decide) 31 n0576 n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1776,1784,15,16⟩ State.av248 170941665 := PieceCheck.fee F249.valid n0575
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,3112,3120,1776,1784,30,31⟩ State.av255 175592638 := L165.paid State.av255
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3112,3120,1776,1784,31,32⟩ State.av256 178029101 := L166.paid State.av256
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3112,3120,1776,1784,31,32⟩ State.av255 175592638 := PieceCheck.fee F256.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1776,1784,15,16⟩ State.av255 175592638 := PieceCheck.cutT 2 (by decide) 31 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1776,1784,15,16⟩ State.av248 170941665 := PieceCheck.fee F255.valid n0588
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,888,892,15,16⟩ State.av248 170941665 := PieceCheck.cutX 2 (by decide) 3112 n0574 n0587
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,888,892,15,16⟩ State.av247 155554219 := PieceCheck.fee F248.valid n0573
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7136,7144,30,31⟩ State.av260 181490158 := L167.paid State.av260
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7136,7144,30,31⟩ State.av259 180242495 := PieceCheck.fee F260.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7144,7168,30,31⟩ State.av261 184633642 := L168.paid State.av261
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,128,12416,12448,7144,7168,30,31⟩ State.av259 180242495 := PieceCheck.fee F261.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,30,31⟩ State.av259 180242495 := PieceCheck.cutY 4 (by decide) 7144 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3112,1784,1792,30,31⟩ State.av258 175373581 := PieceCheck.fee F259.valid n0597
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,3112,3120,1784,1792,30,31⟩ State.av262 179613740 := L169.paid State.av262
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,3112,3120,1784,1792,30,31⟩ State.av258 175373581 := PieceCheck.fee F262.valid n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,892,896,30,31⟩ State.av258 175373581 := PieceCheck.cutX 2 (by decide) 3112 n0596 n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,892,896,30,31⟩ State.av257 161851708 := PieceCheck.fee F258.valid n0595
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1560,892,896,62,63⟩ State.av264 183497858 := L170.paid State.av264
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1560,892,896,62,63⟩ State.av263 172833084 := PieceCheck.fee F264.valid n0607
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1784,1792,63,64⟩ State.av266 183056569 := L171.paid State.av266
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,3104,3112,1784,1792,63,64⟩ State.av265 179049383 := PieceCheck.fee F266.valid n0611
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,3112,3120,1784,1792,63,64⟩ State.av265 179049383 := L172.paid State.av265
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1560,892,896,63,64⟩ State.av265 179049383 := PieceCheck.cutX 2 (by decide) 3112 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1560,892,896,63,64⟩ State.av263 172833084 := PieceCheck.fee F265.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,892,896,31,32⟩ State.av263 172833084 := PieceCheck.cutT 2 (by decide) 63 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,892,896,31,32⟩ State.av257 161851708 := PieceCheck.fee F263.valid n0605
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,892,896,15,16⟩ State.av257 161851708 := PieceCheck.cutT 2 (by decide) 31 n0594 n0604
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,892,896,15,16⟩ State.av247 155554219 := PieceCheck.fee F257.valid n0593
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,15,16⟩ State.av247 155554219 := PieceCheck.cutY 2 (by decide) 892 n0572 n0592
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,444,448,15,16⟩ State.av225 145882421 := PieceCheck.fee F247.valid n0571
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,444,448,7,8⟩ State.av225 145882421 := PieceCheck.cutT 2 (by decide) 15 n0524 n0570
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,444,448,7,8⟩ State.av224 132965501 := PieceCheck.fee F225.valid n0523
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,888,892,28,29⟩ State.av269 163748084 := L173.paid State.av269
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,888,892,29,30⟩ State.av270 165430978 := L174.paid State.av270
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,888,892,29,30⟩ State.av269 163748084 := PieceCheck.fee F270.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,888,892,14,15⟩ State.av269 163748084 := PieceCheck.cutT 2 (by decide) 29 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,888,892,14,15⟩ State.av268 162452366 := PieceCheck.fee F269.valid n0618
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1784,1792,28,29⟩ State.av272 172093875 := L175.paid State.av272
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1784,1792,29,30⟩ State.av273 175554934 := L176.paid State.av273
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1784,1792,29,30⟩ State.av272 172093875 := PieceCheck.fee F273.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,1784,1792,14,15⟩ State.av272 172093875 := PieceCheck.cutT 2 (by decide) 29 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,1784,1792,14,15⟩ State.av271 167356791 := PieceCheck.fee F272.valid n0625
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,1784,1792,14,15⟩ State.av274 170361264 := L177.paid State.av274
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,1784,1792,14,15⟩ State.av271 167356791 := PieceCheck.fee F274.valid n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,892,896,14,15⟩ State.av271 167356791 := PieceCheck.cutX 2 (by decide) 3128 n0624 n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,892,896,14,15⟩ State.av268 162452366 := PieceCheck.fee F271.valid n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,14,15⟩ State.av268 162452366 := PieceCheck.cutY 2 (by decide) 892 n0617 n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,14,15⟩ State.av267 147561602 := PieceCheck.fee F268.valid n0616
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1776,1784,30,31⟩ State.av277 171023947 := L178.paid State.av277
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1776,1784,31,32⟩ State.av278 174002609 := L179.paid State.av278
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1776,1784,31,32⟩ State.av277 171023947 := PieceCheck.fee F278.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,1776,1784,15,16⟩ State.av277 171023947 := PieceCheck.cutT 2 (by decide) 31 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,1776,1784,15,16⟩ State.av276 164881491 := PieceCheck.fee F277.valid n0636
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1776,1784,30,31⟩ State.av279 167149512 := L180.paid State.av279
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1776,1784,31,32⟩ State.av280 168470096 := L181.paid State.av280
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1776,1784,31,32⟩ State.av279 167149512 := PieceCheck.fee F280.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,1776,1784,15,16⟩ State.av279 167149512 := PieceCheck.cutT 2 (by decide) 31 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,1776,1784,15,16⟩ State.av276 164881491 := PieceCheck.fee F279.valid n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,888,892,15,16⟩ State.av276 164881491 := PieceCheck.cutX 2 (by decide) 3128 n0635 n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,888,892,15,16⟩ State.av275 160214191 := PieceCheck.fee F276.valid n0634
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1784,1792,30,31⟩ State.av283 176199310 := L182.paid State.av283
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1784,1792,30,31⟩ State.av282 172966197 := PieceCheck.fee F283.valid n0650
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1784,1792,30,31⟩ State.av282 172966197 := L183.paid State.av282
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,892,896,30,31⟩ State.av282 172966197 := PieceCheck.cutX 2 (by decide) 3128 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,892,896,30,31⟩ State.av281 168486400 := PieceCheck.fee F282.valid n0648
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,892,896,31,32⟩ State.av284 175414627 := L184.paid State.av284
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,892,896,31,32⟩ State.av281 168486400 := PieceCheck.fee F284.valid n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,892,896,15,16⟩ State.av281 168486400 := PieceCheck.cutT 2 (by decide) 31 n0647 n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,892,896,15,16⟩ State.av275 160214191 := PieceCheck.fee F281.valid n0646
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,15,16⟩ State.av275 160214191 := PieceCheck.cutY 2 (by decide) 892 n0633 n0645
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,444,448,15,16⟩ State.av267 147561602 := PieceCheck.fee F275.valid n0632
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,444,448,7,8⟩ State.av267 147561602 := PieceCheck.cutT 2 (by decide) 15 n0615 n0631
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,444,448,7,8⟩ State.av224 132965501 := PieceCheck.fee F267.valid n0614
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,222,224,7,8⟩ State.av224 132965501 := PieceCheck.cutX 2 (by decide) 780 n0522 n0613
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,222,224,7,8⟩ State.av210 122004788 := PieceCheck.fee F224.valid n0521
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,7,8⟩ State.av210 122004788 := PieceCheck.cutY 2 (by decide) 222 n0492 n0520
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,110,112,7,8⟩ State.av077 106952038 := PieceCheck.fee F210.valid n0491
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,55,56,7,8⟩ State.av077 106952038 := PieceCheck.cutX 2 (by decide) 194 n0187 n0490
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨40,32,96,98,55,56,7,8⟩ State.av033 91664354 := PieceCheck.fee F077.valid n0186
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,55,56,3,4⟩ State.av033 91664354 := PieceCheck.cutT 2 (by decide) 7 n0085 n0185
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,55,56,3,4⟩ State.av016 83178492 := PieceCheck.fee F033.valid n0084
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,27,28,3,4⟩ State.av016 83178492 := PieceCheck.cutY 2 (by decide) 55 n0046 n0083
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,27,28,3,4⟩ State.av000 77043122 := PieceCheck.fee F016.valid n0045
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,27,28,1,2⟩ State.av000 77043122 := PieceCheck.cutT 2 (by decide) 3 n0002 n0044
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,27,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_27_3
