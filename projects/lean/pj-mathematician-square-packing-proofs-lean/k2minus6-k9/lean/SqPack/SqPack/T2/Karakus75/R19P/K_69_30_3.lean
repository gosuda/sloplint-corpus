import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_69_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [179,3,21,9,6,3,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,1,1,0,0,2,0,0,3,0,3,2,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,5,2,10,4,2,2,2,0,3,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,2,0,0,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,4,2,0,4,0,4,2,2,1,1,3,3,1,23,1,2,2,23,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,24,10,3089,1,2,11,2,2,10,47,101,7,5,2,30,1,1,0,7,4,8,2,6,0,1,2,6,2,0,0,9,0,0,15,0,1,9,4,4,6,2,0,1,1,6,1,1,1,0,0,4,0,1,3,2,0,1,0,3,4,2,5,0,5,2,1,5,3,1,2,1,3,2,1,2,1,3,0,4,2,0,1,1,4,1,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,9,0,9,0,0,1,0,0,4,1,7,3,2,5,0,5,0,5,6,1,3,13,1,2,3,1,2,1,0,0,1,5,4,0,3,5,3,4,8,1,13,10,1,2,0,4,6,1,1,8,3,0,4,0,0,0,0,0,4,5,0,1,0,0,3,0,6,4,0,6,5,10,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,5,0,0,11,4,0,3,1,34,0,1,0,1,0,2,2,6,5,3,0,2,5,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,1,4,12,4,8,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,1,0,2,3,0,2,1,2,1,0,1,0,1,0,0,3,2,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,2,0,0,1,1,0,0,2,0,4,0,0,0,0,2,1,1,1,1,0,0,0,1,1,0,0,1,0,0,0,0,1,1,3,2,1,0,0,0,1,0,0,1,3,1,2,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,3,1,3,1,3,13,1,1,0,2,4,13,30,3,40,0,21,1,0,0,16,0,1,19,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,3,1,1,0,0,0,0,3,6,1,2,0,1,0,1,2,0,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,4,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,17,0,8,2,20,7,11,3,7,0,3,8,7,2,1,5,2,0,0,7,8,11,19,31,0,0,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,2,1,0,0,0,0,0,1,0,8,0,0,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,1,1,1,2,1,0,0,0,0,0,0,0,3,2,0,0,0,0,0,2,0,1,1,0,0,0,2,0,1,0,0,1,1,1,1,0,1,0,0,0,4,3,0,1,0,1,1,2,2,0,0,3,0,3,1,0,1,2,3,0,0,3,1,2,0,0,0,2,2,0,2,0,0,1,3,0,0,1,0,0,0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,0,0,1,1,2,0,0,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,0,23,0,0,30,5,0,11,0,1,1,6,0,1,4,3,4,8,5,67,19,1,55,1,22,9,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,0,4,6,6,14,15,41,8,84,0,4,1,0,3,1,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,0,7,21,16,27,6,17,1,75,0,0,0,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,6,88,107,1,6,1,5,1,0,0,1,0,4,4,0,1,2,1,2,2,1,2,1,0,0,0,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,7,2,25,39,33,0,1,5,0,0,4,2,4,1,0,13,2,14,36,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,42,76,14,67,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,5,81,63,40,0,11,4,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,73,16,1,18,7,0,0,0,36,3,0,17,3,8,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,28,47,44,1,18,13,0,2,0,4,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [74]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [146,17]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,1,141,3,1,0,4,0,6,2,1,17,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [44,29,93]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [159]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,151,0,0,3,0,0,0,2,2,0,0,7,0,1,0,0,1,11,6,6,1,0]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [99,18,9,30,24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [182]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,96,53,0,28]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [116]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [32,19,2,3,11,23,1,18,5,34,8,0,0,0,4,8,2,1]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [9,0,53,14,7,9,16,8,0,0,21,13,0,16,12,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,50,30,24,18,1,10,13,2,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [172]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,83,45,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,1,55,12,42,21,1,3,0,3,6,30,1]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [129,1,6,11,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [139,6]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,146,0,0,2,0,0,0,2,0,7,1,1,13,4,10,1]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [60,25,9,16,52]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [63,22,68]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,2,157,1,3,0,0,0,1,0,2,0,0,7,0,1,0,0,1,3,7,20,1]
noncomputable def av031 := keep p031 av005
def p032 : List ℕ := [3,41,39,7,40,2,30,20,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,0,96,19,8,0,43,0,3,7,4,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,0,89,27,21]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [93,17,37,15,7,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [143,1,0,0,14,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [171]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [87,23,36]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [154,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [148,1,0,15,4]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [5,108,31,27]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [51,2,3,20,12,1,23,1,33,0,2,0,22]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [9,85,17,8,0,21,17,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,21,32,28,12,12,25,23]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,163]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [48]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [118,22,4]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [8,96]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [153,20]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [95]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [161,1,0,1,4,0,0,2,19,4]
noncomputable def av051 := keep p051 av031
def p052 : List ℕ := [3,169,10,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [56,3,37,23,37]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,2,176,0,0,0,1,0,0,0,0,0,2,0,1,0,0,3,0,0,1,0,1,0,0,0,0,5,11,0,4,4,5,0,0]
noncomputable def av054 := keep p054 av004
def p055 : List ℕ := [8,37,89,7,1,14,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,7,7,101,8,0,0,2,3,5,29,11,1,7,16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,3,176,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [128]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [4,23,15,9,4,13,2,4,0,1,3,5,2,2,9,15,1,5,1,13,2,4,2,10,6,24,0,1,0,2,1,0,0,0,3,0,8,1,2,1,61]
noncomputable def av060 := keep p060 av003
def p061 : List ℕ := [28,3,31,1,16,24,24,0,3,6,1,12,2,11,68]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,1,2,2,0,0,1,0,0,0,0,0,1,0,1,1,1,90,2,14,42,0,4,9,0,0,1,0,9,0,1,2,1,2,2,9,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,13,2,8,0,5,8,52,1,5,3,31,35,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,0,15,9,26,3,7,8,13,7,0,1,19,22,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [79,11,8,25,2,22,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,92,26,24,7,2,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [17,6,17,0,2,19,0,7,4,7,2,20,20,37]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [36,51,14,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,114]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,37,57,19,2,0,2,0,7,1,28,0,1,7]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [77,11,7,22,21,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,128,0,0,0,0,2,8,1,6,12,0,3,16]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [28,36,11,68]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [37,45,13,50]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [132,6]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [4,14,2,8,0,1,18,19,28,5,3,32,0,0,0,0,2,8,1,6,13,11,0,1,7]
noncomputable def av076 := keep p076 av062
def p077 : List ℕ := [4,72,34,35,11,2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [31,8,43,22,25]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11,75,8,7,40]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [131,5,0,7,15]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [134,5,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [38,6,0,1,0,1,3,6,1,5,0,2,9,12,14,0,0,2,9,0,26,2,9,0,13,1,7,51]
noncomputable def av082 := keep p082 av061
def p083 : List ℕ := [28,7,1,2,15,3,2,4,13,8,7,0,0,1,2,3,0,4,7,16]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [37,31,3,5,7,14,2,5,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,4,0,1,0,2,1,0,0,0,9,60,36,0,2,10,1,7,2,2,4,5,9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19,0,3,5,0,24,16,1,1,5,1,0,0,0,20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,7,99,7,2,10,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [62,0,0,7,11,0,4,13,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22,3,9,6,19,0,8,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [45]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,5,28,36,3,15,15]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [14,71,1,2,27,7]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [42,19,8,5,5,0,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [87,16]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [19,2,0,12,3,4,0,1,14,3,0,2,5,1,0,2,0]
noncomputable def av096 := keep p096 av086
def p097 : List ℕ := [22,4,5,15,0,2,2,5,1,0,4,4,26]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [64]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,7,21,37,4,25,4]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [46,0,4,0,5,1,0,3,0,3,12,9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [68,0,38]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [3,7,63,1,7,16,1,2,18,10,1,20]
noncomputable def av103 := keep p103 av085
def p104 : List ℕ := [6,1,1,1,1,102,1,11,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [17,31,26,0,50]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [90,23]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [107]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [19,2,1,3,0,18,2,2,12,3,1,5,2,0,2,1,0]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [17,42,4,2,0,14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [20,16,4,27,0,5,24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,54,18,15]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [21,1,8,9,17,2]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [24]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,5,22,56,16,1,0]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [14,72]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [31,0,0,1,0,0,3,0,9,0,2,0,3,0,1,1,0,12,3,0,0,0,0,3,0,0,0,3,0,1,0,0,0,0,2,0]
noncomputable def av116 := keep p116 av084
def p117 : List ℕ := [29,1,1,1,2,4,6,2,2,0,0,0,1,0,4,2,0,0,1,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,13,0,11,41,0,15,7,2,13,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [36,1,2,2,1,4,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [45,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [53]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [6,0,43,8,32,4]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [33,2,0,2,0,0,2,0,0,0,6,0,7]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [31,1,0,1,0,5,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,14,4,10,1,8,24,6]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [28,2,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [91]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [16,0,15,1,20,1,8,10,1,2,7,0,15,7,6,8,0,9]
noncomputable def av128 := keep p128 av116
def p129 : List ℕ := [27,24,10,0,0,1,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,4,0,2,2,12,32,26,13,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [27]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [50,7]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [33,4,9,2,0,0,0,6,3]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [40,4,12]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [72,5,0]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [16,1,104,0,0,2,4,2,0,0,29,0,7,11,7]
noncomputable def av136 := keep p136 av083
def p137 : List ℕ := [2,4,2,0,2,1,0,112,10,1,7,2,2,2,4,9,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6,11,7,32,20,1,1,11,0,0,3,10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [18,11,25,9,7,4,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [78,7,16]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [102]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [17,96,5,1,8,11]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [29,0,2,0,0,0,3,0,10,2,4,0,1,2,15,4,0,0,0,0,3,2,5,0,2,0,1,0,3,4,7]
noncomputable def av144 := keep p144 av136
def p145 : List ℕ := [32,1,2,5,8,7,1,3,8,6,0,0,1,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [45,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [96,0,24,11]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [2,4,2,3,1,0,0,0,8,40,31,5,9,7,17,0,0,2,4,0,1,0,0,1,10,1,10,2,0,3,4,0,9,0,7]
noncomputable def av148 := keep p148 av082
def p149 : List ℕ := [27,1,1,0,19,14,3,1,8,8,7,10,17]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,4,0,1,1,0,1,1,113,0,1,6,2,6,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,30,25,18,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,54,9,6]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [4,103,4,1]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [23,0,2,1,3,10,5,7,2,18,0,2,0,0,2,4,4,0,2,0,1,0,3,4,4,1]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [6,18,3,13,4,3,8,14]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [62,4,4,0,0,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,4,34,74,0,1]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [7,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,26,20,5,18,8]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,127,4,1]
noncomputable def av160 := keep p160 av148
def p161 : List ℕ := [98]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,162,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,7,16,4,0,7,12,7,0]
noncomputable def av162 := keep p162 av060
def p163 : List ℕ := [2,1,1,0,3,0,1,1,1,1,0,1,1,5,151,9,0,1,0,8,0,1,0,1,2,1,6,2,0,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,4,0,21,12,1,1,66,24,2,28,18]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,37,9,0,1,3,7,0,1,5,3,4,35,3,11,0,31,2]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [25,0,14,2,0,14,3,0,2,19,0,9,16,7,14,64]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,3,4,160,2,4,9]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [31,3,3,3,0,20,3,2,23,0,4,0,0,13,5,0,3,3,0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [2,1,0,0,1,2,0,2,1,0,0,0,0,0,0,3,0,13,87,3,86,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,1,0,6,3,0,1,10,3,3,2,2,10,0,3,3,0,0]
noncomputable def av169 := keep p169 av002
def p170 : List ℕ := [2,0,1,0,0,2,5,0,1,173,1,3,9,4,3,4,6,1,6,4,0,0,0,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,42,41,0,4,12,27,4,7,1,14,2,14,0,17,9,10,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,0,10,17,81,0,8,4,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,34,27,50,11,22,12,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,1,0,0,85,71,8,5,0,1,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [127,50,2,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [39,26,21,24,38,1,5]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [43,10,24,13,24,2,35,1,6,12,6]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [2,84,84]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,2,8,62,50,44,0,5,7,6]
noncomputable def av179 := keep p179 av172
def p180 : List ℕ := [181]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,170,1,6,14,1,4]
noncomputable def av181 := keep p181 av171
def p182 : List ℕ := [2,0,1,111,22,43]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [59,19]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [188,6,23]
noncomputable def av184 := keep p184 av170
def p185 : List ℕ := [1,27,12,3,12,3,4,2,3,6,4,3,7,14,1,0,7,13,2,4,2,17,28,0,1,6,19,9]
noncomputable def av185 := keep p185 av169
def p186 : List ℕ := [9,5,0,1,44,10,11,42,8,13,2,14,0,1,1,25,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [11,25,9,19,50,9,30,15,21]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,67,29,0,6,4,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2,2,12,143,4,11,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [51,101]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [20,6,0,8,7,1,6,0,2,21,16,3,7,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [5]
noncomputable def av192 := keep p192 av187
def p193 : List ℕ := [2,2,61,91,17]
noncomputable def av193 := keep p193 av186
def p194 : List ℕ := [189]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,0,1,12,0,214,0,1,0,0,0,1,0,0,0,0,0,3,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,5,6,9,0,3,0,4,1,0,0,10,0,5,1,0,0]
noncomputable def av195 := keep p195 av001
def p196 : List ℕ := [4,0,1,1,2,5,3,215,4,2,0,15,1,1,4,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [104,15,122]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [41,18,4,13,3,7,19,6,1,6,9,2,25,4,58,0,5]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [24,0,35,21,5,5,2,30,21,26,19,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [57,13,1,6,0,8,38,5,11]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [4,17,225]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [1,0,1,0,1,0,2,0,1,0,1,0,0,0,0,0,0,87,2,40,104,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,3,0,1,9,0,4,3,2,1,0,0,7,0,2,0,2,0,3,0,0]
noncomputable def av203 := keep p203 av000
def p204 : List ℕ := [10,6,0,23,1,37,11,9,0,10,4,8,94,50,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,4,22,178,22,2,3,14,2,4,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,2,2,2,6,1,3,2,34,11,13,7,4,6,0,8,6,3,29,4,9,18,10,0,4,1,1,2,4,2,13,4,5,9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [206,19]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [37,30,19,23,80]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [28,10,8,0,3,10,11,4,8,7,0,3,0,6,1,6,9,2,33,17,37,0,1,6,24,3,11]
noncomputable def av209 := keep p209 av204
def p210 : List ℕ := [5,2,22,41,10,39,18,31,17,1,1,23,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [248]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [4,99,11,4,8,115,0,23,3,0,8,3,0]
noncomputable def av212 := keep p212 av203
def p213 : List ℕ := [9,6,17,185,26,20]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [40,37,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [53,26,0,4,6,5,5,21,106]
noncomputable def av215 := keep p215 av212
end State
namespace L000
def region : Geom := ⟨640,256,2208,2212,960,968,32,33⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097040),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156388956 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,256,2208,2212,960,968,33,34⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156337108 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4416,4420,1920,1936,17,18⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155971058 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4420,4424,1920,1936,17,18⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155220463 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4424,4428,1920,1936,16,17⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438707712),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154607906 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4428,4432,1920,1936,16,17⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097108),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153244869 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2212,2216,960,968,34,35⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097150),(0,524265),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153281212 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2212,2216,960,968,35,36⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524262),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153085036 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2208,2212,968,976,32,33⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156410460 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2208,2212,968,976,33,34⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097063),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155537441 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4416,4420,1936,1952,17,18⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155814107 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4420,4424,1936,1952,17,18⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155041023 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2212,2216,968,976,16,17⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154096403 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2212,2216,968,976,17,18⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152769299 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4416,4420,1920,1936,18,19⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097040),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155965174 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,8832,8840,3840,3856,19,20⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155549752 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,8832,8840,3856,3872,38,39⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154800801 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,8832,8840,3856,3872,39,40⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154577891 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4420,4424,1920,1936,18,19⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097048),(0,524272),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154354511 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4420,4424,1920,1936,19,20⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524278),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153721197 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8832,8840,3872,3888,36,37⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155599654 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8832,8840,3872,3888,37,38⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155599654 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8832,8840,3888,3904,18,19⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155412830 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4416,4420,1936,1952,38,39⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154793822 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4416,4420,1936,1952,39,40⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097091),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154571013 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4420,4424,1936,1952,18,19⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153859349 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4420,4424,1936,1952,19,20⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152876038 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2212,2216,960,968,9,10⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524271),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152444414 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2212,2216,968,976,9,10⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152077384 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1108,1110,480,488,16,17⟩
noncomputable def hor := Physical.table [(20,47221358990085289148427),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151914252 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1108,1110,480,488,17,18⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097123),(0,2097033),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150602130 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1108,1110,480,488,9,10⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097045),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147033191 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1110,1112,480,488,8,9⟩
noncomputable def hor := Physical.table [(20,47221358990085289148427),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145609412 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1110,1112,480,488,9,10⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2097064),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145609412 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4416,4424,1952,1960,16,17⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155190247 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4416,4424,1960,1968,32,33⟩
noncomputable def hor := Physical.table [(20,292842066568189837323),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156353948 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,4416,4424,1960,1968,33,34⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16359),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156559353 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4416,4420,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156467525 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4420,4424,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155482699 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4424,4428,1952,1968,16,17⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154085799 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4424,4428,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152409125 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,4428,4432,1952,1968,8,9⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152054650 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4416,4420,1952,1968,18,19⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155382773 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4420,4424,1952,1968,18,19⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154186381 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2208,2212,976,984,19,20⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154782817 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2212,2216,976,984,9,10⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151663784 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,17664,17680,7872,7888,64,65⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156401534 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,17664,17680,7872,7888,65,66⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156405842 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,17664,17680,7872,7888,33,34⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156588841 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,17680,17696,7872,7888,64,65⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155597125 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,17680,17696,7872,7888,65,66⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155597125 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,17680,17696,7872,7888,33,34⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155244284 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,8832,8848,3944,3952,64,65⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156868689 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,8832,8848,3944,3952,65,66⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157107939 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,35328,35344,15776,15808,33,34⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157304192 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,35344,35360,15776,15808,33,34⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156747882 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,17680,17696,7888,7904,33,34⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155509490 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,17664,17680,7872,7888,34,35⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156747829 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,17680,17696,7872,7888,34,35⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16375),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156080182 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,8832,8848,3936,3944,35,36⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156295299 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,35328,35360,15776,15792,34,35⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156764027 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,35328,35360,15792,15808,68,69⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157625216 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,35328,35360,15792,15808,69,70⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156515293 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,17664,17680,7888,7904,35,36⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156118099 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,17680,17696,7888,7904,17,18⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154814474 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,8832,8848,3952,3960,64,65⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157351225 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,8832,8848,3952,3960,65,66⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157155991 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,8832,8848,3952,3960,33,34⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157310071 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,8832,8848,3960,3968,32,33⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158716428 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,8832,8848,3960,3968,66,67⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290743 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,8832,8848,3960,3968,67,68⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158168329 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,17664,17680,7904,7920,34,35⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157329595 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,17664,17680,7904,7920,35,36⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156386607 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,17664,17680,7920,7936,34,35⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157471686 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,17664,17680,7920,7936,35,36⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156909530 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,8840,8848,3952,3968,17,18⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155331025 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,17696,17712,7872,7888,16,17⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153703839 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,17696,17712,7888,7904,16,17⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153845826 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,8856,8864,3936,3952,16,17⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152094538 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4424,4432,1968,1976,17,18⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152527665 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,4424,4432,1976,1984,32,33⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155042804 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,4424,4432,1976,1984,33,34⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154741798 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4424,4432,1976,1984,17,18⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152822626 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,8832,8840,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155579433 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,8840,8848,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154064627 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4416,4424,1968,1976,19,20⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154623038 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,8832,8840,3952,3968,18,19⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155962374 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,8840,8848,3952,3968,18,19⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154396104 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,8832,8848,3952,3960,19,20⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154732966 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,8832,8848,3960,3968,19,20⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154783918 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2212,2216,984,992,18,19⟩
noncomputable def hor := Physical.table [(20,255948578420770734091),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150489712 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2212,2216,984,992,19,20⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149960859 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1108,1112,488,492,16,17⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262126),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148081009 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1108,1112,488,492,17,18⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148081009 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1108,1112,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,3539469023541070921739),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,8323081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146082069 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2216,2224,984,988,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148025107 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2216,2224,988,992,8,9⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148554605 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1108,1112,492,496,9,10⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16367),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145159084 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4416,4424,1920,1928,20,21⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153430433 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4416,4424,1920,1928,21,22⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153430433 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4416,4424,1928,1936,10,11⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153612543 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4416,4420,1936,1952,10,11⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,508),(0,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097094),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153871481 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,4420,4424,1936,1952,10,11⟩
noncomputable def hor := Physical.table [(20,47221358990085289148427),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097025),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152484968 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2208,2212,960,968,22,23⟩
noncomputable def hor := Physical.table [(19,387028092977152),(0,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150815467 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2208,2212,960,968,23,24⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524272),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150016592 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2208,2212,968,976,11,12⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2097028),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150016592 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2212,2216,960,968,10,11⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524285),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148357671 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2212,2216,960,968,11,12⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524261),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148357671 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2212,2216,968,976,5,6⟩
noncomputable def hor := Physical.table [(20,37776626024345998721035),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148314825 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,554,556,240,244,10,11⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097064),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,60),(0,8323081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143307604 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,554,556,240,244,11,12⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097052),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143307604 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2208,2212,976,984,20,21⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153822115 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2208,2212,976,984,21,22⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438707712),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152720908 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2208,2212,984,992,20,21⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16370),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152429503 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2208,2212,984,992,21,22⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152429503 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1106,1108,488,496,10,11⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16382),(0,262142),(0,1048367),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147809639 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1104,1108,488,492,11,12⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438183424),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291476 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1104,1108,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,46071817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147295221 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,554,556,244,248,5,6⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142733251 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,278,280,120,122,4,5⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274877120512),(0,137438314496),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137161998355),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,124),(0,603914249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139926542 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,278,280,120,122,5,6⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68710957075),(1,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097031),(0,524260),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,939458569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138035193 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,556,560,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137438707712),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137145221139),(0,4),(0,1023),(0,4095),(0,16383),(0,262118),(0,1048333),(0,2097059),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140624249 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,556,560,246,248,4,5⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,137145221139),(0,4),(0,1023),(0,4093),(0,16358),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143075134 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,64,278,280,122,124,10,11⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68425744403),(0,6),(0,1023),(0,4095),(0,16378),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139553678 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,64,278,280,122,124,11,12⟩
noncomputable def hor := Physical.table [(20,3539469023541070921739),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68425744403),(0,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,939458569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139553678 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1104,1108,480,484,12,13⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,75555557887303160430603),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524285),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145000975 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1104,1108,480,484,13,14⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,151113421613217483849739),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144119638 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1104,1108,484,488,6,7⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68719345683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146097201 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,554,560,240,244,6,7⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,56666091955824579575819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68710957075),(1,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097091),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136157341 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,1104,1106,488,496,6,7⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438314496),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,120),(0,28),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144809558 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1106,1120,488,496,6,7⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,68718690304),(0,137438838784),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,88),(0,28),(0,68710957075),(0,6),(0,1023),(0,4095),(0,16383),(0,262126),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140712375 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40,64,138,140,60,61,14,15⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(59,28),(0,68450910227),(1,510),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,60),(0,872349705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136227093 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40,64,138,140,60,61,15,16⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,75555557887303160430603),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,137438167040),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(58,24),(0,28),(0,68710957075),(1,510),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,16376),(0,60),(0,939458569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135074940 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40,32,138,140,61,62,7,8⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134129152),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137437904896),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(58,56),(0,28),(0,68710957075),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097031),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,8184),(0,28),(0,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138423189 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L133
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,69,70,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 122170656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,69,70,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 122170656 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,69,70,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 122170656 127632264 = true) ∧ (PieceCheck.feeOK ⟨40,16,138,139,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 127632264 130713385 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,139,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 130713385 133139226 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 133139226 140654206 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,554,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 140654206 145788044 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,69,70,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 122170656 127632264 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,138,139,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 127632264 130713385 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,138,139,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 130713385 133139226 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 133139226 140654206 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 140654206 145788044 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,552,554,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 145788044 147377327 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,480,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 147377327 148880415 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 148880415 153198003 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,960,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 153198003 156005474 = true) ∧ (PieceCheck.feeOK ⟨640,256,2208,2212,960,968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 156005474 156388956 = true) ∧ (PieceCheck.feeOK ⟨640,256,2208,2212,960,968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av009 156005474 156337108 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,960,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av008 153198003 154939033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 154939033 155971058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4420,4424,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av012 154939033 155220463 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av007 148880415 151514282 = true) ∧ (PieceCheck.feeOK ⟨640,128,2212,2216,960,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 151514282 153244869 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,552,554,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 145788044 147377327 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,480,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 147377327 148880415 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 148880415 153198003 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,960,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 153198003 156005474 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,2208,2212,960,968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 156005474 156388956 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,2208,2212,960,968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av009 156005474 156337108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,960,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av008 153198003 154939033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 154939033 155971058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,4420,4424,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av012 154939033 155220463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av007 148880415 151514282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2212,2216,960,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 151514282 153244869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4424,4428,1920,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 153244869 154607906 = true) ∧ (PieceCheck.feeOK ⟨640,128,2212,2216,960,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av015 151514282 153085036 = true) ∧ (PieceCheck.feeOK ⟨640,256,2212,2216,960,968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 153085036 153281212 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av006 147377327 150219378 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 150219378 153160269 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,968,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 153160269 155047423 = true) ∧ (PieceCheck.feeOK ⟨640,256,2208,2212,968,976,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 155047423 156410460 = true) ∧ (PieceCheck.feeOK ⟨640,256,2208,2212,968,976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av022 155047423 155537441 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,968,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av021 153160269 154520343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1936,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 154520343 155814107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4420,4424,1936,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av025 154520343 155041023 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av020 150219378 152064380 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,4424,4428,1920,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 153244869 154607906 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2212,2216,960,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av015 151514282 153085036 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,2212,2216,960,968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 153085036 153281212 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av006 147377327 150219378 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 150219378 153160269 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,968,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 153160269 155047423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,2208,2212,968,976,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 155047423 156410460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,2208,2212,968,976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av022 155047423 155537441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,968,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av021 153160269 154520343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1936,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av025 154520343 155814107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,4420,4424,1936,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av025 154520343 155041023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av020 150219378 152064380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2212,2216,968,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 152064380 154096403 = true) ∧ (PieceCheck.feeOK ⟨640,128,2212,2216,968,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av028 152064380 152769299 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,554,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av005 145788044 148278540 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1106,480,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 148278540 150141689 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 150141689 153113350 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4420,1920,1936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 153113350 153466079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1920,1936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 153466079 155965174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1920,1936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av034 153466079 154186715 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3840,3856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 154186715 155549752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3856,3872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 154186715 154577891 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8840,3856,3872,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 154577891 154800801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4420,4424,1920,1936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av033 153113350 153721197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4420,4424,1920,1936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 153721197 154354511 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,2212,2216,968,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 152064380 154096403 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2212,2216,968,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av028 152064380 152769299 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,552,554,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av005 145788044 148278540 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1106,480,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 148278540 150141689 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 150141689 153113350 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4420,1920,1936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 153113350 153466079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1920,1936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 153466079 155965174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1920,1936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av034 153466079 154186715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3840,3856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 154186715 155549752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3856,3872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av036 154186715 154577891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8840,3856,3872,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 154577891 154800801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,4420,4424,1920,1936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av033 153113350 153721197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,4420,4424,1920,1936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 153721197 154354511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2208,2212,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av032 150141689 152367851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4420,1936,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 152367851 154281236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1936,1952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 154281236 155011112 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3872,3888,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 155011112 155599654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3888,3904,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 155011112 155412830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1936,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av043 154281236 154571013 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4416,4420,1936,1952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 154571013 154793822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4420,4424,1936,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av042 152367851 152876038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4420,4424,1936,1952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 152876038 153859349 = true) ∧ (PieceCheck.feeOK ⟨320,64,1106,1108,480,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av031 148278540 150477540 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 150477540 152444414 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av051 150477540 152077384 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av032 150141689 152367851 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4420,1936,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 152367851 154281236 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1936,1952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 154281236 155011112 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3872,3888,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 155011112 155599654 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3888,3904,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 155011112 155412830 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1936,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av043 154281236 154571013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,4416,4420,1936,1952,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av047 154571013 154793822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4420,4424,1936,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av042 152367851 152876038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,4420,4424,1936,1952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 152876038 153859349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,1106,1108,480,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av031 148278540 150477540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 150477540 152444414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av051 150477540 152077384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,554,556,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av004 140654206 145455454 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1110,480,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 145455454 146346028 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1110,480,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 146346028 150602130 = true) ∧ (PieceCheck.feeOK ⟨320,128,1108,1110,480,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 150602130 151914252 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1110,480,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av055 146346028 147033191 = true) ∧ (PieceCheck.feeOK ⟨320,32,1110,1112,480,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av054 145455454 145609412 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av003 133139226 138232548 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,554,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 138232548 141246976 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,554,556,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av004 140654206 145455454 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1110,480,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 145455454 146346028 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1110,480,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 146346028 150602130 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1108,1110,480,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 150602130 151914252 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1110,480,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av055 146346028 147033191 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,1110,1112,480,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av054 145455454 145609412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av003 133139226 138232548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 138232548 141246976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1108,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 141246976 145877616 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 145877616 149072132 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 149072132 152591622 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,976,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 152591622 153641488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1952,1960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 153641488 155190247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p067 State.av065 153641488 155632950 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4416,4424,1960,1968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 155632950 156353948 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4416,4424,1960,1968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p069 State.av067 155632950 156559353 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,976,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av064 152591622 155482699 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 141246976 145877616 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 145877616 149072132 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 149072132 152591622 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,976,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 152591622 153641488 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1952,1960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 153641488 155190247 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p067 State.av065 153641488 155632950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,4416,4424,1960,1968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 155632950 156353948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,4416,4424,1960,1968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p069 State.av067 155632950 156559353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,976,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av064 152591622 155482699 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4416,4420,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 155482699 156467525 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av063 149072132 151127108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4424,4428,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 151127108 152409125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4424,4428,1952,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 152409125 154085799 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4428,4432,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av072 151127108 152054650 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av062 145877616 150422385 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 150422385 152708031 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,976,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 152708031 154186381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4420,1952,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 154186381 155382773 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,976,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av077 152708031 154782817 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av076 150422385 151663784 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 155482699 156467525 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av063 149072132 151127108 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,4424,4428,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 151127108 152409125 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,4424,4428,1952,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 152409125 154085799 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,4428,4432,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av072 151127108 152054650 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av062 145877616 150422385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 150422385 152708031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,976,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 152708031 154186381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4420,1952,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 154186381 155382773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,976,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av077 152708031 154782817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av076 150422385 151663784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1104,1108,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av061 141246976 145167609 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 145167609 147668436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 147668436 149206974 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 149206974 151435107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 151435107 152663208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3936,3944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 152663208 153564234 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17664,17680,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 153564234 154945478 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7872,7888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 154945478 156018052 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av061 141246976 145167609 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 145167609 147668436 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 147668436 149206974 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 149206974 151435107 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 151435107 152663208 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3936,3944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 152663208 153564234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,128,17664,17680,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 153564234 154945478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7872,7888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 154945478 156018052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,17664,17680,7872,7888,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 156018052 156401534 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17664,17680,7872,7888,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p091 State.av089 156018052 156405842 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7872,7888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p092 State.av088 154945478 156588841 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17680,17696,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av087 153564234 154644194 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17680,17696,7872,7888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 154644194 155597125 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17680,17696,7872,7888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p095 State.av093 154644194 155244284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av086 152663208 154270110 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3944,3952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 154270110 156868689 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8832,8848,3944,3952,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p098 State.av097 156868689 157107939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3944,3952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av096 154270110 155116772 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7888,7904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av099 155116772 156747882 = true) ∧ (PieceCheck.feeOK ⟨10240,256,35328,35344,15776,15808,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av100 156747882 157304192 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17680,17696,7888,7904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av099 155116772 155509490 = true) := by decide +kernel
end G010
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,512,17664,17680,7872,7888,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 156018052 156401534 = true := And.left (G010.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,512,17664,17680,7872,7888,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p091 State.av089 156018052 156405842 = true := And.left (And.right (G010.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7872,7888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p092 State.av088 154945478 156588841 = true := And.left (And.right (And.right (G010.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,17680,17696,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av087 153564234 154644194 = true := And.left (And.right (And.right (And.right (G010.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,17680,17696,7872,7888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 154644194 155597125 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,17680,17696,7872,7888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p095 State.av093 154644194 155244284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av086 152663208 154270110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3944,3952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 154270110 156868689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,512,8832,8848,3944,3952,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p098 State.av097 156868689 157107939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3944,3952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av096 154270110 155116772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7888,7904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av099 155116772 156747882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,256,35328,35344,15776,15808,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p101 State.av100 156747882 157304192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,17680,17696,7888,7904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av099 155116772 155509490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av085 151435107 152637423 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3936,3944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av103 152637423 155595810 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3936,3944,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 155595810 156080182 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7872,7888,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 156080182 156747829 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3936,3944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p107 State.av104 155595810 156295299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3944,3952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av103 152637423 154112827 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17664,17680,7888,7904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 154112827 154467645 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7888,7904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 154467645 155553981 = true) ∧ (PieceCheck.feeOK ⟨10240,256,35328,35360,15776,15792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 155553981 156764027 = true) ∧ (PieceCheck.feeOK ⟨10240,256,35328,35360,15792,15808,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av110 155553981 156515293 = true) ∧ (PieceCheck.feeOK ⟨10240,512,35328,35360,15792,15808,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 156515293 157625216 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7888,7904,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p114 State.av109 154467645 156118099 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17680,17696,7888,7904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av108 154112827 154814474 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av085 151435107 152637423 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3936,3944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av103 152637423 155595810 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3936,3944,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 155595810 156080182 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7872,7888,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 156080182 156747829 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3936,3944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p107 State.av104 155595810 156295299 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3944,3952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av103 152637423 154112827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,17664,17680,7888,7904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 154112827 154467645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7888,7904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 154467645 155553981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,256,35328,35360,15776,15792,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av110 155553981 156764027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,256,35328,35360,15792,15808,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av110 155553981 156515293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,512,35328,35360,15792,15808,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 156515293 157625216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7888,7904,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p114 State.av109 154467645 156118099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,17680,17696,7888,7904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av108 154112827 154814474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4416,4424,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av084 149206974 152224962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 152224962 155306858 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3952,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 155306858 155961892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3952,3960,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 155961892 156916741 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8832,8848,3952,3960,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 156916741 157351225 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8832,8848,3952,3960,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p121 State.av119 156916741 157155991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3952,3960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p122 State.av118 155961892 157310071 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av117 155306858 157353512 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 157353512 158716428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8832,8848,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av123 157353512 157973999 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av084 149206974 152224962 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 152224962 155306858 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3952,3960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 155306858 155961892 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3952,3960,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 155961892 156916741 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,8832,8848,3952,3960,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 156916741 157351225 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,512,8832,8848,3952,3960,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p121 State.av119 156916741 157155991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3952,3960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p122 State.av118 155961892 157310071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av117 155306858 157353512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3960,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 157353512 158716428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,256,8832,8848,3960,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av123 157353512 157973999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F125
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,8832,8848,3960,3968,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p126 State.av125 157973999 158290743 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8832,8848,3960,3968,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p127 State.av125 157973999 158168329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av116 152224962 154089626 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av128 154089626 154874746 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17664,17680,7904,7920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p130 State.av129 154874746 156219672 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7904,7920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av130 156219672 157329595 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7904,7920,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p132 State.av130 156219672 156386607 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17664,17680,7920,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av129 154874746 156909530 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17664,17680,7920,7936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 156909530 157471686 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8840,8848,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av128 154089626 155331025 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av083 147668436 149082877 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4424,4432,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 149082877 150482092 = true) := by decide +kernel
end G013
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,512,8832,8848,3960,3968,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p126 State.av125 157973999 158290743 = true := And.left (G013.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,512,8832,8848,3960,3968,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p127 State.av125 157973999 158168329 = true := And.left (And.right (G013.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p128 State.av116 152224962 154089626 = true := And.left (And.right (And.right (G013.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av128 154089626 154874746 = true := And.left (And.right (And.right (And.right (G013.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,17664,17680,7904,7920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p130 State.av129 154874746 156219672 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7904,7920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p131 State.av130 156219672 157329595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7904,7920,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p132 State.av130 156219672 156386607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,17664,17680,7920,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av129 154874746 156909530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,256,17664,17680,7920,7936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 156909530 157471686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,8840,8848,3952,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av128 154089626 155331025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av083 147668436 149082877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,4424,4432,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 149082877 150482092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F137
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4424,4432,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p138 State.av137 150482092 151543181 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8848,8856,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p139 State.av138 151543181 153316049 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17696,17712,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 153316049 153703839 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17696,17712,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p141 State.av139 153316049 153845826 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8856,8864,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av138 151543181 152094538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4424,4432,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av137 150482092 152527665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4424,4432,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av136 149082877 151992986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4424,4432,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 151992986 154741798 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4424,4432,1976,1984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 154741798 155042804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4424,4432,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av144 151992986 152822626 = true) := by decide +kernel
end G014
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4424,4432,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p138 State.av137 150482092 151543181 = true := And.left (G014.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,8848,8856,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p139 State.av138 151543181 153316049 = true := And.left (And.right (G014.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,17696,17712,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 153316049 153703839 = true := And.left (And.right (And.right (G014.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,17696,17712,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p141 State.av139 153316049 153845826 = true := And.left (And.right (And.right (And.right (G014.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,8856,8864,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av138 151543181 152094538 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,4424,4432,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av137 150482092 152527665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4424,4432,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av136 149082877 151992986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4424,4432,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 151992986 154741798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,4424,4432,1976,1984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 154741798 155042804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,4424,4432,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av144 151992986 152822626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F147
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1104,1108,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av082 145167609 148940289 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 148940289 150416677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 150416677 153111453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 153111453 154064627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 154064627 155579433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av150 153111453 154623038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av149 150416677 153260928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 153260928 154396104 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8840,3952,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 154396104 155962374 = true) := by decide +kernel
end G015
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av082 145167609 148940289 = true := And.left (G015.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 148940289 150416677 = true := And.left (And.right (G015.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 150416677 153111453 = true := And.left (And.right (And.right (G015.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 153111453 154064627 = true := And.left (And.right (And.right (And.right (G015.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 154064627 155579433 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av150 153111453 154623038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av149 150416677 153260928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 153260928 154396104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8840,3952,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 154396104 155962374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F156
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av154 153260928 153976050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3952,3960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 153976050 154732966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8832,8848,3960,3968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av157 153976050 154783918 = true) ∧ (PieceCheck.feeOK ⟨640,64,2212,2216,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av148 148940289 149960859 = true) ∧ (PieceCheck.feeOK ⟨640,128,2212,2216,984,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 149960859 150489712 = true) ∧ (PieceCheck.feeOK ⟨160,32,554,556,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av060 138232548 141620393 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 141620393 146082069 = true) ∧ (PieceCheck.feeOK ⟨320,64,1108,1112,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 146082069 148081009 = true) ∧ (PieceCheck.feeOK ⟨320,32,1108,1112,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av162 141620393 145159084 = true) := by decide +kernel
end G016
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4416,4424,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av154 153260928 153976050 = true := And.left (G016.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3952,3960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 153976050 154732966 = true := And.left (And.right (G016.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,8832,8848,3960,3968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av157 153976050 154783918 = true := And.left (And.right (And.right (G016.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2212,2216,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av148 148940289 149960859 = true := And.left (And.right (And.right (And.right (G016.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,2212,2216,984,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 149960859 150489712 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,554,556,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av060 138232548 141620393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 141620393 146082069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 146082069 148081009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,1108,1112,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av162 141620393 145159084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1108,1112,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 145159084 146913186 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av166 146913186 148025107 = true) ∧ (PieceCheck.feeOK ⟨640,64,2216,2224,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av166 146913186 148554605 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,139,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av002 130713385 137673874 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 137673874 142546107 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1108,1112,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 145159084 146913186 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av166 146913186 148025107 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2216,2224,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av166 146913186 148554605 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨40,32,138,139,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av002 130713385 137673874 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 137673874 142546107 = true := And.right (And.right (And.right (And.right (G017.all))))
end F170
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,554,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 142546107 146017490 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1106,480,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 146017490 147814856 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1106,480,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 147814856 150355344 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,960,968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 150355344 152824680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,1920,1928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 152824680 153430433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4424,1928,1936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av174 152824680 153612543 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,968,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av173 150355344 152484968 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4416,4420,1936,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 152484968 153871481 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1106,480,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av172 147814856 150016592 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,960,968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 150016592 150815467 = true) ∧ (PieceCheck.feeOK ⟨320,32,1106,1108,480,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av171 146017490 147160764 = true) := by decide +kernel
end G018
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 142546107 146017490 = true := And.left (G018.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1106,480,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 146017490 147814856 = true := And.left (And.right (G018.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1106,480,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 147814856 150355344 = true := And.left (And.right (And.right (G018.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,960,968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 150355344 152824680 = true := And.left (And.right (And.right (And.right (G018.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,1920,1928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 152824680 153430433 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4424,1928,1936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av174 152824680 153612543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,968,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av173 150355344 152484968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,4416,4420,1936,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 152484968 153871481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1106,480,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av172 147814856 150016592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,960,968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av179 150016592 150815467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1106,1108,480,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av171 146017490 147160764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F181
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2212,2216,960,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 147160764 148357671 = true) ∧ (PieceCheck.feeOK ⟨640,32,2212,2216,968,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av181 147160764 148314825 = true) ∧ (PieceCheck.feeOK ⟨160,32,554,556,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av170 142546107 143307604 = true) ∧ (PieceCheck.feeOK ⟨80,32,276,278,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av169 137673874 142733251 = true) ∧ (PieceCheck.feeOK ⟨160,32,552,554,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 142733251 145544251 = true) ∧ (PieceCheck.feeOK ⟨160,64,552,554,244,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 145544251 147440513 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1106,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 147440513 149739806 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 149739806 152720908 = true) ∧ (PieceCheck.feeOK ⟨640,128,2208,2212,976,984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 152720908 153822115 = true) ∧ (PieceCheck.feeOK ⟨640,64,2208,2212,984,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av188 149739806 152429503 = true) ∧ (PieceCheck.feeOK ⟨320,64,1106,1108,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av187 147440513 147809639 = true) := by decide +kernel
end G019
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,2212,2216,960,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 147160764 148357671 = true := And.left (G019.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,2212,2216,968,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av181 147160764 148314825 = true := And.left (And.right (G019.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,554,556,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av170 142546107 143307604 = true := And.left (And.right (And.right (G019.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,276,278,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av169 137673874 142733251 = true := And.left (And.right (And.right (And.right (G019.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 142733251 145544251 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,552,554,244,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 145544251 147440513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1106,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 147440513 149739806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,976,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 149739806 152720908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2208,2212,976,984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 152720908 153822115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2208,2212,984,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av188 149739806 152429503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1106,1108,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av187 147440513 147809639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F192
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,552,554,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av186 145544251 147295221 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 147295221 148291476 = true) ∧ (PieceCheck.feeOK ⟨40,16,139,140,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av001 127632264 134235284 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 134235284 138035193 = true) ∧ (PieceCheck.feeOK ⟨80,32,278,280,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 138035193 139926542 = true) ∧ (PieceCheck.feeOK ⟨80,16,278,280,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av195 134235284 138254576 = true) ∧ (PieceCheck.feeOK ⟨80,32,278,280,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 138254576 139979276 = true) ∧ (PieceCheck.feeOK ⟨160,32,556,560,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 139979276 140624249 = true) := by decide +kernel
end G020
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,552,554,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av186 145544251 147295221 = true := And.left (G020.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av193 147295221 148291476 = true := And.left (And.right (G020.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,139,140,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av001 127632264 134235284 = true := And.left (And.right (And.right (G020.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 134235284 138035193 = true := And.left (And.right (And.right (And.right (G020.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 138035193 139926542 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,278,280,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av195 134235284 138254576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 138254576 139979276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 139979276 140624249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F200
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,556,560,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av199 139979276 143075134 = true) ∧ (PieceCheck.feeOK ⟨80,32,278,280,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av198 138254576 139553678 = true) ∧ (PieceCheck.feeOK ⟨20,16,69,70,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av000 122170656 130584169 = true) ∧ (PieceCheck.feeOK ⟨20,32,69,70,30,31,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 130584169 133902269 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,60,61,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 133902269 136157341 = true) := by decide +kernel
end G021
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,556,560,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av199 139979276 143075134 = true := And.left (G021.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,278,280,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av198 138254576 139553678 = true := And.left (And.right (G021.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,16,69,70,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p203 State.av000 122170656 130584169 = true := And.left (And.right (And.right (G021.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨20,32,69,70,30,31,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av203 130584169 133902269 = true := And.left (And.right (And.right (And.right (G021.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,60,61,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 133902269 136157341 = true := And.right (And.right (And.right (And.right (G021.all))))
end F205
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,552,554,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 136157341 144119638 = true) ∧ (PieceCheck.feeOK ⟨320,64,1104,1108,480,484,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 144119638 145000975 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1108,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av206 144119638 146097201 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,61,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av204 133902269 140531262 = true) ∧ (PieceCheck.feeOK ⟨320,32,1104,1106,488,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 140531262 144809558 = true) ∧ (PieceCheck.feeOK ⟨320,32,1106,1120,488,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av209 140531262 140712375 = true) ∧ (PieceCheck.feeOK ⟨20,32,69,70,30,31,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av203 130584169 133042649 = true) ∧ (PieceCheck.feeOK ⟨40,32,138,140,60,61,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 133042649 135074940 = true) ∧ (PieceCheck.feeOK ⟨40,64,138,140,60,61,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 135074940 136227093 = true) := by decide +kernel
end G022
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,552,554,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 136157341 144119638 = true := And.left (G022.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1104,1108,480,484,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 144119638 145000975 = true := And.left (And.right (G022.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1108,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av206 144119638 146097201 = true := And.left (And.right (And.right (G022.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,61,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av204 133902269 140531262 = true := And.left (And.right (And.right (And.right (G022.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1104,1106,488,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 140531262 144809558 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,1106,1120,488,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av209 140531262 140712375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨20,32,69,70,30,31,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av203 130584169 133042649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,60,61,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 133042649 135074940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,64,138,140,60,61,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 135074940 136227093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F214
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,138,140,61,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av212 133042649 138423189 = true) := by decide +kernel
end G023
namespace F215
theorem valid : PieceCheck.feeOK ⟨40,32,138,140,61,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av212 133042649 138423189 = true := G023.all
end F215
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,960,968,32,33⟩ State.av010 156388956 := L000.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,960,968,32,33⟩ State.av009 156005474 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,960,968,33,34⟩ State.av011 156337108 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,960,968,33,34⟩ State.av009 156005474 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,16,17⟩ State.av009 156005474 := PieceCheck.cutT 2 (by decide) 33 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,16,17⟩ State.av008 153198003 := PieceCheck.fee F009.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1920,1936,17,18⟩ State.av013 155971058 := L002.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1920,1936,17,18⟩ State.av012 154939033 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1920,1936,17,18⟩ State.av014 155220463 := L003.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1920,1936,17,18⟩ State.av012 154939033 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,17,18⟩ State.av012 154939033 := PieceCheck.cutX 2 (by decide) 4420 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,17,18⟩ State.av008 153198003 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,8,9⟩ State.av008 153198003 := PieceCheck.cutT 2 (by decide) 17 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,8,9⟩ State.av007 148880415 := PieceCheck.fee F008.valid n0017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4428,1920,1936,16,17⟩ State.av017 154607906 := L004.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4428,1920,1936,16,17⟩ State.av016 153244869 := PieceCheck.fee F017.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,4428,4432,1920,1936,16,17⟩ State.av016 153244869 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,960,968,16,17⟩ State.av016 153244869 := PieceCheck.cutX 2 (by decide) 4428 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,960,968,16,17⟩ State.av015 151514282 := PieceCheck.fee F016.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,2212,2216,960,968,34,35⟩ State.av019 153281212 := L006.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,2212,2216,960,968,34,35⟩ State.av018 153085036 := PieceCheck.fee F019.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,256,2212,2216,960,968,35,36⟩ State.av018 153085036 := L007.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,960,968,17,18⟩ State.av018 153085036 := PieceCheck.cutT 2 (by decide) 35 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,960,968,17,18⟩ State.av015 151514282 := PieceCheck.fee F018.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,960,968,8,9⟩ State.av015 151514282 := PieceCheck.cutT 2 (by decide) 17 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,960,968,8,9⟩ State.av007 148880415 := PieceCheck.fee F015.valid n0031
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,480,484,8,9⟩ State.av007 148880415 := PieceCheck.cutX 2 (by decide) 2212 n0016 n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,480,484,8,9⟩ State.av006 147377327 := PieceCheck.fee F007.valid n0015
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,968,976,32,33⟩ State.av023 156410460 := L008.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,968,976,32,33⟩ State.av022 155047423 := PieceCheck.fee F023.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,968,976,33,34⟩ State.av024 155537441 := L009.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,2208,2212,968,976,33,34⟩ State.av022 155047423 := PieceCheck.fee F024.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,968,976,16,17⟩ State.av022 155047423 := PieceCheck.cutT 2 (by decide) 33 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,968,976,16,17⟩ State.av021 153160269 := PieceCheck.fee F022.valid n0047
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1936,1952,17,18⟩ State.av026 155814107 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1936,1952,17,18⟩ State.av025 154520343 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1936,1952,17,18⟩ State.av027 155041023 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1936,1952,17,18⟩ State.av025 154520343 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,968,976,17,18⟩ State.av025 154520343 := PieceCheck.cutX 2 (by decide) 4420 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,968,976,17,18⟩ State.av021 153160269 := PieceCheck.fee F025.valid n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,8,9⟩ State.av021 153160269 := PieceCheck.cutT 2 (by decide) 17 n0046 n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,8,9⟩ State.av020 150219378 := PieceCheck.fee F021.valid n0045
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,968,976,16,17⟩ State.av029 154096403 := L012.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,968,976,16,17⟩ State.av028 152064380 := PieceCheck.fee F029.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,968,976,17,18⟩ State.av030 152769299 := L013.paid State.av030
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,968,976,17,18⟩ State.av028 152064380 := PieceCheck.fee F030.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,968,976,8,9⟩ State.av028 152064380 := PieceCheck.cutT 2 (by decide) 17 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,968,976,8,9⟩ State.av020 150219378 := PieceCheck.fee F028.valid n0059
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,484,488,8,9⟩ State.av020 150219378 := PieceCheck.cutX 2 (by decide) 2212 n0044 n0058
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,484,488,8,9⟩ State.av006 147377327 := PieceCheck.fee F020.valid n0043
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,240,244,8,9⟩ State.av006 147377327 := PieceCheck.cutY 2 (by decide) 484 n0014 n0042
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,240,244,8,9⟩ State.av005 145788044 := PieceCheck.fee F006.valid n0013
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1920,1936,18,19⟩ State.av035 155965174 := L014.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1920,1936,18,19⟩ State.av034 153466079 := PieceCheck.fee F035.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3840,3856,19,20⟩ State.av037 155549752 := L015.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3840,3856,19,20⟩ State.av036 154186715 := PieceCheck.fee F037.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8840,3856,3872,38,39⟩ State.av039 154800801 := L016.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8840,3856,3872,38,39⟩ State.av038 154577891 := PieceCheck.fee F039.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8840,3856,3872,39,40⟩ State.av038 154577891 := L017.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3856,3872,19,20⟩ State.av038 154577891 := PieceCheck.cutT 2 (by decide) 39 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3856,3872,19,20⟩ State.av036 154186715 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1920,1936,19,20⟩ State.av036 154186715 := PieceCheck.cutY 2 (by decide) 3856 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1920,1936,19,20⟩ State.av034 153466079 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4420,1920,1936,9,10⟩ State.av034 153466079 := PieceCheck.cutT 2 (by decide) 19 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4420,1920,1936,9,10⟩ State.av033 153113350 := PieceCheck.fee F034.valid n0071
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1920,1936,18,19⟩ State.av041 154354511 := L018.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1920,1936,18,19⟩ State.av040 153721197 := PieceCheck.fee F041.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1920,1936,19,20⟩ State.av040 153721197 := L019.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,4420,4424,1920,1936,9,10⟩ State.av040 153721197 := PieceCheck.cutT 2 (by decide) 19 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,4420,4424,1920,1936,9,10⟩ State.av033 153113350 := PieceCheck.fee F040.valid n0084
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,9,10⟩ State.av033 153113350 := PieceCheck.cutX 2 (by decide) 4420 n0070 n0083
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,9,10⟩ State.av032 150141689 := PieceCheck.fee F033.valid n0069
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8840,3872,3888,36,37⟩ State.av045 155599654 := L020.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8840,3872,3888,37,38⟩ State.av045 155599654 := L021.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3872,3888,18,19⟩ State.av045 155599654 := PieceCheck.cutT 2 (by decide) 37 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3872,3888,18,19⟩ State.av044 155011112 := PieceCheck.fee F045.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3888,3904,18,19⟩ State.av046 155412830 := L022.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3888,3904,18,19⟩ State.av044 155011112 := PieceCheck.fee F046.valid n0099
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1936,1952,18,19⟩ State.av044 155011112 := PieceCheck.cutY 2 (by decide) 3888 n0094 n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1936,1952,18,19⟩ State.av043 154281236 := PieceCheck.fee F044.valid n0093
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4420,1936,1952,38,39⟩ State.av048 154793822 := L023.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4420,1936,1952,38,39⟩ State.av047 154571013 := PieceCheck.fee F048.valid n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4420,1936,1952,39,40⟩ State.av047 154571013 := L024.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1936,1952,19,20⟩ State.av047 154571013 := PieceCheck.cutT 2 (by decide) 39 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1936,1952,19,20⟩ State.av043 154281236 := PieceCheck.fee F047.valid n0101
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4420,1936,1952,9,10⟩ State.av043 154281236 := PieceCheck.cutT 2 (by decide) 19 n0092 n0100
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4420,1936,1952,9,10⟩ State.av042 152367851 := PieceCheck.fee F043.valid n0091
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1936,1952,18,19⟩ State.av050 153859349 := L025.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1936,1952,18,19⟩ State.av049 152876038 := PieceCheck.fee F050.valid n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1936,1952,19,20⟩ State.av049 152876038 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,4420,4424,1936,1952,9,10⟩ State.av049 152876038 := PieceCheck.cutT 2 (by decide) 19 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,4420,4424,1936,1952,9,10⟩ State.av042 152367851 := PieceCheck.fee F049.valid n0106
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,9,10⟩ State.av042 152367851 := PieceCheck.cutX 2 (by decide) 4420 n0090 n0105
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,9,10⟩ State.av032 150141689 := PieceCheck.fee F042.valid n0089
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,480,488,9,10⟩ State.av032 150141689 := PieceCheck.cutY 2 (by decide) 968 n0068 n0088
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,480,488,9,10⟩ State.av031 148278540 := PieceCheck.fee F032.valid n0067
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,960,968,9,10⟩ State.av052 152444414 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,960,968,9,10⟩ State.av051 150477540 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,968,976,9,10⟩ State.av053 152077384 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,968,976,9,10⟩ State.av051 150477540 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1106,1108,480,488,9,10⟩ State.av051 150477540 := PieceCheck.cutY 2 (by decide) 968 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1106,1108,480,488,9,10⟩ State.av031 148278540 := PieceCheck.fee F051.valid n0111
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,240,244,9,10⟩ State.av031 148278540 := PieceCheck.cutX 2 (by decide) 1106 n0066 n0110
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,240,244,9,10⟩ State.av005 145788044 := PieceCheck.fee F031.valid n0065
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,240,244,4,5⟩ State.av005 145788044 := PieceCheck.cutT 2 (by decide) 9 n0012 n0064
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,240,244,4,5⟩ State.av004 140654206 := PieceCheck.fee F005.valid n0011
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1110,480,488,16,17⟩ State.av057 151914252 := L029.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1110,480,488,16,17⟩ State.av056 150602130 := PieceCheck.fee F057.valid n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1110,480,488,17,18⟩ State.av056 150602130 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1110,480,488,8,9⟩ State.av056 150602130 := PieceCheck.cutT 2 (by decide) 17 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1110,480,488,8,9⟩ State.av055 146346028 := PieceCheck.fee F056.valid n0121
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1110,480,488,9,10⟩ State.av058 147033191 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1110,480,488,9,10⟩ State.av055 146346028 := PieceCheck.fee F058.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1110,480,488,4,5⟩ State.av055 146346028 := PieceCheck.cutT 2 (by decide) 9 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1110,480,488,4,5⟩ State.av054 145455454 := PieceCheck.fee F055.valid n0119
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1110,1112,480,488,8,9⟩ State.av059 145609412 := L032.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1110,1112,480,488,9,10⟩ State.av059 145609412 := L033.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,1110,1112,480,488,4,5⟩ State.av059 145609412 := PieceCheck.cutT 2 (by decide) 9 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,1110,1112,480,488,4,5⟩ State.av054 145455454 := PieceCheck.fee F059.valid n0128
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,240,244,4,5⟩ State.av054 145455454 := PieceCheck.cutX 2 (by decide) 1110 n0118 n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,240,244,4,5⟩ State.av004 140654206 := PieceCheck.fee F054.valid n0117
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,120,122,4,5⟩ State.av004 140654206 := PieceCheck.cutX 2 (by decide) 554 n0010 n0116
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,120,122,4,5⟩ State.av003 133139226 := PieceCheck.fee F004.valid n0009
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1952,1960,16,17⟩ State.av066 155190247 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1952,1960,16,17⟩ State.av065 153641488 := PieceCheck.fee F066.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4424,1960,1968,32,33⟩ State.av068 156353948 := L035.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4424,1960,1968,32,33⟩ State.av067 155632950 := PieceCheck.fee F068.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4424,1960,1968,33,34⟩ State.av069 156559353 := L036.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,4416,4424,1960,1968,33,34⟩ State.av067 155632950 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1960,1968,16,17⟩ State.av067 155632950 := PieceCheck.cutT 2 (by decide) 33 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1960,1968,16,17⟩ State.av065 153641488 := PieceCheck.fee F067.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,16,17⟩ State.av065 153641488 := PieceCheck.cutY 2 (by decide) 1960 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,16,17⟩ State.av064 152591622 := PieceCheck.fee F065.valid n0142
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1952,1968,17,18⟩ State.av071 156467525 := L037.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1952,1968,17,18⟩ State.av070 155482699 := PieceCheck.fee F071.valid n0154
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1952,1968,17,18⟩ State.av070 155482699 := L038.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,17,18⟩ State.av070 155482699 := PieceCheck.cutX 2 (by decide) 4420 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,17,18⟩ State.av064 152591622 := PieceCheck.fee F070.valid n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,976,984,8,9⟩ State.av064 152591622 := PieceCheck.cutT 2 (by decide) 17 n0141 n0151
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,976,984,8,9⟩ State.av063 149072132 := PieceCheck.fee F064.valid n0140
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4428,1952,1968,16,17⟩ State.av074 154085799 := L039.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4428,1952,1968,16,17⟩ State.av073 152409125 := PieceCheck.fee F074.valid n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4428,1952,1968,17,18⟩ State.av073 152409125 := L040.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4428,1952,1968,8,9⟩ State.av073 152409125 := PieceCheck.cutT 2 (by decide) 17 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4428,1952,1968,8,9⟩ State.av072 151127108 := PieceCheck.fee F073.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,4428,4432,1952,1968,8,9⟩ State.av075 152054650 := L041.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,4428,4432,1952,1968,8,9⟩ State.av072 151127108 := PieceCheck.fee F075.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,976,984,8,9⟩ State.av072 151127108 := PieceCheck.cutX 2 (by decide) 4428 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,976,984,8,9⟩ State.av063 149072132 := PieceCheck.fee F072.valid n0157
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,488,492,8,9⟩ State.av063 149072132 := PieceCheck.cutX 2 (by decide) 2212 n0139 n0156
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,488,492,8,9⟩ State.av062 145877616 := PieceCheck.fee F063.valid n0138
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1952,1968,18,19⟩ State.av079 155382773 := L042.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4420,1952,1968,18,19⟩ State.av078 154186381 := PieceCheck.fee F079.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,4420,4424,1952,1968,18,19⟩ State.av078 154186381 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,18,19⟩ State.av078 154186381 := PieceCheck.cutX 2 (by decide) 4420 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,18,19⟩ State.av077 152708031 := PieceCheck.fee F078.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,19,20⟩ State.av080 154782817 := L044.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,19,20⟩ State.av077 152708031 := PieceCheck.fee F080.valid n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,976,984,9,10⟩ State.av077 152708031 := PieceCheck.cutT 2 (by decide) 19 n0169 n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,976,984,9,10⟩ State.av076 150422385 := PieceCheck.fee F077.valid n0168
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,976,984,9,10⟩ State.av081 151663784 := L045.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,976,984,9,10⟩ State.av076 150422385 := PieceCheck.fee F081.valid n0177
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,488,492,9,10⟩ State.av076 150422385 := PieceCheck.cutX 2 (by decide) 2212 n0167 n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,488,492,9,10⟩ State.av062 145877616 := PieceCheck.fee F076.valid n0166
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,488,492,4,5⟩ State.av062 145877616 := PieceCheck.cutT 2 (by decide) 9 n0137 n0165
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,488,492,4,5⟩ State.av061 141246976 := PieceCheck.fee F062.valid n0136
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,512,17664,17680,7872,7888,64,65⟩ State.av090 156401534 := L046.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,512,17664,17680,7872,7888,64,65⟩ State.av089 156018052 := PieceCheck.fee F090.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,512,17664,17680,7872,7888,65,66⟩ State.av091 156405842 := L047.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,512,17664,17680,7872,7888,65,66⟩ State.av089 156018052 := PieceCheck.fee F091.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7872,7888,32,33⟩ State.av089 156018052 := PieceCheck.cutT 2 (by decide) 65 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7872,7888,32,33⟩ State.av088 154945478 := PieceCheck.fee F089.valid n0193
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7872,7888,33,34⟩ State.av092 156588841 := L048.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7872,7888,33,34⟩ State.av088 154945478 := PieceCheck.fee F092.valid n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7872,7888,16,17⟩ State.av088 154945478 := PieceCheck.cutT 2 (by decide) 33 n0192 n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7872,7888,16,17⟩ State.av087 153564234 := PieceCheck.fee F088.valid n0191
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,512,17680,17696,7872,7888,64,65⟩ State.av094 155597125 := L049.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,512,17680,17696,7872,7888,65,66⟩ State.av094 155597125 := L050.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7872,7888,32,33⟩ State.av094 155597125 := PieceCheck.cutT 2 (by decide) 65 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7872,7888,32,33⟩ State.av093 154644194 := PieceCheck.fee F094.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7872,7888,33,34⟩ State.av095 155244284 := L051.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7872,7888,33,34⟩ State.av093 154644194 := PieceCheck.fee F095.valid n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,17680,17696,7872,7888,16,17⟩ State.av093 154644194 := PieceCheck.cutT 2 (by decide) 33 n0202 n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,17680,17696,7872,7888,16,17⟩ State.av087 153564234 := PieceCheck.fee F093.valid n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3936,3944,16,17⟩ State.av087 153564234 := PieceCheck.cutX 2 (by decide) 17680 n0190 n0200
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3936,3944,16,17⟩ State.av086 152663208 := PieceCheck.fee F087.valid n0189
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3944,3952,64,65⟩ State.av097 156868689 := L052.paid State.av097
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3944,3952,65,66⟩ State.av098 157107939 := L053.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3944,3952,65,66⟩ State.av097 156868689 := PieceCheck.fee F098.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3944,3952,32,33⟩ State.av097 156868689 := PieceCheck.cutT 2 (by decide) 65 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3944,3952,32,33⟩ State.av096 154270110 := PieceCheck.fee F097.valid n0211
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨10240,256,35328,35344,15776,15808,33,34⟩ State.av101 157304192 := L054.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,256,35328,35344,15776,15808,33,34⟩ State.av100 156747882 := PieceCheck.fee F101.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨10240,256,35344,35360,15776,15808,33,34⟩ State.av100 156747882 := L055.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7888,7904,33,34⟩ State.av100 156747882 := PieceCheck.cutX 2 (by decide) 35344 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7888,7904,33,34⟩ State.av099 155116772 := PieceCheck.fee F100.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7888,7904,33,34⟩ State.av102 155509490 := L056.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7888,7904,33,34⟩ State.av099 155116772 := PieceCheck.fee F102.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3944,3952,33,34⟩ State.av099 155116772 := PieceCheck.cutX 2 (by decide) 17680 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3944,3952,33,34⟩ State.av096 154270110 := PieceCheck.fee F099.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3944,3952,16,17⟩ State.av096 154270110 := PieceCheck.cutT 2 (by decide) 33 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3944,3952,16,17⟩ State.av086 152663208 := PieceCheck.fee F096.valid n0209
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,16,17⟩ State.av086 152663208 := PieceCheck.cutY 2 (by decide) 3944 n0188 n0208
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,16,17⟩ State.av085 151435107 := PieceCheck.fee F086.valid n0187
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7872,7888,34,35⟩ State.av106 156747829 := L057.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7872,7888,34,35⟩ State.av105 156080182 := PieceCheck.fee F106.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,17680,17696,7872,7888,34,35⟩ State.av105 156080182 := L058.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3936,3944,34,35⟩ State.av105 156080182 := PieceCheck.cutX 2 (by decide) 17680 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3936,3944,34,35⟩ State.av104 155595810 := PieceCheck.fee F105.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3936,3944,35,36⟩ State.av107 156295299 := L059.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3936,3944,35,36⟩ State.av104 155595810 := PieceCheck.fee F107.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3936,3944,17,18⟩ State.av104 155595810 := PieceCheck.cutT 2 (by decide) 35 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3936,3944,17,18⟩ State.av103 152637423 := PieceCheck.fee F104.valid n0227
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,256,35328,35360,15776,15792,34,35⟩ State.av111 156764027 := L060.paid State.av111
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,256,35328,35360,15776,15792,34,35⟩ State.av110 155553981 := PieceCheck.fee F111.valid n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,512,35328,35360,15792,15808,68,69⟩ State.av113 157625216 := L061.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,512,35328,35360,15792,15808,68,69⟩ State.av112 156515293 := PieceCheck.fee F113.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,512,35328,35360,15792,15808,69,70⟩ State.av112 156515293 := L062.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,256,35328,35360,15792,15808,34,35⟩ State.av112 156515293 := PieceCheck.cutT 2 (by decide) 69 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,256,35328,35360,15792,15808,34,35⟩ State.av110 155553981 := PieceCheck.fee F112.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7888,7904,34,35⟩ State.av110 155553981 := PieceCheck.cutY 2 (by decide) 15792 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7888,7904,34,35⟩ State.av109 154467645 := PieceCheck.fee F110.valid n0240
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7888,7904,35,36⟩ State.av114 156118099 := L063.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7888,7904,35,36⟩ State.av109 154467645 := PieceCheck.fee F114.valid n0249
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7888,7904,17,18⟩ State.av109 154467645 := PieceCheck.cutT 2 (by decide) 35 n0239 n0248
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7888,7904,17,18⟩ State.av108 154112827 := PieceCheck.fee F109.valid n0238
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,17680,17696,7888,7904,17,18⟩ State.av115 154814474 := L064.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,17680,17696,7888,7904,17,18⟩ State.av108 154112827 := PieceCheck.fee F115.valid n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3944,3952,17,18⟩ State.av108 154112827 := PieceCheck.cutX 2 (by decide) 17680 n0237 n0250
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3944,3952,17,18⟩ State.av103 152637423 := PieceCheck.fee F108.valid n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,17,18⟩ State.av103 152637423 := PieceCheck.cutY 2 (by decide) 3944 n0226 n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,17,18⟩ State.av085 151435107 := PieceCheck.fee F103.valid n0225
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1968,1976,8,9⟩ State.av085 151435107 := PieceCheck.cutT 2 (by decide) 17 n0186 n0224
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1968,1976,8,9⟩ State.av084 149206974 := PieceCheck.fee F085.valid n0185
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3952,3960,64,65⟩ State.av120 157351225 := L065.paid State.av120
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3952,3960,64,65⟩ State.av119 156916741 := PieceCheck.fee F120.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3952,3960,65,66⟩ State.av121 157155991 := L066.paid State.av121
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3952,3960,65,66⟩ State.av119 156916741 := PieceCheck.fee F121.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3952,3960,32,33⟩ State.av119 156916741 := PieceCheck.cutT 2 (by decide) 65 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3952,3960,32,33⟩ State.av118 155961892 := PieceCheck.fee F119.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3952,3960,33,34⟩ State.av122 157310071 := L067.paid State.av122
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3952,3960,33,34⟩ State.av118 155961892 := PieceCheck.fee F122.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3952,3960,16,17⟩ State.av118 155961892 := PieceCheck.cutT 2 (by decide) 33 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3952,3960,16,17⟩ State.av117 155306858 := PieceCheck.fee F118.valid n0257
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3960,3968,32,33⟩ State.av124 158716428 := L068.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3960,3968,32,33⟩ State.av123 157353512 := PieceCheck.fee F124.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3960,3968,66,67⟩ State.av126 158290743 := L069.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3960,3968,66,67⟩ State.av125 157973999 := PieceCheck.fee F126.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3960,3968,67,68⟩ State.av127 158168329 := L070.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,512,8832,8848,3960,3968,67,68⟩ State.av125 157973999 := PieceCheck.fee F127.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3960,3968,33,34⟩ State.av125 157973999 := PieceCheck.cutT 2 (by decide) 67 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,8832,8848,3960,3968,33,34⟩ State.av123 157353512 := PieceCheck.fee F125.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3960,3968,16,17⟩ State.av123 157353512 := PieceCheck.cutT 2 (by decide) 33 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3960,3968,16,17⟩ State.av117 155306858 := PieceCheck.fee F123.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,16,17⟩ State.av117 155306858 := PieceCheck.cutY 2 (by decide) 3960 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,16,17⟩ State.av116 152224962 := PieceCheck.fee F117.valid n0255
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7904,7920,34,35⟩ State.av131 157329595 := L071.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7904,7920,34,35⟩ State.av130 156219672 := PieceCheck.fee F131.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7904,7920,35,36⟩ State.av132 156386607 := L072.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7904,7920,35,36⟩ State.av130 156219672 := PieceCheck.fee F132.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7904,7920,17,18⟩ State.av130 156219672 := PieceCheck.cutT 2 (by decide) 35 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7904,7920,17,18⟩ State.av129 154874746 := PieceCheck.fee F130.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7920,7936,34,35⟩ State.av134 157471686 := L073.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7920,7936,34,35⟩ State.av133 156909530 := PieceCheck.fee F134.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,17664,17680,7920,7936,35,36⟩ State.av133 156909530 := L074.paid State.av133
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7920,7936,17,18⟩ State.av133 156909530 := PieceCheck.cutT 2 (by decide) 35 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,128,17664,17680,7920,7936,17,18⟩ State.av129 154874746 := PieceCheck.fee F133.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3952,3968,17,18⟩ State.av129 154874746 := PieceCheck.cutY 2 (by decide) 7920 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3952,3968,17,18⟩ State.av128 154089626 := PieceCheck.fee F129.valid n0279
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,8840,8848,3952,3968,17,18⟩ State.av135 155331025 := L075.paid State.av135
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,8840,8848,3952,3968,17,18⟩ State.av128 154089626 := PieceCheck.fee F135.valid n0292
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,17,18⟩ State.av128 154089626 := PieceCheck.cutX 2 (by decide) 8840 n0278 n0291
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,17,18⟩ State.av116 152224962 := PieceCheck.fee F128.valid n0277
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1976,1984,8,9⟩ State.av116 152224962 := PieceCheck.cutT 2 (by decide) 17 n0254 n0276
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1976,1984,8,9⟩ State.av084 149206974 := PieceCheck.fee F116.valid n0253
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,984,992,8,9⟩ State.av084 149206974 := PieceCheck.cutY 2 (by decide) 1976 n0184 n0252
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,984,992,8,9⟩ State.av083 147668436 := PieceCheck.fee F084.valid n0183
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,128,17696,17712,7872,7888,16,17⟩ State.av140 153703839 := L076.paid State.av140
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,128,17696,17712,7872,7888,16,17⟩ State.av139 153316049 := PieceCheck.fee F140.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,128,17696,17712,7888,7904,16,17⟩ State.av141 153845826 := L077.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,128,17696,17712,7888,7904,16,17⟩ State.av139 153316049 := PieceCheck.fee F141.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,8848,8856,3936,3952,16,17⟩ State.av139 153316049 := PieceCheck.cutY 2 (by decide) 7888 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,8848,8856,3936,3952,16,17⟩ State.av138 151543181 := PieceCheck.fee F139.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,8856,8864,3936,3952,16,17⟩ State.av142 152094538 := L078.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,8856,8864,3936,3952,16,17⟩ State.av138 151543181 := PieceCheck.fee F142.valid n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1968,1976,16,17⟩ State.av138 151543181 := PieceCheck.cutX 2 (by decide) 8856 n0299 n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1968,1976,16,17⟩ State.av137 150482092 := PieceCheck.fee F138.valid n0298
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1968,1976,17,18⟩ State.av143 152527665 := L079.paid State.av143
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1968,1976,17,18⟩ State.av137 150482092 := PieceCheck.fee F143.valid n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,1968,1976,8,9⟩ State.av137 150482092 := PieceCheck.cutT 2 (by decide) 17 n0297 n0307
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,1968,1976,8,9⟩ State.av136 149082877 := PieceCheck.fee F137.valid n0296
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,4424,4432,1976,1984,32,33⟩ State.av146 155042804 := L080.paid State.av146
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,4424,4432,1976,1984,32,33⟩ State.av145 154741798 := PieceCheck.fee F146.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,4424,4432,1976,1984,33,34⟩ State.av145 154741798 := L081.paid State.av145
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1976,1984,16,17⟩ State.av145 154741798 := PieceCheck.cutT 2 (by decide) 33 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1976,1984,16,17⟩ State.av144 151992986 := PieceCheck.fee F145.valid n0312
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1976,1984,17,18⟩ State.av147 152822626 := L082.paid State.av147
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,4424,4432,1976,1984,17,18⟩ State.av144 151992986 := PieceCheck.fee F147.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,1976,1984,8,9⟩ State.av144 151992986 := PieceCheck.cutT 2 (by decide) 17 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,4424,4432,1976,1984,8,9⟩ State.av136 149082877 := PieceCheck.fee F144.valid n0310
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,984,992,8,9⟩ State.av136 149082877 := PieceCheck.cutY 2 (by decide) 1976 n0295 n0309
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,984,992,8,9⟩ State.av083 147668436 := PieceCheck.fee F136.valid n0294
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,492,496,8,9⟩ State.av083 147668436 := PieceCheck.cutX 2 (by decide) 2212 n0182 n0293
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,492,496,8,9⟩ State.av082 145167609 := PieceCheck.fee F083.valid n0181
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3936,3952,18,19⟩ State.av152 155579433 := L083.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3936,3952,18,19⟩ State.av151 154064627 := PieceCheck.fee F152.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,8840,8848,3936,3952,18,19⟩ State.av151 154064627 := L084.paid State.av151
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,18,19⟩ State.av151 154064627 := PieceCheck.cutX 2 (by decide) 8840 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,18,19⟩ State.av150 153111453 := PieceCheck.fee F151.valid n0325
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,19,20⟩ State.av153 154623038 := L085.paid State.av153
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1968,1976,19,20⟩ State.av150 153111453 := PieceCheck.fee F153.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1968,1976,9,10⟩ State.av150 153111453 := PieceCheck.cutT 2 (by decide) 19 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1968,1976,9,10⟩ State.av149 150416677 := PieceCheck.fee F150.valid n0323
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3952,3968,18,19⟩ State.av156 155962374 := L086.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8840,3952,3968,18,19⟩ State.av155 154396104 := PieceCheck.fee F156.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,8840,8848,3952,3968,18,19⟩ State.av155 154396104 := L087.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,18,19⟩ State.av155 154396104 := PieceCheck.cutX 2 (by decide) 8840 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,18,19⟩ State.av154 153260928 := PieceCheck.fee F155.valid n0334
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3952,3960,19,20⟩ State.av158 154732966 := L088.paid State.av158
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3952,3960,19,20⟩ State.av157 153976050 := PieceCheck.fee F158.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3960,3968,19,20⟩ State.av159 154783918 := L089.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,8832,8848,3960,3968,19,20⟩ State.av157 153976050 := PieceCheck.fee F159.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,19,20⟩ State.av157 153976050 := PieceCheck.cutY 2 (by decide) 3960 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1976,1984,19,20⟩ State.av154 153260928 := PieceCheck.fee F157.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1976,1984,9,10⟩ State.av154 153260928 := PieceCheck.cutT 2 (by decide) 19 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1976,1984,9,10⟩ State.av149 150416677 := PieceCheck.fee F154.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,984,992,9,10⟩ State.av149 150416677 := PieceCheck.cutY 2 (by decide) 1976 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,984,992,9,10⟩ State.av148 148940289 := PieceCheck.fee F149.valid n0321
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,984,992,18,19⟩ State.av161 150489712 := L090.paid State.av161
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,984,992,18,19⟩ State.av160 149960859 := PieceCheck.fee F161.valid n0347
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,2212,2216,984,992,19,20⟩ State.av160 149960859 := L091.paid State.av160
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,984,992,9,10⟩ State.av160 149960859 := PieceCheck.cutT 2 (by decide) 19 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,984,992,9,10⟩ State.av148 148940289 := PieceCheck.fee F160.valid n0345
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,492,496,9,10⟩ State.av148 148940289 := PieceCheck.cutX 2 (by decide) 2212 n0320 n0344
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,492,496,9,10⟩ State.av082 145167609 := PieceCheck.fee F148.valid n0319
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,492,496,4,5⟩ State.av082 145167609 := PieceCheck.cutT 2 (by decide) 9 n0180 n0318
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,492,496,4,5⟩ State.av061 141246976 := PieceCheck.fee F082.valid n0179
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,244,248,4,5⟩ State.av061 141246976 := PieceCheck.cutY 2 (by decide) 492 n0135 n0178
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,244,248,4,5⟩ State.av060 138232548 := PieceCheck.fee F061.valid n0134
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,488,492,16,17⟩ State.av164 148081009 := L092.paid State.av164
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,1108,1112,488,492,17,18⟩ State.av164 148081009 := L093.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,488,492,8,9⟩ State.av164 148081009 := PieceCheck.cutT 2 (by decide) 17 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,488,492,8,9⟩ State.av163 146082069 := PieceCheck.fee F164.valid n0354
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,488,492,9,10⟩ State.av163 146082069 := L094.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,488,492,4,5⟩ State.av163 146082069 := PieceCheck.cutT 2 (by decide) 9 n0353 n0357
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,488,492,4,5⟩ State.av162 141620393 := PieceCheck.fee F163.valid n0352
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,984,988,8,9⟩ State.av167 148025107 := L095.paid State.av167
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,984,988,8,9⟩ State.av166 146913186 := PieceCheck.fee F167.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,988,992,8,9⟩ State.av168 148554605 := L096.paid State.av168
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2216,2224,988,992,8,9⟩ State.av166 146913186 := PieceCheck.fee F168.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,492,496,8,9⟩ State.av166 146913186 := PieceCheck.cutY 2 (by decide) 988 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,492,496,8,9⟩ State.av165 145159084 := PieceCheck.fee F166.valid n0361
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,1108,1112,492,496,9,10⟩ State.av165 145159084 := L097.paid State.av165
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,492,496,4,5⟩ State.av165 145159084 := PieceCheck.cutT 2 (by decide) 9 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1108,1112,492,496,4,5⟩ State.av162 141620393 := PieceCheck.fee F165.valid n0359
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,244,248,4,5⟩ State.av162 141620393 := PieceCheck.cutY 2 (by decide) 492 n0351 n0358
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,244,248,4,5⟩ State.av060 138232548 := PieceCheck.fee F162.valid n0350
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,122,124,4,5⟩ State.av060 138232548 := PieceCheck.cutX 2 (by decide) 554 n0133 n0349
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,122,124,4,5⟩ State.av003 133139226 := PieceCheck.fee F060.valid n0132
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,138,139,60,62,4,5⟩ State.av003 133139226 := PieceCheck.cutY 2 (by decide) 122 n0008 n0131
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,138,139,60,62,4,5⟩ State.av002 130713385 := PieceCheck.fee F003.valid n0007
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1920,1928,20,21⟩ State.av175 153430433 := L098.paid State.av175
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,4416,4424,1920,1928,21,22⟩ State.av175 153430433 := L099.paid State.av175
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1920,1928,10,11⟩ State.av175 153430433 := PieceCheck.cutT 2 (by decide) 21 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1920,1928,10,11⟩ State.av174 152824680 := PieceCheck.fee F175.valid n0380
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1928,1936,10,11⟩ State.av176 153612543 := L100.paid State.av176
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4424,1928,1936,10,11⟩ State.av174 152824680 := PieceCheck.fee F176.valid n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,10,11⟩ State.av174 152824680 := PieceCheck.cutY 2 (by decide) 1928 n0379 n0383
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,10,11⟩ State.av173 150355344 := PieceCheck.fee F174.valid n0378
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4420,1936,1952,10,11⟩ State.av178 153871481 := L101.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,4416,4420,1936,1952,10,11⟩ State.av177 152484968 := PieceCheck.fee F178.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4420,4424,1936,1952,10,11⟩ State.av177 152484968 := L102.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,10,11⟩ State.av177 152484968 := PieceCheck.cutX 2 (by decide) 4420 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,10,11⟩ State.av173 150355344 := PieceCheck.fee F177.valid n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,480,488,10,11⟩ State.av173 150355344 := PieceCheck.cutY 2 (by decide) 968 n0377 n0385
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,480,488,10,11⟩ State.av172 147814856 := PieceCheck.fee F173.valid n0376
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,22,23⟩ State.av180 150815467 := L103.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,22,23⟩ State.av179 150016592 := PieceCheck.fee F180.valid n0394
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,960,968,23,24⟩ State.av179 150016592 := L104.paid State.av179
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,960,968,11,12⟩ State.av179 150016592 := PieceCheck.cutT 2 (by decide) 23 n0393 n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,968,976,11,12⟩ State.av179 150016592 := L105.paid State.av179
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,480,488,11,12⟩ State.av179 150016592 := PieceCheck.cutY 2 (by decide) 968 n0392 n0396
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,480,488,11,12⟩ State.av172 147814856 := PieceCheck.fee F179.valid n0391
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1106,480,488,5,6⟩ State.av172 147814856 := PieceCheck.cutT 2 (by decide) 11 n0375 n0390
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1106,480,488,5,6⟩ State.av171 146017490 := PieceCheck.fee F172.valid n0374
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,960,968,10,11⟩ State.av182 148357671 := L106.paid State.av182
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2212,2216,960,968,11,12⟩ State.av182 148357671 := L107.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,2212,2216,960,968,5,6⟩ State.av182 148357671 := PieceCheck.cutT 2 (by decide) 11 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,2212,2216,960,968,5,6⟩ State.av181 147160764 := PieceCheck.fee F182.valid n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,2212,2216,968,976,5,6⟩ State.av183 148314825 := L108.paid State.av183
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,2212,2216,968,976,5,6⟩ State.av181 147160764 := PieceCheck.fee F183.valid n0404
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1106,1108,480,488,5,6⟩ State.av181 147160764 := PieceCheck.cutY 2 (by decide) 968 n0399 n0403
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,1106,1108,480,488,5,6⟩ State.av171 146017490 := PieceCheck.fee F181.valid n0398
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,240,244,5,6⟩ State.av171 146017490 := PieceCheck.cutX 2 (by decide) 1106 n0373 n0397
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,240,244,5,6⟩ State.av170 142546107 := PieceCheck.fee F171.valid n0372
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,554,556,240,244,10,11⟩ State.av184 143307604 := L109.paid State.av184
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,554,556,240,244,11,12⟩ State.av184 143307604 := L110.paid State.av184
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,240,244,5,6⟩ State.av184 143307604 := PieceCheck.cutT 2 (by decide) 11 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,240,244,5,6⟩ State.av170 142546107 := PieceCheck.fee F184.valid n0406
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,120,122,5,6⟩ State.av170 142546107 := PieceCheck.cutX 2 (by decide) 554 n0371 n0405
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,120,122,5,6⟩ State.av169 137673874 := PieceCheck.fee F170.valid n0370
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,20,21⟩ State.av190 153822115 := L111.paid State.av190
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,20,21⟩ State.av189 152720908 := PieceCheck.fee F190.valid n0420
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,976,984,21,22⟩ State.av189 152720908 := L112.paid State.av189
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,976,984,10,11⟩ State.av189 152720908 := PieceCheck.cutT 2 (by decide) 21 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,976,984,10,11⟩ State.av188 149739806 := PieceCheck.fee F189.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,984,992,20,21⟩ State.av191 152429503 := L113.paid State.av191
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2208,2212,984,992,21,22⟩ State.av191 152429503 := L114.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,984,992,10,11⟩ State.av191 152429503 := PieceCheck.cutT 2 (by decide) 21 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,2208,2212,984,992,10,11⟩ State.av188 149739806 := PieceCheck.fee F191.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,488,496,10,11⟩ State.av188 149739806 := PieceCheck.cutY 2 (by decide) 984 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1106,488,496,10,11⟩ State.av187 147440513 := PieceCheck.fee F188.valid n0416
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,1106,1108,488,496,10,11⟩ State.av192 147809639 := L115.paid State.av192
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1106,1108,488,496,10,11⟩ State.av187 147440513 := PieceCheck.fee F192.valid n0427
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,244,248,10,11⟩ State.av187 147440513 := PieceCheck.cutX 2 (by decide) 1106 n0415 n0426
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,244,248,10,11⟩ State.av186 145544251 := PieceCheck.fee F187.valid n0414
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,488,492,11,12⟩ State.av194 148291476 := L116.paid State.av194
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,488,492,11,12⟩ State.av193 147295221 := PieceCheck.fee F194.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,492,496,11,12⟩ State.av193 147295221 := L117.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,244,248,11,12⟩ State.av193 147295221 := PieceCheck.cutY 2 (by decide) 492 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,552,554,244,248,11,12⟩ State.av186 145544251 := PieceCheck.fee F193.valid n0429
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,244,248,5,6⟩ State.av186 145544251 := PieceCheck.cutT 2 (by decide) 11 n0413 n0428
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,244,248,5,6⟩ State.av185 142733251 := PieceCheck.fee F186.valid n0412
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,554,556,244,248,5,6⟩ State.av185 142733251 := L118.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,122,124,5,6⟩ State.av185 142733251 := PieceCheck.cutX 2 (by decide) 554 n0411 n0433
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,276,278,122,124,5,6⟩ State.av169 137673874 := PieceCheck.fee F185.valid n0410
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40,32,138,139,60,62,5,6⟩ State.av169 137673874 := PieceCheck.cutY 2 (by decide) 122 n0369 n0409
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,32,138,139,60,62,5,6⟩ State.av002 130713385 := PieceCheck.fee F169.valid n0368
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,138,139,60,62,2,3⟩ State.av002 130713385 := PieceCheck.cutT 2 (by decide) 5 n0006 n0367
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,138,139,60,62,2,3⟩ State.av001 127632264 := PieceCheck.fee F002.valid n0005
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,120,122,4,5⟩ State.av197 139926542 := L119.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,120,122,4,5⟩ State.av196 138035193 := PieceCheck.fee F197.valid n0439
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,120,122,5,6⟩ State.av196 138035193 := L120.paid State.av196
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,120,122,2,3⟩ State.av196 138035193 := PieceCheck.cutT 2 (by decide) 5 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,120,122,2,3⟩ State.av195 134235284 := PieceCheck.fee F196.valid n0437
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,244,246,4,5⟩ State.av200 140624249 := L121.paid State.av200
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,244,246,4,5⟩ State.av199 139979276 := PieceCheck.fee F200.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,246,248,4,5⟩ State.av201 143075134 := L122.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,556,560,246,248,4,5⟩ State.av199 139979276 := PieceCheck.fee F201.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,122,124,4,5⟩ State.av199 139979276 := PieceCheck.cutY 2 (by decide) 246 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,122,124,4,5⟩ State.av198 138254576 := PieceCheck.fee F199.valid n0444
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,278,280,122,124,10,11⟩ State.av202 139553678 := L123.paid State.av202
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,278,280,122,124,11,12⟩ State.av202 139553678 := L124.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,122,124,5,6⟩ State.av202 139553678 := PieceCheck.cutT 2 (by decide) 11 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,278,280,122,124,5,6⟩ State.av198 138254576 := PieceCheck.fee F202.valid n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,122,124,2,3⟩ State.av198 138254576 := PieceCheck.cutT 2 (by decide) 5 n0443 n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,278,280,122,124,2,3⟩ State.av195 134235284 := PieceCheck.fee F198.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,16,139,140,60,62,2,3⟩ State.av195 134235284 := PieceCheck.cutY 2 (by decide) 122 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,139,140,60,62,2,3⟩ State.av001 127632264 := PieceCheck.fee F195.valid n0435
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,69,70,30,31,2,3⟩ State.av001 127632264 := PieceCheck.cutX 2 (by decide) 139 n0004 n0434
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,69,70,30,31,2,3⟩ State.av000 122170656 := PieceCheck.fee F001.valid n0003
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,480,484,12,13⟩ State.av207 145000975 := L125.paid State.av207
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,480,484,12,13⟩ State.av206 144119638 := PieceCheck.fee F207.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,1104,1108,480,484,13,14⟩ State.av206 144119638 := L126.paid State.av206
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,480,484,6,7⟩ State.av206 144119638 := PieceCheck.cutT 2 (by decide) 13 n0462 n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,484,488,6,7⟩ State.av208 146097201 := L127.paid State.av208
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1108,484,488,6,7⟩ State.av206 144119638 := PieceCheck.fee F208.valid n0466
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,240,244,6,7⟩ State.av206 144119638 := PieceCheck.cutY 2 (by decide) 484 n0461 n0465
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,552,554,240,244,6,7⟩ State.av205 136157341 := PieceCheck.fee F206.valid n0460
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,554,560,240,244,6,7⟩ State.av205 136157341 := L128.paid State.av205
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,60,61,6,7⟩ State.av205 136157341 := PieceCheck.cutX 4 (by decide) 554 n0459 n0467
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,60,61,6,7⟩ State.av204 133902269 := PieceCheck.fee F205.valid n0458
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1106,488,496,6,7⟩ State.av210 144809558 := L129.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,1104,1106,488,496,6,7⟩ State.av209 140531262 := PieceCheck.fee F210.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,1106,1120,488,496,6,7⟩ State.av211 140712375 := L130.paid State.av211
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,1106,1120,488,496,6,7⟩ State.av209 140531262 := PieceCheck.fee F211.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,61,62,6,7⟩ State.av209 140531262 := PieceCheck.cutX 8 (by decide) 1106 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,61,62,6,7⟩ State.av204 133902269 := PieceCheck.fee F209.valid n0469
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20,32,69,70,30,31,6,7⟩ State.av204 133902269 := PieceCheck.cutY 2 (by decide) 61 n0457 n0468
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨20,32,69,70,30,31,6,7⟩ State.av203 130584169 := PieceCheck.fee F204.valid n0456
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,64,138,140,60,61,14,15⟩ State.av214 136227093 := L131.paid State.av214
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,64,138,140,60,61,14,15⟩ State.av213 135074940 := PieceCheck.fee F214.valid n0479
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40,64,138,140,60,61,15,16⟩ State.av213 135074940 := L132.paid State.av213
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,60,61,7,8⟩ State.av213 135074940 := PieceCheck.cutT 2 (by decide) 15 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,60,61,7,8⟩ State.av212 133042649 := PieceCheck.fee F213.valid n0477
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,61,62,7,8⟩ State.av215 138423189 := L133.paid State.av215
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨40,32,138,140,61,62,7,8⟩ State.av212 133042649 := PieceCheck.fee F215.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨20,32,69,70,30,31,7,8⟩ State.av212 133042649 := PieceCheck.cutY 2 (by decide) 61 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨20,32,69,70,30,31,7,8⟩ State.av203 130584169 := PieceCheck.fee F212.valid n0475
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨20,16,69,70,30,31,3,4⟩ State.av203 130584169 := PieceCheck.cutT 2 (by decide) 7 n0455 n0474
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,16,69,70,30,31,3,4⟩ State.av000 122170656 := PieceCheck.fee F203.valid n0454
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,30,31,1,2⟩ State.av000 122170656 := PieceCheck.cutT 2 (by decide) 3 n0002 n0453
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,69,70,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨69,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_69_30_3
