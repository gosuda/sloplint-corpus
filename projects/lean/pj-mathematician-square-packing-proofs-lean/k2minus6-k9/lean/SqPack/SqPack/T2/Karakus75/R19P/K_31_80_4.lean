import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_80_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,19,2,4,0,2,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,17,12,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,5,3,1,2,0,3,0,10,5,19,4,4,4,9,7,4,4277,4,10,3,6,9,8,10,0,10,10,0,4,17,1,0,13,13,0,4,10,0,1,0,3,3,3,12,6,3,0,0,2,2,25,4,0,19,9,14,20,11,4,9,0,0,4,3,5,16,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,0,0,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,7,5,1,1,0,2,1,5,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,1,0,6,8,7,4,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,8,6,8,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,8,6,8,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,7,6,0,6,7,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [24,0,0,0,1,0,0,2,0,7,9,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5,6,0,2,0,0,0,0,7,0,5,5,0,0,0,2,1,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,2,0,0,50,6,0,0,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,3,2,0,2,1,0,2,0,0,0,0,0,0,0,0,1,0,0,3,2,0,1,0,0,0,1,1,1,8,3,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,5,0,3,0,2,1,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,17,1,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,27,0,6,5,0,0,7,3,8,0,0,7,0,0,1,2,0,1,2,21,2,5,0,0,1,2,0,1,0,1,0,1,0,1,1,0,0,25,0,0,4,0,2,4,6,0,9,28,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,16,22,15,3,3,3,0,0,0,3,16,4,9,1,2,0,0,4,22,14,1,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,18,117,1,0,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,5,0,2,1,1,0,0,2,0,2,3,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50,0,3,2,1,0,9,1,15,2,14,7,0,7,4,67]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,110,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [60,3,3,0,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [54,2,38,4,0,0,0,2,1,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [57,0,6,31]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [128]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [59,6,37,7,15]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [21,28,4,2,0,0,6,9,0,28,5,0,2,1,1,9,12]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [64,1,2,2,1,1,53]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [55,8,12,19,5,69]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [61,0,3,35,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [55,47,1,2,0,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [57]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [40,9,4,2,0,0,0,2,39,17,0,4,0,0,1,0,0,1,1,0,0,3,1,65]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [49,6,0,15,13,21,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21,71,35,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [55,5,0,6,4,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,91]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [63,11,18]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [51,0,2,3,27,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [133]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [70,7,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [48,44,16]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [54,7,7,4,17]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [52,0,6,1,0,1,0,9,6,0,4,7,8,17,0,6]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [62,0,3,0,0,0,0,3,2,2,5,1,56]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [67,1,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [55,47,0,8]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [55,59,0,7,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [23,22,18,11,1,23,5,2,5,0,0,4,22,2,2,1,1,4,1,0,4,1,12]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [22,0,18,15,12,71,17,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,59,0,4,7,0,0,0,0,0,1,0,1,3,1,1,0,0,52,39,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,48,2,8,5,6,4,22,32,18,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [134,17,7,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,61,0,4,5,1,68,22,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [70]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [70]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,45,0,4,0,47,5]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [48,7,0,5,7,34,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [53,12,0,17,55,1,16,1]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [2,0,4,6,97,2,10,24,9,2,1,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,1,6,0,44,0,2,6,1,2,77]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,31,7,22,75]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [48,7,110,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [49,6,0,8,3,6,4,21]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [63,38]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [51,5,5,41,2,45,4,10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,33,12,0,1,2,2,4,0,39,13,12,2,0,39]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [48,4,0,0,0,1,3,16,9,1,1,21,4,0,7,66]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,30,90,1,26,6,5,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [53,16,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [45]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [52,0,6,7,0,0,3,29,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [9,30,7,7,4,0,16,5,29,4,8,13,31,6,5,7]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [45,88,1,17,7,3,10,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,57,13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [40]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [51,0,1,52,3]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [53,8,0,0,0,1,4,0,2,16,13,23,5]
noncomputable def av063 := keep p063 av034
def p064 : List ℕ := [67,0,3,0,6,0,0,0,0,0,0,0,1,3,0,0,1,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [67,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [67,12,26,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [55,0,0,3,68,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [24,41,20,0,0,2,2,49,6,3,0,3,0,0,13,40,2,11,0,12,0]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [16,26,0,0,12,0,5,0,1,1,9,5,0,0,0,1,0,1,24,2,5,1,1,2,0,1,1,2,1,1,21,7,1,3,0,0,0,1,2,0,0,3,0,1,13,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,0,49,1,3,17,0,8,0,4,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,1,5,141,2,1,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [39,2,5,4,3,6,0,16,0,1,0,3,0,2,0,1,1,0,21,0,2,1,1,4,6,40,7,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,5,1,4,1,0,67,24,9,0,23,6,5,0,3,2,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,45,7,0,1,3,1,15,51]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [30,24,0,2,6,3,26]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [75,58,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,12,11,22,17,7,2,12,14,3,24,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [28,23,13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [36,36]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,28,1,6,64,42,8]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [37,9,8,9,8,1,5,29]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [59,0,2,3,2,0,3,0,37,24,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,5,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [69]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [38,69,56]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [9,1,7,20,1,6,7,32,3,27,5,6,0,5,4,24,6,3,7,0]
noncomputable def av086 := keep p086 av071
def p087 : List ℕ := [8,0,4,1,0,6,71,7,2,1,23,6,3,19,0,2,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [17,52,1,0,2,0,2,1,1,0,0,0,1,2,1,10,23,1,8,14,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,25,6,3,9,0,7,8,0,4,13,4,44]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,21,36,33,12,0,0,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [79]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [12,16,1,3,4,9,0,5,10,2,1,6,15,33,0]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [3,0,9,1,0,0,4,0,3,38,3,19,1,4,0,3,8,3,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [105,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [51,24]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [3,26,0,0,3,4,9,0,106,3]
noncomputable def av096 := keep p096 av087
def p097 : List ℕ := [64,4,7,17,2,7,42]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,48,4,4,8,25,1,8,14,1]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [93]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [63,70]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [34,1,6,0,2,9,0,17,1,4,6,0,0,20,2,2,4]
noncomputable def av101 := keep p101 av086
def p102 : List ℕ := [14,2,42,7,0,0,1,3,1,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,37,3,11,30,40]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [65]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,21,0,13,2,1,10,0,67,3]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [36,2,0,69,40,0,7]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [35]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [42,2,5,1,2,3,6,0,8,8,1,4,3,4,0,0,20,0,2,1,1,4,1,4]
noncomputable def av108 := keep p108 av070
def p109 : List ℕ := [54,0,2,9,6,0,0,0,1,1,2,0,0,18]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [61,0,3,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [40,1,7,7,22,0,2,1,1,27]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [59,0,3,3,2,0,0,0,1,2,44,23]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [59,32]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [60,8]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [47,62]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [44,0,1,6,3,3,6,0,68,5,6,0,5]
noncomputable def av116 := keep p116 av069
def p117 : List ℕ := [42,7,0,19,27,0,5,0,0,0,21,2,2,4,2,35]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,3,11,0,20,2,0,13,81,22,15,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4,6,24,88,9,1,14,9,2,1,10,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [76,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [47,2,26,13,18,4]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [22,0,18,1,0,3,0,49,4,0,24,5]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [8,1,5,41,88,2,1,16,1,15,5,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19,68,5,0,39,30,3,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,0,5,6,1,0,76,34,23,13,0,2,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [59,55,6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [6,33,0,77,6,0,0,0,0,55]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [1,0,0,4,10,17,0,87,24,9,2,0,0,2,2,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [47,44]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [90]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [92,5,0,23,0]
noncomputable def av131 := keep p131 av122
def p132 : List ℕ := [23,0,43,17,0,3,0,42,0,1,0,0,4,33,18,15]
noncomputable def av132 := keep p132 av068
def p133 : List ℕ := [16,0,5,24,32,111,7,2,1,8,14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,4,2,56,0,27,2,5,1,1,3,1,1,0,1,2,53]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,26,1,5,3,1,0,5,0,17,1,30,0,4,0,0,32,0,0,1,2,5,32,3,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,2,2,2,4,1,77,2,1,0,1,2,1,7,9,22,0,1,0,8,8,0,8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [13,6,4,36,0,17,0,1,3,8,3,30,1,4,0,12,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [8,0,8,6,3,0,11,1,7,19,3,0,4,1,0,9,0,5,4,1,0,0,0,6,9,11,0,2,3,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,7,0,1,3,0,53,26,2,7,5,6,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,27,12,0,1,1,1,0,5,0,25]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [22,73]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3,19,3,82]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [29,3,9,0,2,13,1,3,0,15]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [8,6,1,0,4,1,16,9,3,27,0,9,6,4,1,0,0,0,12,3,11]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [8,4,0,1,1,59,0,0,5,17,3,0,7,3,1,4,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9,0,47,4,4,26,2,3,0,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [17,36,1,4,0,8,15,12,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [11,50,2,5,17,1,3,2]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [16,38,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [16,43]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [3,13,1,56,11,2,17,0,7,0]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [21]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,15,78,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [22,0,0,4,3,29,4,4,10,16]
noncomputable def av155 := keep p155 av145
def p156 : List ℕ := [56,1,4,0,7,25,8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,11,7,39,30,6,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,4,0,18,2,1,11,9,50,0,5,4,1,0,0,0,34,0,2,0,2,0,1]
noncomputable def av158 := keep p158 av136
def p159 : List ℕ := [3,6,2,8,70,16,2,2,1,4,0,3,8,3,4,3,0,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28,3,3,14,17,64]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12,6,3,8,18,52,2,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [25]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [21,0,2]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [25,6,3,3,6,0,6,46,11]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [69]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [66,70]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [34,0,1,0,0,4,3,2,1,6,0,0,6,17,0,30,0,5,0,4,2,0,0,0,6]
noncomputable def av167 := keep p167 av135
def p168 : List ℕ := [8,8,6,28,2,11,1,4,0,5,1,0,1,2,1,2,2,1,30,3,8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [20,57,16,17,1,16,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [84,43,6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,6,19,43,23]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [80,49]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [67,29,6,12]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [34,51]
noncomputable def av174 := keep p174 av168
def p175 : List ℕ := [9,0,26,1,64,14,35,0,6,0,0]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [15,55,30]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [15,67,10,19,32,3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [15,2,4,1,9,20,18,1,31,4,0,0,1,2,1,2,2,1,7,9,0,0,0,25,0,1,0,8,11]
noncomputable def av178 := keep p178 av134
def p179 : List ℕ := [8,0,6,2,3,83,1,2,33,1,4,0,5,6,6,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15,1,0,3,0,0,38,2,28,7,1,2,3,29,2,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [10,10,9,1,0,5,18,17,0,5,24,2,5,5,13,2,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,0,1,1,64,2,27,0,2,0,2,0,1,2,3,3,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [12,0,53,7,0,30,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,4,5,11,9,18,4,4,5,10,1,0,0,3,5,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [87,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [16,36,14,4]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [8,2,1,5,50,20,3,2,2,1]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [93,2,10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [37,18,4,22]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [88]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [15,11,9,18,4,22,0]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [72]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8,0,5,5,11,9,51,0,2,0,2,9,0,4,0]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [17,43,14,4,6,14,8]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [11,3,1,0,0,55,10,1]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [19,2,1,0,11,9,23,15,0,4,4,1,0,0,0]
noncomputable def av196 := keep p196 av181
def p197 : List ℕ := [14,43,1,4,4,1,0,3,23,6,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [12,80,3,3,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [19,10,60,2,0,16,7]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [25,6,74]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [88,7,12]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [13,1,1,13,8,50,2,31,3,3,2,3,5]
noncomputable def av202 := keep p202 av180
def p203 : List ℕ := [12,1,0,94,7,0,0,0,0,2,0,3,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [26,0,23,17,0,28,2,4,8,8,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [12,54,8,0,28,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [22]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [13,100]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,6,21,56]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [14,6,1,9,9,50,2,2,2,6]
noncomputable def av209 := keep p209 av204
def p210 : List ℕ := [20,68,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [20,68]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [12,10,2,0,23,47,15,0]
noncomputable def av212 := keep p212 av203
def p213 : List ℕ := [64,0,42]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,65,36]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [97]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [65,8,0,18,4]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [13,6,10,9,53,2,10]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [13,27,56]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [8,85,1,1,2,15,0]
noncomputable def av219 := keep p219 av212
def p220 : List ℕ := [103,2,10]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [12,6,20]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [12]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [12,5,0,0,19,52]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [17,11,0,7,9,5,17,29,2,1,3,0,2]
noncomputable def av224 := keep p224 av202
def p225 : List ℕ := [12,53,1,8,0,27,2,2,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [19,1,0,49,11,4,1,0,13,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [28,29,4,11]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [63,23]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [14,4,1,0,68,3]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [19,0,77]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [80]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [20,1,0,0,0,4,52,10,1,0,2,13,3]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [113]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [101,11]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [35,1,1,0,5,75,7,0,22,2,10]
noncomputable def av235 := keep p235 av179
def p236 : List ℕ := [8,0,13,2,3,1,0,0,9,9,49,0,5,4,1,0,0,0,0,1,2,21,0,0,6,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,11,2,1,0,66,0,0,4,7,9,1,1,12,8,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [28,46,35,8]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [28,17,28,35,4,3]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [29,3,17,28]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [8,8,0,3,0,2,13,2,0,9,43,1,6,9,1,1,2,2,6,2,0,10,0]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [8,3,1,0,1,1,65,2,24,3,3,2,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [18,1,0,0,61,5,4,0,0,18,1,3,0,1,3,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [3,20,45,9,12]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [24,55,21,3,3]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [10,7,1,0,0,73,11,2,3,0,4,0,0]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [12,24,31]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [22,1,1,0,0,3,1,57,0,4,4,0,0,0,3]
noncomputable def av248 := keep p248 av241
def p249 : List ℕ := [73]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [14,4,3,14,76]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [31,3,1,0,3,1,0,2,2,2,9,52,11,0,1,0,0,0,3]
noncomputable def av251 := keep p251 av178
def p252 : List ℕ := [57,2,0,17,9,6,1,30]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [8,0,22,1,4,0,1,11,15,5,1,8,0,10,5,5,6,21,3,2,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [14,48,4,3,1,28,6]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [62,4]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [38,6]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [39,6,43,10]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [9,6,15,7,1,33,17,4,5,5,6,1,6,12]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [8,8,1,5,0,59,1,4,10,2,5,0,2,0,11,2,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [60,6,6,1,0,3,22]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [36,28,6,9]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [8,0,22,1,5,1,11,51,5,5,1,0,2,0,22,3,2,1]
noncomputable def av262 := keep p262 av251
def p263 : List ℕ := [33,1,4,12,28,28,27,7]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [31,0,2,11,2,40,19]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [8,29,1,9,1,0,5,0,104,0,0,1,7,38]
noncomputable def av265 := keep p265 av133
def p266 : List ℕ := [9,27,0,1,0,0,0,4,3,2,1,6,0,0,3,0,30,5,3,5,2,21,0,5,0,4,2,0,0,0,0,1,0,2,0,38,2,4,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [3,4,0,1,4,1,0,6,10,0,66,10,1,21,10,8,3,7,0,2,2,4,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [48,32,5,2,3,4,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [86]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [86]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [2,28,87,41,4]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [107]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [39,0,0,16,24,8,29,2,2,4,1]
noncomputable def av273 := keep p273 av266
def p274 : List ℕ := [86,4,1,0,58]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [37,0,84,49,3]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [9,0,0,0,4,2,16,2,1,0,0,0,4,0,2,0,9,4,37,3,5,2,21,12,1,0,0,0,0,2,0,2,29,7]
noncomputable def av276 := keep p276 av265
def p277 : List ℕ := [3,4,2,2,4,1,81,0,2,1,2,2,1,6,8,9,6,0,1,0,8,8,0,0,0,2,3,0,0,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [47,45,1,2,1,26,33]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [25,1,2,0,0,10,5,24,2,6,4,13,5,4,3,28,2,2,2]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [10,2,8,1,80,5,0,12,3,6]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [3,6,13,0,5,0,44,11,8,4,5,4,3,1,6,12,6,2,3]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [11,1,5,0,67,1,4,15,0,2,0,11,8]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [5,9,1,66,20,9,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [26]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [24,0,0,0,3,0,10,64,5,4,3,29,5,3]
noncomputable def av285 := keep p285 av277
def p286 : List ℕ := [24,1,2,10,71,32]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [26,0,12,52,50]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [31,1,0,1,0,0,2,6,0,3,67,5,0,5,2,0]
noncomputable def av288 := keep p288 av276
def p289 : List ℕ := [8,12,52,6,4,2,4,10,1,19,10,8,8,9]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [83]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [13,78,9,43]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [30,80,47,2,0,3,0]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [112,6]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [93,18,6]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [41,0,1,1,0,1,6,0,1,0,1,0,0,2,9,0,4,0,27,8,3,5,2,21,0,6,4,0,0,0,1,1,0,0,0,0,2,4]
noncomputable def av295 := keep p295 av132
def p296 : List ℕ := [65,1,1,26,5,0,4,0,0,0,0,0,49,4]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [16,32,0,4,6,6,11,5,0,8,23,2,1,1,4,3,25]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [16,29,0,79,9,19]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [22,34,2,12,4,0,1,1,1,1,0,59]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [8,32,0]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [60,15,4]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [16,0,5,19,0,2,0,1,4,6,2,2,28,28,10,5,9,9]
noncomputable def av302 := keep p302 av296
def p303 : List ℕ := [21]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [18,8,28,11,5,2,12,10,1,23,19]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [101]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [107,14,28]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [56]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [16,26,0,2,0,1,4,6,70,4,10]
noncomputable def av308 := keep p308 av295
def p309 : List ℕ := [44,12,3,26,5,0,4,2,23,7]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [89,5]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [42,0,0,12,45,23,7,0]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [98]
noncomputable def av312 := keep p312 av311
end State
namespace L000
def region : Geom := ⟨320,64,496,500,1280,1284,16,17⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,98176),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,568448)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(2,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,70367770050560),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,4816813668412124920283155),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125563484 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,496,500,1280,1284,17,18⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,703616)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(2,24),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,2398962029182866570870803),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125563484 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,496,500,1284,1288,16,17⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,32640),(0,524224),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262140),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,498112),(0,965760)]
noncomputable def ver := Physical.table [(19,92233720368547758080),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,8795839266816),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281470899847168),(0,70368207306752),(0,4816813668412124920283155),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126136275 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,496,500,1284,1288,17,18⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,499136),(0,769152)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126136275 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,250,252,640,644,16,17⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,703616)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,9671406412802120199962643),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124382795 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,250,252,640,644,17,18⟩
noncomputable def hor := Physical.table [(69,384),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,703616)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,9652516946870641619107859),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125533064 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,248,252,640,642,18,19⟩
noncomputable def hor := Physical.table [(69,384),(0,16256),(0,98176),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,703616)]
noncomputable def ver := Physical.table [(19,276701161105643274240),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,2398962029182866570870803),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127321218 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,248,252,640,642,38,39⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,965760)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,4816813668412124920283155),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128280200 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,248,252,640,642,39,40⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,769152)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128280200 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,248,252,642,644,18,19⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262140),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296)]
noncomputable def ver := Physical.table [(19,92233720368547758080),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126140825 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,248,252,642,644,19,20⟩
noncomputable def hor := Physical.table [(69,128),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125967730 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,496,500,1288,1292,16,17⟩
noncomputable def hor := Physical.table [(70,3968),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,166020696663385964544),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281470832738304),(0,70368207306752),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124804279 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,496,500,1288,1292,17,18⟩
noncomputable def hor := Physical.table [(70,2944),(0,24448),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,92233720368547758080),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124804279 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,496,500,1292,1296,8,9⟩
noncomputable def hor := Physical.table [(70,896),(0,8064),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524224),(0,16777088),(0,524224),(0,1031296)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,281470832738304),(0,70368207306752),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123898995 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,250,252,644,648,16,17⟩
noncomputable def hor := Physical.table [(70,1408),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048451),(0,524256),(0,16777088),(0,516032),(0,1031296),(0,12582912)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,5497501253632),(0,2198888775680),(0,68705189888),(0,281470832738304),(0,70368207306752),(0,9652516946870641619107859),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123212356 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,250,252,644,648,17,18⟩
noncomputable def hor := Physical.table [(69,128),(0,2944),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,3298477998080),(0,2198888775680),(0,68706238464),(0,281470832738304),(0,70368207306752),(0,9652516946870641619107859),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123212356 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,496,500,1288,1292,9,10⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,8064),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281470832738304),(0,35183835217920),(0,4807368935446385629855763),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125167710 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,496,500,1292,1296,9,10⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048455),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2197739536384),(0,206144143360),(0,281470832738304),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125415749 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,250,252,644,648,9,10⟩
noncomputable def hor := Physical.table [(70,1920),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262134),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,17664)]
noncomputable def ver := Physical.table [(19,92233720368547758080),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,6597012881408),(0,2198813278208),(0,68705189888),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124867609 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,252,256,640,642,8,9⟩
noncomputable def hor := Physical.table [(69,384),(0,16256),(0,130944),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,703616)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,9652516946870641619107859),(2,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124693588 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,252,256,640,642,9,10⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,703616)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,9652516946870641619107859),(2,1572864),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124693588 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,252,256,642,644,4,5⟩
noncomputable def hor := Physical.table [(69,384),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262139),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,769152)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,9652516946870641619107859),(2,1572864),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124667484 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,126,128,322,324,8,9⟩
noncomputable def hor := Physical.table [(70,3968),(0,8064),(0,524224),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,499648),(0,1031296)]
noncomputable def ver := Physical.table [(20,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,19323923503787675016757267),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121540694 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,126,128,322,324,9,10⟩
noncomputable def hor := Physical.table [(70,1920),(0,8064),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,14697728)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,844423956004864),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,281470832738304),(0,70368207306752),(0,9612376831766249634791443),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121540694 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,496,500,1280,1284,20,21⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129005602 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,496,500,1280,1284,21,22⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129005602 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,496,500,1284,1288,10,11⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127592819 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,250,252,640,644,20,21⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,1031296)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126525743 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,250,252,640,644,21,22⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,4816813668412124920283155),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126525743 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,496,500,1280,1284,22,23⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,6597012881408),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129561232 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,496,500,1280,1284,23,24⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130905040 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,496,500,1284,1288,11,12⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777099),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,65536)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,562948979294208),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128546226 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,250,252,640,644,22,23⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777091),(0,1048448),(0,524224),(0,16777088),(0,515520),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,7696524509184),(0,2198888775680),(0,206145191936),(0,140733344382976),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126966221 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,250,252,640,644,23,24⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128160881 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,496,500,1288,1292,10,11⟩
noncomputable def hor := Physical.table [(69,128),(0,8064),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,562948979294208),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126359961 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,496,500,1292,1296,10,11⟩
noncomputable def hor := Physical.table [(69,128),(0,2944),(0,3968),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,345344)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2197538209792),(0,274863620096),(0,281470832738304),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125655903 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,250,252,644,648,10,11⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,3968),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,115968)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,8796036136960),(0,2197739536384),(0,274863620096),(0,281470832738304),(0,70368207306752),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125653344 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,496,500,1288,1292,11,12⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127055755 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,496,500,1292,1296,11,12⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1426688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,274863620096),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126317596 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,250,252,644,648,11,12⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,3968),(0,8064),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777091),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,115968)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2197815033856),(0,274863620096),(0,281470832738304),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125231638 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,126,128,320,322,10,11⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,32640),(0,98176),(0,1048512),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,498112),(0,769152)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,9652516946870641619107859),(2,1572864),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125373561 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,126,128,320,322,11,12⟩
noncomputable def hor := Physical.table [(68,512),(0,896),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296),(0,12582912)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,5497501253632),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125592762 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,126,128,322,324,10,11⟩
noncomputable def hor := Physical.table [(69,128),(0,3968),(0,8064),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262132),(0,1048568),(0,2097131),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,2162688)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281470832738304),(0,70368207306752),(0,9602932098800510344364051),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121927283 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,126,128,322,324,11,12⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,16256),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777154),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,274864668672),(0,281470832738304),(0,70368207306752),(0,9612376831766249634791443),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121927283 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,992,996,2560,2568,24,25⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132722145 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,996,1000,2560,2568,24,25⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131484276 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,496,500,1280,1284,50,51⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133488756 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,496,500,1280,1284,51,52⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,83200)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133872267 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,496,500,1284,1288,24,25⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130032634 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,496,500,1284,1288,25,26⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130032634 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1000,1004,2560,2568,24,25⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129950090 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1000,1004,2560,2568,25,26⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130304883 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1004,1008,2560,2568,12,13⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129267026 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,500,504,1284,1288,12,13⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127538013 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,992,996,2560,2568,26,27⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,83200)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134926384 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,996,1000,2560,2568,26,27⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133316585 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,992,996,2560,2568,54,55⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135555401 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,992,996,2560,2568,55,56⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135925842 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,996,1000,2560,2568,27,28⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133979802 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,496,500,1284,1288,26,27⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130812210 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,496,500,1284,1288,54,55⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131192783 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,496,500,1284,1288,55,56⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131239910 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,500,504,1280,1284,52,53⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130504255 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,500,504,1280,1284,53,54⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130857237 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,500,504,1280,1284,27,28⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131423723 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,500,504,1284,1288,26,27⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127820159 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,500,504,1284,1288,27,28⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128094005 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,252,256,640,642,12,13⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,499136),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,274864668672),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127218536 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,252,256,642,644,12,13⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,844423956004864),(0,8796036136960),(0,2198888775680),(0,274864668672),(0,140733344382976),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126056455 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,252,256,640,642,26,27⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127888926 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,252,256,640,642,27,28⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1572864),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127642449 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,252,256,642,644,13,14⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125183258 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,496,500,1288,1292,12,13⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777155),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127184994 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,496,500,1292,1296,12,13⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,12160),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126326049 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,250,252,644,648,12,13⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,12160),(0,24448),(0,262080),(0,1048448),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,274864668672),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125031381 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,126,128,322,324,12,13⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,115968)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,274864668672),(0,281470832738304),(0,35183835217920),(0,9602932098800510344364051),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121647000 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,496,500,1288,1292,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126876557 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,500,504,1288,1292,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125164793 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,496,500,1292,1296,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,16256),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125205084 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,500,504,1292,1296,26,27⟩
noncomputable def hor := Physical.table [(69,128),(0,8064),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777099),(0,1048450),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,267392)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198611951616),(0,274863620096),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124948900 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,500,504,1292,1296,27,28⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2197479489536),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122397875 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,126,128,322,324,13,14⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1426688)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,9602932098800510344364051),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121944594 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1984,1992,5120,5128,56,57⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136522914 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1984,1992,5120,5128,57,58⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,253888),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137223390 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1984,1992,5128,5136,28,29⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134434675 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,996,1000,2560,2568,28,29⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134176775 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1984,1992,5120,5128,58,59⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877876233),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,253888),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137579059 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1984,1992,5120,5128,118,119⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,549755754601),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137498117 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1984,1992,5120,5128,119,120⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755750729),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137141191 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1984,1992,5128,5136,58,59⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135279219 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1984,1992,5128,5136,59,60⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135843726 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,3984,4000,10240,10248,29,30⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134139927 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,3984,4000,10248,10272,29,30⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133073349 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,992,996,2568,2576,28,29⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131920750 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,992,996,2568,2576,58,59⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132331659 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,992,996,2568,2576,59,60⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133248913 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,996,1000,2568,2576,28,29⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129927798 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,996,1000,2568,2576,29,30⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130031684 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1000,1004,2560,2568,28,29⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131396306 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1000,1004,2560,2568,58,59⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2398962029182866570870803),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131456119 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1000,1004,2560,2568,59,60⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131214669 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1004,1008,2560,2568,14,15⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129295057 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,500,504,1284,1288,28,29⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128014021 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,500,504,1284,1288,29,30⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128086540 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3968,3976,10240,10256,60,61⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755763177),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136771399 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3976,3984,10240,10256,60,61⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755750409),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136355259 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3968,3976,10240,10256,122,123⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136950273 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3968,3976,10240,10256,123,124⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136215585 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3976,3984,10240,10256,122,123⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755759597),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136035685 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3976,3984,10240,10256,123,124⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755763049),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135618759 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1984,1992,5128,5136,60,61⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755791369),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097089),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136311722 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1984,1992,5128,5136,61,62⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755759593),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135962797 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,3984,3992,10240,10256,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134771525 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,3992,4000,10240,10256,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132695890 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1992,2000,5128,5136,60,61⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132170564 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1992,2000,5128,5136,61,62⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132726589 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3968,3976,10240,10256,124,125⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135492638 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3968,3976,10240,10256,125,126⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755812861),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134598200 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,3976,3984,10240,10256,62,63⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755763017),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135275119 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1984,1992,5128,5136,124,125⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755759597),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135435484 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1984,1992,5128,5136,125,126⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755754953),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134994674 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3968,3976,10240,10256,126,127⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755812861),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132965600 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,3968,3976,10240,10256,127,128⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755812861),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132408254 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3976,3984,10240,10256,126,127⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135501181 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,3976,3984,10240,10256,127,128⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134684486 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,3968,3976,10256,10272,126,127⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135476729 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3968,3976,10256,10272,127,128⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755764745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134899554 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,3976,3984,10256,10272,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755754825),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134621512 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,1992,2000,5120,5128,124,125⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755750409),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135078290 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,1992,2000,5120,5128,125,126⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755750857),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134872989 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3984,3992,10240,10256,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755763689),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134496442 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,3992,4000,10240,10256,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133686807 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,1992,2000,5128,5136,62,63⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132934819 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1992,2000,5128,5136,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133460874 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,992,996,2568,2576,60,61⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133685539 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,992,996,2568,2576,61,62⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134628644 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,996,1000,2568,2576,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130530830 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,992,996,2568,2576,124,125⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755763373),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134852770 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,992,996,2568,2576,125,126⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755755257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134835119 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,1984,1992,5136,5144,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,549755783497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134619685 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,1984,1992,5144,5152,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133574745 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,996,1000,2568,2576,62,63⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130728417 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,996,1000,2568,2576,63,64⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131105554 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1000,1008,2560,2564,60,61⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131011493 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1000,1008,2560,2564,61,62⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130726496 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1000,1008,2564,2568,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129604441 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,2000,2008,5120,5128,31,32⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131217567 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,2000,2008,5128,5136,31,32⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129088569 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1004,1008,2560,2568,31,32⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128271406 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,500,504,1284,1288,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097099),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128263467 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,500,504,1284,1288,31,32⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127925669 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,496,500,1288,1292,28,29⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128533311 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,496,500,1288,1292,29,30⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128533311 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,496,500,1292,1296,28,29⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124592449 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,496,500,1292,1296,29,30⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976),(0,5248)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125060758 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,500,504,1288,1292,14,15⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125151801 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,500,504,1292,1296,28,29⟩
noncomputable def hor := Physical.table [(68,512),(0,128),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122663113 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,500,504,1292,1296,29,30⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2197747924992),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122663113 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,992,996,2576,2584,30,31⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129295801 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,996,1000,2576,2584,30,31⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127893467 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,1984,1988,5152,5168,31,32⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130871092 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,1988,1992,5152,5168,31,32⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,262080),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,2349377181112735296126995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128934291 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,996,1000,2576,2584,31,32⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127752519 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,496,500,1292,1296,30,31⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097147),(0,16777090),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976),(0,5248)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126108379 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,496,500,1292,1296,31,32⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,130944),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976),(0,5248)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,140733193388032),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126699410 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,500,504,1288,1292,30,31⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126172720 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,500,504,1288,1292,31,32⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048572),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125263908 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,500,504,1292,1296,30,31⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,8064),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976),(0,5248)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122601743 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,500,504,1292,1296,31,32⟩
noncomputable def hor := Physical.table [(68,1536),(0,3456),(0,16256),(0,24448),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976),(0,5248)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2197739536384),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4761030714333227236196371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122956536 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,504,508,1280,1284,14,15⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,83200)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127411772 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,504,508,1284,1288,28,29⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124933270 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,504,508,1284,1288,29,30⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124933270 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,254,256,640,644,14,15⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,1131776)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124129567 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,504,508,1280,1284,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126046236 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,504,508,1280,1284,31,32⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,516032),(0,507008),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125536894 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,504,508,1284,1288,30,31⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124067451 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,504,508,1284,1288,31,32⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,254),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,8388480),(0,524224),(0,523392),(0,1950976)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123443695 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,32,254,256,640,644,15,16⟩
noncomputable def hor := Physical.table [(67,1536),(0,1536),(0,3968),(0,32640),(0,130944),(0,1048512),(0,1048448),(0,16777088),(0,524256),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,516032),(0,1031296),(0,1426688)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,35183835217920),(0,4816813668412124920283155),(2,1048576),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122258318 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,32,252,256,644,646,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122520363 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,32,252,256,646,648,14,15⟩
noncomputable def hor := Physical.table [(68,512),(0,384),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,9602932098800510344364051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119262143 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,252,256,644,646,15,16⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,4767228820341993645539347),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121899792 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,252,256,646,648,15,16⟩
noncomputable def hor := Physical.table [(68,1536),(0,3968),(0,16256),(0,32640),(0,262080),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,1047680),(0,1950976),(0,398464)]
noncomputable def ver := Physical.table [(19,290536219160925437952),(0,152324662494819710918459403),(0,512),(2,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,140733344382976),(0,35183835217920),(0,9602932098800510344364051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119348767 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,80,81,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96698649 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,80,81,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 96698649 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,80,81,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96698649 110948649 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,80,81,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 110948649 117714754 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,160,162,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 117714754 117861870 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,320,322,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 117861870 121196575 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 121196575 123680237 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,640,644,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 123680237 123883143 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 123883143 125563484 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,80,81,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 96698649 110948649 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,80,81,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 110948649 117714754 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,160,162,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 117714754 117861870 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,320,322,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 117861870 121196575 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 121196575 123680237 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 123680237 123883143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 123883143 125563484 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 123883143 126136275 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 123680237 124281733 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,640,644,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 124281733 124382795 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,640,644,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 124281733 125533064 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av004 121196575 124632082 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,640,642,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 124632082 125984672 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,640,642,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 125984672 127321218 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,640,642,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av013 125984672 128280200 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,642,644,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av012 124632082 125967730 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,642,644,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 125967730 126140825 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,322,324,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av003 117861870 122176983 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 122176983 122704823 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 123883143 126136275 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 123680237 124281733 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,640,644,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 124281733 124382795 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,640,644,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 124281733 125533064 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av004 121196575 124632082 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,640,642,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 124632082 125984672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,640,642,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 125984672 127321218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,640,642,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av013 125984672 128280200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,642,644,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av012 124632082 125967730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,642,644,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 125967730 126140825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,322,324,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av003 117861870 122176983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 122176983 122704823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,644,648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 122704823 123232260 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 123232260 124804279 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 123232260 123898995 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,644,648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av019 122704823 123212356 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 122176983 123883825 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,644,648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 123883825 123984887 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 123984887 125167710 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 123984887 125415749 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,644,648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av024 123883825 124867609 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,160,162,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av002 117714754 119719322 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,320,322,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 119719322 123210045 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,640,642,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 123210045 124693588 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,642,644,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av030 123210045 124667484 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,322,324,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av029 119719322 121540694 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 122704823 123232260 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 123232260 124804279 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 123232260 123898995 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av019 122704823 123212356 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 122176983 123883825 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 123883825 123984887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 123984887 125167710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 123984887 125415749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av024 123883825 124867609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,160,162,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av002 117714754 119719322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,320,322,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 119719322 123210045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,640,642,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 123210045 124693588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,642,644,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av030 123210045 124667484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,322,324,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av029 119719322 121540694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,80,81,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av001 110948649 118043867 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,160,162,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 118043867 119228235 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,320,322,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 119228235 123659046 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 123659046 124928406 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,640,644,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 124928406 125684147 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 125684147 128193250 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 128193250 129005602 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 128193250 129005602 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av038 125684147 127592819 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av037 124928406 126525743 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av036 123659046 124951402 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,80,81,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av001 110948649 118043867 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,160,162,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 118043867 119228235 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,320,322,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 119228235 123659046 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 123659046 124928406 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 124928406 125684147 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 125684147 128193250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 128193250 129005602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 128193250 129005602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av038 125684147 127592819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av037 124928406 126525743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av036 123659046 124951402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,640,644,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 124951402 127544347 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 127544347 129561232 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 129561232 130905040 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av045 127544347 128546226 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av044 124951402 126216549 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,640,644,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 126216549 126966221 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,640,644,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av049 126216549 128160881 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,322,324,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av035 119228235 121202419 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 121202419 124144184 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,644,648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 124144184 125068558 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 125068558 126359961 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 125068558 125655903 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 124951402 127544347 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 127544347 129561232 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av046 129561232 130905040 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av045 127544347 128546226 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av044 124951402 126216549 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,640,644,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 126216549 126966221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,640,644,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av049 126216549 128160881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,322,324,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av035 119228235 121202419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 121202419 124144184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 124144184 125068558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 125068558 126359961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 125068558 125655903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,644,648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av053 124144184 125653344 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av052 121202419 124122111 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,644,648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 124122111 126040027 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 126040027 127055755 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av059 126040027 126317596 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,644,648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av058 124122111 125231638 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,160,162,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av034 118043867 120141994 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,320,322,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 120141994 124621209 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,320,322,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 124621209 125373561 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,320,322,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av064 124621209 125592762 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,322,324,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av063 120141994 121927283 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av053 124144184 125653344 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av052 121202419 124122111 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 124122111 126040027 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 126040027 127055755 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av059 126040027 126317596 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av058 124122111 125231638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,160,162,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av034 118043867 120141994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,320,322,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 120141994 124621209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,320,322,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 124621209 125373561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,320,322,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av064 124621209 125592762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,322,324,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av063 120141994 121927283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,80,81,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 96698649 99564640 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,80,81,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 99564640 111467240 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,160,161,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 111467240 117653265 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,320,322,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 117653265 118642247 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 118642247 125724815 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,640,644,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 125724815 128517436 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,80,81,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 96698649 99564640 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,80,81,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 99564640 111467240 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,160,161,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 111467240 117653265 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,320,322,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 117653265 118642247 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 118642247 125724815 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 125724815 128517436 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 128517436 129956019 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 129956019 131484276 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 131484276 132722145 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av074 129956019 132908307 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1280,1284,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 132908307 133488756 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1280,1284,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p079 State.av077 132908307 133872267 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av073 128517436 130032634 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av072 125724815 127051003 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1280,1284,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 127051003 129267026 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2560,2568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 129267026 129950090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av083 129950090 130304883 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1284,1288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av081 127051003 127538013 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av071 118642247 122558032 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 128517436 129956019 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 129956019 131484276 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 131484276 132722145 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av074 129956019 132908307 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1280,1284,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av077 132908307 133488756 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1280,1284,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p079 State.av077 132908307 133872267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av073 128517436 130032634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av072 125724815 127051003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1280,1284,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 127051003 129267026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2560,2568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 129267026 129950090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av083 129950090 130304883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1284,1288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av081 127051003 127538013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av071 118642247 122558032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,640,644,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 122558032 126238356 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 126238356 129731083 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 129731083 132807243 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 132807243 134926384 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av089 132807243 133316585 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av088 129731083 133213426 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 133213426 135555401 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2560,2568,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p094 State.av093 135555401 135925842 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av092 133213426 133979802 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av087 126238356 128389451 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 122558032 126238356 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 126238356 129731083 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 129731083 132807243 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 132807243 134926384 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av089 132807243 133316585 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av088 129731083 133213426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 133213426 135555401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2560,2568,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p094 State.av093 135555401 135925842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av092 133213426 133979802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av087 126238356 128389451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1284,1288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 128389451 130812210 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1284,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av096 128389451 130683441 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1284,1288,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p099 State.av098 130683441 131192783 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1284,1288,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av098 130683441 131239910 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av086 122558032 126432692 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1280,1284,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 126432692 128662841 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1280,1284,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 128662841 130504255 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1280,1284,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p104 State.av103 130504255 130857237 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1280,1284,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av102 128662841 131423723 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1284,1288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av101 126432692 127820159 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1284,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av106 127820159 128094005 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,320,322,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av070 117653265 123140213 = true) := by decide +kernel
end G010
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1284,1288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 128389451 130812210 = true := And.left (G010.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1284,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av096 128389451 130683441 = true := And.left (And.right (G010.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1284,1288,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p099 State.av098 130683441 131192783 = true := And.left (And.right (And.right (G010.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1284,1288,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av098 130683441 131239910 = true := And.left (And.right (And.right (And.right (G010.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av086 122558032 126432692 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1280,1284,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 126432692 128662841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1280,1284,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 128662841 130504255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1280,1284,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p104 State.av103 130504255 130857237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1280,1284,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av102 128662841 131423723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1284,1288,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av101 126432692 127820159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1284,1288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av106 127820159 128094005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,320,322,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av070 117653265 123140213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,320,322,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 123140213 126056455 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,640,642,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 126056455 127218536 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,320,322,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av108 123140213 124402830 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,640,642,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 124402830 127046838 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,640,642,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 127046838 127888926 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,640,642,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av112 127046838 127642449 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,642,644,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av111 124402830 125183258 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,161,162,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av069 111467240 114440867 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,161,162,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 114440867 121647000 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 121647000 123452180 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,644,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 123452180 126326049 = true) := by decide +kernel
end G011
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,320,322,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 123140213 126056455 = true := And.left (G011.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,640,642,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 126056455 127218536 = true := And.left (And.right (G011.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,320,322,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av108 123140213 124402830 = true := And.left (And.right (And.right (G011.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,640,642,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 124402830 127046838 = true := And.left (And.right (And.right (And.right (G011.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,640,642,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 127046838 127888926 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,640,642,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av112 127046838 127642449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,642,644,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av111 124402830 125183258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,161,162,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av069 111467240 114440867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,161,162,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 114440867 121647000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 121647000 123452180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 123452180 126326049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F119
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 126326049 127184994 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,644,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av118 123452180 125031381 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,161,162,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av116 114440867 117278284 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 117278284 119232674 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,644,646,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 119232674 123690860 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 123690860 126876557 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1288,1292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av124 123690860 125164793 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,646,648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av123 119232674 121820883 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 121820883 125205084 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1292,1296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av127 121820883 122397875 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1292,1296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 122397875 124948900 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,322,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av122 117278284 121944594 = true) := by decide +kernel
end G012
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 126326049 127184994 = true := And.left (G012.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av118 123452180 125031381 = true := And.left (And.right (G012.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,161,162,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av116 114440867 117278284 = true := And.left (And.right (And.right (G012.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 117278284 119232674 = true := And.left (And.right (And.right (And.right (G012.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,644,646,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 119232674 123690860 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 123690860 126876557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1288,1292,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av124 123690860 125164793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,646,648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av123 119232674 121820883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 121820883 125205084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1292,1296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av127 121820883 122397875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1292,1296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 122397875 124948900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,322,324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av122 117278284 121944594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,80,81,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av068 99564640 105027899 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 105027899 106407428 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,320,322,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 106407428 110423905 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 110423905 118340508 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 118340508 122466498 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 122466498 125404542 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,80,81,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av068 99564640 105027899 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 105027899 106407428 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,320,322,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 106407428 110423905 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 110423905 118340508 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 118340508 122466498 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 122466498 125404542 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F137
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 125404542 131421496 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 131421496 132917204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5120,5128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 132917204 135935569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 135935569 136522914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av140 135935569 137223390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5128,5136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p143 State.av139 132917204 134434675 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av138 131421496 134176775 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av137 125404542 129146683 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p146 State.av145 129146683 132869610 = true) := by decide +kernel
end G014
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 125404542 131421496 = true := And.left (G014.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 131421496 132917204 = true := And.left (And.right (G014.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5120,5128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 132917204 135935569 = true := And.left (And.right (And.right (G014.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 135935569 136522914 = true := And.left (And.right (And.right (And.right (G014.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av140 135935569 137223390 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5128,5136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p143 State.av139 132917204 134434675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av138 131421496 134176775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av137 125404542 129146683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p146 State.av145 129146683 132869610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,5120,5128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 132869610 135323862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p148 State.av147 135323862 137579059 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p149 State.av147 135323862 136510640 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,5120,5128,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p150 State.av149 136510640 137498117 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,5120,5128,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p151 State.av149 136510640 137141191 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5128,5136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av146 132869610 134691874 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 134691874 135279219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av152 134691874 135843726 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av145 129146683 131711499 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,10240,10248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p156 State.av155 131711499 134139927 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,10248,10272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av155 131711499 133073349 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av136 122466498 126839779 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5120,5128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 132869610 135323862 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p148 State.av147 135323862 137579059 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p149 State.av147 135323862 136510640 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,5120,5128,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p150 State.av149 136510640 137498117 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,5120,5128,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p151 State.av149 136510640 137141191 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5128,5136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av146 132869610 134691874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 134691874 135279219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av152 134691874 135843726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av145 129146683 131711499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,10240,10248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p156 State.av155 131711499 134139927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,10248,10272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av155 131711499 133073349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av136 122466498 126839779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F158
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,996,2568,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 126839779 129788819 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2568,2576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 129788819 131920750 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2568,2576,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av159 129788819 131744314 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2568,2576,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 131744314 132331659 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2568,2576,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p163 State.av161 131744314 133248913 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2568,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av158 126839779 129402924 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 129402924 129927798 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av164 129402924 130031684 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av135 118340508 123998275 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1280,1284,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 123998275 128627268 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2560,2568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 128627268 129942637 = true) := by decide +kernel
end G016
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2568,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 126839779 129788819 = true := And.left (G016.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2568,2576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 129788819 131920750 = true := And.left (And.right (G016.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2568,2576,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av159 129788819 131744314 = true := And.left (And.right (And.right (G016.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2568,2576,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 131744314 132331659 = true := And.left (And.right (And.right (And.right (G016.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2568,2576,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p163 State.av161 131744314 133248913 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2568,2576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av158 126839779 129402924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 129402924 129927798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av164 129402924 130031684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av135 118340508 123998275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1280,1284,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 123998275 128627268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2560,2568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 128627268 129942637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F169
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 129942637 131396306 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av169 129942637 130443260 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2560,2568,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av171 130443260 131456119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2560,2568,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p173 State.av171 130443260 131214669 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2560,2568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av168 128627268 129295057 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1284,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av167 123998275 126623326 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1284,1288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 126623326 128014021 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1284,1288,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av175 126623326 128086540 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,320,322,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av134 110423905 116928393 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 116928393 119149203 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1280,1284,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 119149203 121641738 = true) := by decide +kernel
end G017
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 129942637 131396306 = true := And.left (G017.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av169 129942637 130443260 = true := And.left (And.right (G017.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2560,2568,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p172 State.av171 130443260 131456119 = true := And.left (And.right (And.right (G017.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2560,2568,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p173 State.av171 130443260 131214669 = true := And.left (And.right (And.right (And.right (G017.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2560,2568,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av168 128627268 129295057 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1284,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av167 123998275 126623326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1284,1288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 126623326 128014021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1284,1288,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av175 126623326 128086540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,320,322,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av134 110423905 116928393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 116928393 119149203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1280,1284,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 119149203 121641738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 121641738 125664074 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 125664074 130716137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5120,5128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 130716137 131841235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 131841235 135202094 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 135202094 136771399 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p186 State.av184 135202094 136355259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p187 State.av183 131841235 133702893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p188 State.av187 133702893 135658239 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p189 State.av188 135658239 136950273 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p190 State.av188 135658239 136215585 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p191 State.av187 133702893 135618759 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,10240,10256,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p192 State.av191 135618759 136035685 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 121641738 125664074 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 125664074 130716137 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5120,5128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 130716137 131841235 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 131841235 135202094 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 135202094 136771399 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p186 State.av184 135202094 136355259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p187 State.av183 131841235 133702893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p188 State.av187 133702893 135658239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p189 State.av188 135658239 136950273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p190 State.av188 135658239 136215585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p191 State.av187 133702893 135618759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,10240,10256,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p192 State.av191 135618759 136035685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F192
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,5128,5136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av182 130716137 134059218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 134059218 136311722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av193 134059218 135962797 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av181 125664074 129158066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,5120,5128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 129158066 132695890 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,10240,10256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av197 132695890 134771525 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,5128,5136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p199 State.av196 129158066 130908506 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 130908506 132170564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p201 State.av199 130908506 132726589 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1280,1284,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av180 121641738 125122445 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av202 125122445 127843976 = true) := by decide +kernel
end G019
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5128,5136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av182 130716137 134059218 = true := And.left (G019.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 134059218 136311722 = true := And.left (And.right (G019.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av193 134059218 135962797 = true := And.left (And.right (And.right (G019.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av181 125664074 129158066 = true := And.left (And.right (And.right (And.right (G019.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,5120,5128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 129158066 132695890 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,10240,10256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av197 132695890 134771525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,5128,5136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p199 State.av196 129158066 130908506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 130908506 132170564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p201 State.av199 130908506 132726589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1280,1284,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av180 121641738 125122445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av202 125122445 127843976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F203
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,2560,2568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av203 127843976 131718143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av204 131718143 134139573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 134139573 134598200 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 134598200 135492638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av205 134139573 135275119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av204 131718143 134172114 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,5128,5136,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p210 State.av209 134172114 135435484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,5128,5136,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p211 State.av209 134172114 134994674 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2560,2568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p212 State.av203 127843976 130574362 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p213 State.av212 130574362 132009844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p214 State.av213 132009844 132408254 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p215 State.av214 132408254 132965600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p216 State.av213 132009844 133826509 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,10240,10256,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p217 State.av216 133826509 135501181 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,10240,10256,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p218 State.av216 133826509 134684486 = true) := by decide +kernel
end G020
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2560,2568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av203 127843976 131718143 = true := And.left (G020.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p205 State.av204 131718143 134139573 = true := And.left (And.right (G020.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av205 134139573 134598200 = true := And.left (And.right (And.right (G020.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 134598200 135492638 = true := And.left (And.right (And.right (And.right (G020.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av205 134139573 135275119 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p209 State.av204 131718143 134172114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,5128,5136,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p210 State.av209 134172114 135435484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,5128,5136,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p211 State.av209 134172114 134994674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2560,2568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p212 State.av203 127843976 130574362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5120,5128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p213 State.av212 130574362 132009844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p214 State.av213 132009844 132408254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,10240,10256,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p215 State.av214 132408254 132965600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p216 State.av213 132009844 133826509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,10240,10256,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p217 State.av216 133826509 135501181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,10240,10256,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p218 State.av216 133826509 134684486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F218
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p219 State.av212 130574362 132578920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,10256,10272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p220 State.av219 132578920 134534266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,10256,10272,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p221 State.av220 134534266 135476729 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,10256,10272,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p222 State.av220 134534266 134899554 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,10256,10272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p223 State.av219 132578920 134621512 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av202 125122445 129093081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,5120,5128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 129093081 131602476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,5120,5128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 131602476 133937345 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,5120,5128,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av226 133937345 135078290 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,5120,5128,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p228 State.av226 133937345 134872989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,5120,5128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p229 State.av225 131602476 133269881 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p230 State.av229 133269881 134496442 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p231 State.av229 133269881 133686807 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,5128,5136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av224 129093081 132390269 = true) := by decide +kernel
end G021
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5128,5136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p219 State.av212 130574362 132578920 = true := And.left (G021.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,10256,10272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p220 State.av219 132578920 134534266 = true := And.left (And.right (G021.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,10256,10272,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p221 State.av220 134534266 135476729 = true := And.left (And.right (And.right (G021.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,10256,10272,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p222 State.av220 134534266 134899554 = true := And.left (And.right (And.right (And.right (G021.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,10256,10272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p223 State.av219 132578920 134621512 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av202 125122445 129093081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,5120,5128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 129093081 131602476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,5120,5128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 131602476 133937345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,5120,5128,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av226 133937345 135078290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,5120,5128,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p228 State.av226 133937345 134872989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,5120,5128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p229 State.av225 131602476 133269881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p230 State.av229 133269881 134496442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,10240,10256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p231 State.av229 133269881 133686807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,5128,5136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av224 129093081 132390269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F232
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 132390269 132934819 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p234 State.av232 132390269 133460874 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1284,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av179 119149203 123241165 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1284,1288,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 123241165 128727772 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2568,2576,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 128727772 131834635 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2568,2576,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 131834635 133685539 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2568,2576,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p239 State.av237 131834635 134628644 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p240 State.av236 128727772 130530830 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1284,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av235 123241165 126795437 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av241 126795437 129722240 = true) := by decide +kernel
end G022
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 132390269 132934819 = true := And.left (G022.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,5128,5136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p234 State.av232 132390269 133460874 = true := And.left (And.right (G022.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1284,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av179 119149203 123241165 = true := And.left (And.right (And.right (G022.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1284,1288,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 123241165 128727772 = true := And.left (And.right (And.right (And.right (G022.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2568,2576,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 128727772 131834635 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2568,2576,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 131834635 133685539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2568,2576,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p239 State.av237 131834635 134628644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p240 State.av236 128727772 130530830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1284,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av235 123241165 126795437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av241 126795437 129722240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F242
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 129722240 133184997 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2568,2576,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 133184997 134852770 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2568,2576,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p245 State.av243 133184997 134835119 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p246 State.av242 129722240 133574745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5136,5144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p247 State.av246 133574745 134619685 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p248 State.av241 126795437 130021222 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av248 130021222 130728417 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p250 State.av248 130021222 131105554 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av178 116928393 121619147 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1280,1284,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 121619147 124293731 = true) := by decide +kernel
end G023
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 129722240 133184997 = true := And.left (G023.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2568,2576,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 133184997 134852770 = true := And.left (And.right (G023.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2568,2576,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p245 State.av243 133184997 134835119 = true := And.left (And.right (And.right (G023.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p246 State.av242 129722240 133574745 = true := And.left (And.right (And.right (And.right (G023.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5136,5144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p247 State.av246 133574745 134619685 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2568,2576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p248 State.av241 126795437 130021222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2568,2576,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av248 130021222 130728417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2568,2576,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p250 State.av248 130021222 131105554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av178 116928393 121619147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1280,1284,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 121619147 124293731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F252
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1280,1284,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 124293731 128823171 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2560,2564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 128823171 130301585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2560,2564,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 130301585 131011493 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2560,2564,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p256 State.av254 130301585 130726496 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2564,2568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av253 128823171 129604441 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1280,1284,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av252 124293731 126725478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 126725478 129088569 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,5120,5128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av259 129088569 131217567 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 126725478 128271406 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1284,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p262 State.av251 121619147 125257581 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1284,1288,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 125257581 128263467 = true) := by decide +kernel
end G024
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1280,1284,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 124293731 128823171 = true := And.left (G024.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2560,2564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 128823171 130301585 = true := And.left (And.right (G024.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2560,2564,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 130301585 131011493 = true := And.left (And.right (And.right (G024.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2560,2564,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p256 State.av254 130301585 130726496 = true := And.left (And.right (And.right (And.right (G024.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2564,2568,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av253 128823171 129604441 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1280,1284,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av252 124293731 126725478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p259 State.av258 126725478 129088569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,5120,5128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p260 State.av259 129088569 131217567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2560,2568,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av258 126725478 128271406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1284,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p262 State.av251 121619147 125257581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1284,1288,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p263 State.av262 125257581 128263467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F263
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1284,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av262 125257581 127925669 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,322,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av133 106407428 109480266 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 109480266 118530553 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,644,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 118530553 123710475 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 123710475 125982286 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1288,1292,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 125982286 128533311 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1288,1292,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av268 125982286 128533311 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av267 123710475 124592449 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1292,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 124592449 125060758 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,644,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av266 118530553 121155891 = true) := by decide +kernel
end G025
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1284,1288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av262 125257581 127925669 = true := And.left (G025.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,322,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p265 State.av133 106407428 109480266 = true := And.left (And.right (G025.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 109480266 118530553 = true := And.left (And.right (And.right (G025.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p267 State.av266 118530553 123710475 = true := And.left (And.right (And.right (And.right (G025.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 123710475 125982286 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1288,1292,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 125982286 128533311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1288,1292,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av268 125982286 128533311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av267 123710475 124592449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1292,1296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 124592449 125060758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av266 118530553 121155891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F273
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1288,1292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 121155891 125151801 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1292,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p275 State.av273 121155891 122663113 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,322,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av265 109480266 116571159 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,644,648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 116571159 121905080 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1288,1292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 121905080 123562913 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1288,1292,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 123562913 127893467 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2576,2584,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av279 127893467 129295801 = true) := by decide +kernel
end G026
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1288,1292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 121155891 125151801 = true := And.left (G026.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1292,1296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p275 State.av273 121155891 122663113 = true := And.left (And.right (G026.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,322,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av265 109480266 116571159 = true := And.left (And.right (And.right (G026.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,644,648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 116571159 121905080 = true := And.left (And.right (And.right (And.right (G026.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1288,1292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 121905080 123562913 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1288,1292,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p279 State.av278 123562913 127893467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2576,2584,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p280 State.av279 127893467 129295801 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F280
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1288,1292,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p281 State.av278 123562913 127165174 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2576,2584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p282 State.av281 127165174 128934291 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,5152,5168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av282 128934291 130871092 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2576,2584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av281 127165174 127752519 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1292,1296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av277 121905080 124230787 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1292,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p286 State.av285 124230787 126108379 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1292,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av285 124230787 126699410 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,644,648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p288 State.av276 116571159 120257582 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1288,1292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p289 State.av288 120257582 123621695 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1288,1292,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p290 State.av289 123621695 126172720 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1288,1292,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p291 State.av289 123621695 125263908 = true) := by decide +kernel
end G027
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1288,1292,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p281 State.av278 123562913 127165174 = true := And.left (G027.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2576,2584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p282 State.av281 127165174 128934291 = true := And.left (And.right (G027.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,5152,5168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av282 128934291 130871092 = true := And.left (And.right (And.right (G027.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2576,2584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av281 127165174 127752519 = true := And.left (And.right (And.right (And.right (G027.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1292,1296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av277 121905080 124230787 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1292,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p286 State.av285 124230787 126108379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1292,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av285 124230787 126699410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,644,648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p288 State.av276 116571159 120257582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1288,1292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p289 State.av288 120257582 123621695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1288,1292,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p290 State.av289 123621695 126172720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1288,1292,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p291 State.av289 123621695 125263908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F291
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1292,1296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p292 State.av288 120257582 121751566 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1292,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p293 State.av292 121751566 122601743 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1292,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av292 121751566 122956536 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p295 State.av132 105027899 113199265 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,320,322,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 113199265 118143789 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,320,322,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 118143789 123111653 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 123111653 124164996 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1280,1284,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 124164996 127411772 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1284,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av298 124164996 124933270 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av297 123111653 124129567 = true) := by decide +kernel
end G028
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1292,1296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p292 State.av288 120257582 121751566 = true := And.left (G028.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1292,1296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p293 State.av292 121751566 122601743 = true := And.left (And.right (G028.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1292,1296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av292 121751566 122956536 = true := And.left (And.right (And.right (G028.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,160,162,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p295 State.av132 105027899 113199265 = true := And.left (And.right (And.right (And.right (G028.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,320,322,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 113199265 118143789 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,320,322,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 118143789 123111653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 123111653 124164996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1280,1284,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 124164996 127411772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1284,1288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p300 State.av298 124164996 124933270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,640,644,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av297 123111653 124129567 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F301
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,320,322,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p302 State.av296 118143789 122258318 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p303 State.av302 122258318 122506221 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1280,1284,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p304 State.av303 122506221 125536894 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1280,1284,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p305 State.av304 125536894 126046236 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1284,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av303 122506221 123443695 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1284,1288,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 123443695 124067451 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,322,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p308 State.av295 113199265 116057249 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,322,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 116057249 119262143 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,644,646,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 119262143 122520363 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,322,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av308 116057249 119348767 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,644,646,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 119348767 121899792 = true) := by decide +kernel
end G029
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,320,322,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p302 State.av296 118143789 122258318 = true := And.left (G029.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,640,644,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p303 State.av302 122258318 122506221 = true := And.left (And.right (G029.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1280,1284,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p304 State.av303 122506221 125536894 = true := And.left (And.right (And.right (G029.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1280,1284,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p305 State.av304 125536894 126046236 = true := And.left (And.right (And.right (And.right (G029.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1284,1288,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av303 122506221 123443695 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1284,1288,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 123443695 124067451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,322,324,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p308 State.av295 113199265 116057249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,322,324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 116057249 119262143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,644,646,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 119262143 122520363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,322,324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av308 116057249 119348767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,644,646,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 119348767 121899792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F312
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,16,17⟩ State.av007 125563484 := L000.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,17,18⟩ State.av007 125563484 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,8,9⟩ State.av007 125563484 := PieceCheck.cutT 2 (by decide) 17 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,8,9⟩ State.av006 123883143 := PieceCheck.fee F007.valid n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,16,17⟩ State.av008 126136275 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,17,18⟩ State.av008 126136275 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,8,9⟩ State.av008 126136275 := PieceCheck.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,8,9⟩ State.av006 123883143 := PieceCheck.fee F008.valid n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,8,9⟩ State.av006 123883143 := PieceCheck.cutY 2 (by decide) 1284 n0014 n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,8,9⟩ State.av005 123680237 := PieceCheck.fee F006.valid n0013
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,16,17⟩ State.av010 124382795 := L004.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,16,17⟩ State.av009 124281733 := PieceCheck.fee F010.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,17,18⟩ State.av011 125533064 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,17,18⟩ State.av009 124281733 := PieceCheck.fee F011.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,8,9⟩ State.av009 124281733 := PieceCheck.cutT 2 (by decide) 17 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,8,9⟩ State.av005 123680237 := PieceCheck.fee F009.valid n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,8,9⟩ State.av005 123680237 := PieceCheck.cutX 2 (by decide) 250 n0012 n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,8,9⟩ State.av004 121196575 := PieceCheck.fee F005.valid n0011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,640,642,18,19⟩ State.av014 127321218 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,640,642,18,19⟩ State.av013 125984672 := PieceCheck.fee F014.valid n0033
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,640,642,38,39⟩ State.av015 128280200 := L007.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,640,642,39,40⟩ State.av015 128280200 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,640,642,19,20⟩ State.av015 128280200 := PieceCheck.cutT 2 (by decide) 39 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,640,642,19,20⟩ State.av013 125984672 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,640,642,9,10⟩ State.av013 125984672 := PieceCheck.cutT 2 (by decide) 19 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,640,642,9,10⟩ State.av012 124632082 := PieceCheck.fee F013.valid n0031
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,642,644,18,19⟩ State.av017 126140825 := L009.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,642,644,18,19⟩ State.av016 125967730 := PieceCheck.fee F017.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,642,644,19,20⟩ State.av016 125967730 := L010.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,642,644,9,10⟩ State.av016 125967730 := PieceCheck.cutT 2 (by decide) 19 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,642,644,9,10⟩ State.av012 124632082 := PieceCheck.fee F016.valid n0039
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,9,10⟩ State.av012 124632082 := PieceCheck.cutY 2 (by decide) 642 n0030 n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,9,10⟩ State.av004 121196575 := PieceCheck.fee F012.valid n0029
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,4,5⟩ State.av004 121196575 := PieceCheck.cutT 2 (by decide) 9 n0010 n0028
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,4,5⟩ State.av003 117861870 := PieceCheck.fee F004.valid n0009
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,16,17⟩ State.av021 124804279 := L011.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,17,18⟩ State.av021 124804279 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,8,9⟩ State.av021 124804279 := PieceCheck.cutT 2 (by decide) 17 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,8,9⟩ State.av020 123232260 := PieceCheck.fee F021.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,8,9⟩ State.av022 123898995 := L013.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,8,9⟩ State.av020 123232260 := PieceCheck.fee F022.valid n0054
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,8,9⟩ State.av020 123232260 := PieceCheck.cutY 2 (by decide) 1292 n0049 n0053
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,8,9⟩ State.av019 122704823 := PieceCheck.fee F020.valid n0048
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,644,648,16,17⟩ State.av023 123212356 := L014.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,644,648,17,18⟩ State.av023 123212356 := L015.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,8,9⟩ State.av023 123212356 := PieceCheck.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,8,9⟩ State.av019 122704823 := PieceCheck.fee F023.valid n0056
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,8,9⟩ State.av019 122704823 := PieceCheck.cutX 2 (by decide) 250 n0047 n0055
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,8,9⟩ State.av018 122176983 := PieceCheck.fee F019.valid n0046
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,9,10⟩ State.av026 125167710 := L016.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,9,10⟩ State.av025 123984887 := PieceCheck.fee F026.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,9,10⟩ State.av027 125415749 := L017.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,9,10⟩ State.av025 123984887 := PieceCheck.fee F027.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,9,10⟩ State.av025 123984887 := PieceCheck.cutY 2 (by decide) 1292 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,9,10⟩ State.av024 123883825 := PieceCheck.fee F025.valid n0062
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,9,10⟩ State.av028 124867609 := L018.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,9,10⟩ State.av024 123883825 := PieceCheck.fee F028.valid n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,9,10⟩ State.av024 123883825 := PieceCheck.cutX 2 (by decide) 250 n0061 n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,9,10⟩ State.av018 122176983 := PieceCheck.fee F024.valid n0060
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,322,324,4,5⟩ State.av018 122176983 := PieceCheck.cutT 2 (by decide) 9 n0045 n0059
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,322,324,4,5⟩ State.av003 117861870 := PieceCheck.fee F018.valid n0044
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,160,162,4,5⟩ State.av003 117861870 := PieceCheck.cutY 2 (by decide) 322 n0008 n0043
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,160,162,4,5⟩ State.av002 117714754 := PieceCheck.fee F003.valid n0007
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,640,642,8,9⟩ State.av031 124693588 := L019.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,640,642,9,10⟩ State.av031 124693588 := L020.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,640,642,4,5⟩ State.av031 124693588 := PieceCheck.cutT 2 (by decide) 9 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,640,642,4,5⟩ State.av030 123210045 := PieceCheck.fee F031.valid n0074
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,642,644,4,5⟩ State.av032 124667484 := L021.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,642,644,4,5⟩ State.av030 123210045 := PieceCheck.fee F032.valid n0078
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,4,5⟩ State.av030 123210045 := PieceCheck.cutY 2 (by decide) 642 n0073 n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,4,5⟩ State.av029 119719322 := PieceCheck.fee F030.valid n0072
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,8,9⟩ State.av033 121540694 := L022.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,9,10⟩ State.av033 121540694 := L023.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,322,324,4,5⟩ State.av033 121540694 := PieceCheck.cutT 2 (by decide) 9 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,322,324,4,5⟩ State.av029 119719322 := PieceCheck.fee F033.valid n0080
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,160,162,4,5⟩ State.av029 119719322 := PieceCheck.cutY 2 (by decide) 322 n0071 n0079
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,160,162,4,5⟩ State.av002 117714754 := PieceCheck.fee F029.valid n0070
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,4,5⟩ State.av002 117714754 := PieceCheck.cutX 2 (by decide) 63 n0006 n0069
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,4,5⟩ State.av001 110948649 := PieceCheck.fee F002.valid n0005
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,20,21⟩ State.av040 129005602 := L024.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,20,21⟩ State.av039 128193250 := PieceCheck.fee F040.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,21,22⟩ State.av041 129005602 := L025.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,21,22⟩ State.av039 128193250 := PieceCheck.fee F041.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,10,11⟩ State.av039 128193250 := PieceCheck.cutT 2 (by decide) 21 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,10,11⟩ State.av038 125684147 := PieceCheck.fee F039.valid n0094
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,10,11⟩ State.av042 127592819 := L026.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,10,11⟩ State.av038 125684147 := PieceCheck.fee F042.valid n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,10,11⟩ State.av038 125684147 := PieceCheck.cutY 2 (by decide) 1284 n0093 n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,10,11⟩ State.av037 124928406 := PieceCheck.fee F038.valid n0092
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,20,21⟩ State.av043 126525743 := L027.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,21,22⟩ State.av043 126525743 := L028.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,10,11⟩ State.av043 126525743 := PieceCheck.cutT 2 (by decide) 21 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,10,11⟩ State.av037 124928406 := PieceCheck.fee F043.valid n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,10,11⟩ State.av037 124928406 := PieceCheck.cutX 2 (by decide) 250 n0091 n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,10,11⟩ State.av036 123659046 := PieceCheck.fee F037.valid n0090
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,22,23⟩ State.av046 129561232 := L029.paid State.av046
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,23,24⟩ State.av047 130905040 := L030.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,23,24⟩ State.av046 129561232 := PieceCheck.fee F047.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,11,12⟩ State.av046 129561232 := PieceCheck.cutT 2 (by decide) 23 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,11,12⟩ State.av045 127544347 := PieceCheck.fee F046.valid n0110
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,11,12⟩ State.av048 128546226 := L031.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,11,12⟩ State.av045 127544347 := PieceCheck.fee F048.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,11,12⟩ State.av045 127544347 := PieceCheck.cutY 2 (by decide) 1284 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,11,12⟩ State.av044 124951402 := PieceCheck.fee F045.valid n0108
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,22,23⟩ State.av050 126966221 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,22,23⟩ State.av049 126216549 := PieceCheck.fee F050.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,23,24⟩ State.av051 128160881 := L033.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,640,644,23,24⟩ State.av049 126216549 := PieceCheck.fee F051.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,11,12⟩ State.av049 126216549 := PieceCheck.cutT 2 (by decide) 23 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,11,12⟩ State.av044 124951402 := PieceCheck.fee F049.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,11,12⟩ State.av044 124951402 := PieceCheck.cutX 2 (by decide) 250 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,11,12⟩ State.av036 123659046 := PieceCheck.fee F044.valid n0106
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,5,6⟩ State.av036 123659046 := PieceCheck.cutT 2 (by decide) 11 n0089 n0105
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,5,6⟩ State.av035 119228235 := PieceCheck.fee F036.valid n0088
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,10,11⟩ State.av055 126359961 := L034.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,10,11⟩ State.av054 125068558 := PieceCheck.fee F055.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,10,11⟩ State.av056 125655903 := L035.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,10,11⟩ State.av054 125068558 := PieceCheck.fee F056.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,10,11⟩ State.av054 125068558 := PieceCheck.cutY 2 (by decide) 1292 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,10,11⟩ State.av053 124144184 := PieceCheck.fee F054.valid n0127
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,10,11⟩ State.av057 125653344 := L036.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,10,11⟩ State.av053 124144184 := PieceCheck.fee F057.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,10,11⟩ State.av053 124144184 := PieceCheck.cutX 2 (by decide) 250 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,10,11⟩ State.av052 121202419 := PieceCheck.fee F053.valid n0125
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,11,12⟩ State.av060 127055755 := L037.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,11,12⟩ State.av059 126040027 := PieceCheck.fee F060.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,11,12⟩ State.av061 126317596 := L038.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,11,12⟩ State.av059 126040027 := PieceCheck.fee F061.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,11,12⟩ State.av059 126040027 := PieceCheck.cutY 2 (by decide) 1292 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,11,12⟩ State.av058 124122111 := PieceCheck.fee F059.valid n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,11,12⟩ State.av062 125231638 := L039.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,11,12⟩ State.av058 124122111 := PieceCheck.fee F062.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,11,12⟩ State.av058 124122111 := PieceCheck.cutX 2 (by decide) 250 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,11,12⟩ State.av052 121202419 := PieceCheck.fee F058.valid n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,322,324,5,6⟩ State.av052 121202419 := PieceCheck.cutT 2 (by decide) 11 n0124 n0134
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,322,324,5,6⟩ State.av035 119228235 := PieceCheck.fee F052.valid n0123
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,160,162,5,6⟩ State.av035 119228235 := PieceCheck.cutY 2 (by decide) 322 n0087 n0122
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,160,162,5,6⟩ State.av034 118043867 := PieceCheck.fee F035.valid n0086
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,10,11⟩ State.av065 125373561 := L040.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,10,11⟩ State.av064 124621209 := PieceCheck.fee F065.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,11,12⟩ State.av066 125592762 := L041.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,11,12⟩ State.av064 124621209 := PieceCheck.fee F066.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,5,6⟩ State.av064 124621209 := PieceCheck.cutT 2 (by decide) 11 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,5,6⟩ State.av063 120141994 := PieceCheck.fee F064.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,10,11⟩ State.av067 121927283 := L042.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,11,12⟩ State.av067 121927283 := L043.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,322,324,5,6⟩ State.av067 121927283 := PieceCheck.cutT 2 (by decide) 11 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,322,324,5,6⟩ State.av063 120141994 := PieceCheck.fee F067.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,160,162,5,6⟩ State.av063 120141994 := PieceCheck.cutY 2 (by decide) 322 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,160,162,5,6⟩ State.av034 118043867 := PieceCheck.fee F063.valid n0145
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,5,6⟩ State.av034 118043867 := PieceCheck.cutX 2 (by decide) 63 n0085 n0144
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,5,6⟩ State.av001 110948649 := PieceCheck.fee F034.valid n0084
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,80,81,2,3⟩ State.av001 110948649 := PieceCheck.cutT 2 (by decide) 5 n0004 n0083
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,80,81,2,3⟩ State.av000 96698649 := PieceCheck.fee F001.valid n0003
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,24,25⟩ State.av076 132722145 := L044.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,24,25⟩ State.av075 131484276 := PieceCheck.fee F076.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,24,25⟩ State.av075 131484276 := L045.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,24,25⟩ State.av075 131484276 := PieceCheck.cutX 2 (by decide) 996 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,24,25⟩ State.av074 129956019 := PieceCheck.fee F075.valid n0171
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1280,1284,50,51⟩ State.av078 133488756 := L046.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1280,1284,50,51⟩ State.av077 132908307 := PieceCheck.fee F078.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1280,1284,51,52⟩ State.av079 133872267 := L047.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1280,1284,51,52⟩ State.av077 132908307 := PieceCheck.fee F079.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,25,26⟩ State.av077 132908307 := PieceCheck.cutT 2 (by decide) 51 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,25,26⟩ State.av074 129956019 := PieceCheck.fee F077.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,12,13⟩ State.av074 129956019 := PieceCheck.cutT 2 (by decide) 25 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,12,13⟩ State.av073 128517436 := PieceCheck.fee F074.valid n0169
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,24,25⟩ State.av080 130032634 := L048.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,25,26⟩ State.av080 130032634 := L049.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,12,13⟩ State.av080 130032634 := PieceCheck.cutT 2 (by decide) 25 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,12,13⟩ State.av073 128517436 := PieceCheck.fee F080.valid n0182
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,12,13⟩ State.av073 128517436 := PieceCheck.cutY 2 (by decide) 1284 n0168 n0181
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,12,13⟩ State.av072 125724815 := PieceCheck.fee F073.valid n0167
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,24,25⟩ State.av083 129950090 := L050.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,25,26⟩ State.av084 130304883 := L051.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,25,26⟩ State.av083 129950090 := PieceCheck.fee F084.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2560,2568,12,13⟩ State.av083 129950090 := PieceCheck.cutT 2 (by decide) 25 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2560,2568,12,13⟩ State.av082 129267026 := PieceCheck.fee F083.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2560,2568,12,13⟩ State.av082 129267026 := L052.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,12,13⟩ State.av082 129267026 := PieceCheck.cutX 2 (by decide) 1004 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,12,13⟩ State.av081 127051003 := PieceCheck.fee F082.valid n0188
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,12,13⟩ State.av085 127538013 := L053.paid State.av085
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,12,13⟩ State.av081 127051003 := PieceCheck.fee F085.valid n0196
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,12,13⟩ State.av081 127051003 := PieceCheck.cutY 2 (by decide) 1284 n0187 n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,12,13⟩ State.av072 125724815 := PieceCheck.fee F081.valid n0186
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,12,13⟩ State.av072 125724815 := PieceCheck.cutX 2 (by decide) 250 n0166 n0185
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,12,13⟩ State.av071 118642247 := PieceCheck.fee F072.valid n0165
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,26,27⟩ State.av090 134926384 := L054.paid State.av090
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,26,27⟩ State.av089 132807243 := PieceCheck.fee F090.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,26,27⟩ State.av091 133316585 := L055.paid State.av091
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,26,27⟩ State.av089 132807243 := PieceCheck.fee F091.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,26,27⟩ State.av089 132807243 := PieceCheck.cutX 2 (by decide) 996 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,26,27⟩ State.av088 129731083 := PieceCheck.fee F089.valid n0204
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,54,55⟩ State.av093 135555401 := L056.paid State.av093
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,55,56⟩ State.av094 135925842 := L057.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,55,56⟩ State.av093 135555401 := PieceCheck.fee F094.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,27,28⟩ State.av093 135555401 := PieceCheck.cutT 2 (by decide) 55 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,27,28⟩ State.av092 133213426 := PieceCheck.fee F093.valid n0212
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,27,28⟩ State.av095 133979802 := L058.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,27,28⟩ State.av092 133213426 := PieceCheck.fee F095.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,27,28⟩ State.av092 133213426 := PieceCheck.cutX 2 (by decide) 996 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,27,28⟩ State.av088 129731083 := PieceCheck.fee F092.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,13,14⟩ State.av088 129731083 := PieceCheck.cutT 2 (by decide) 27 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,13,14⟩ State.av087 126238356 := PieceCheck.fee F088.valid n0202
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,26,27⟩ State.av097 130812210 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,26,27⟩ State.av096 128389451 := PieceCheck.fee F097.valid n0221
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1284,1288,54,55⟩ State.av099 131192783 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1284,1288,54,55⟩ State.av098 130683441 := PieceCheck.fee F099.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1284,1288,55,56⟩ State.av100 131239910 := L061.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1284,1288,55,56⟩ State.av098 130683441 := PieceCheck.fee F100.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,27,28⟩ State.av098 130683441 := PieceCheck.cutT 2 (by decide) 55 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,27,28⟩ State.av096 128389451 := PieceCheck.fee F098.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,13,14⟩ State.av096 128389451 := PieceCheck.cutT 2 (by decide) 27 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,13,14⟩ State.av087 126238356 := PieceCheck.fee F096.valid n0219
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,13,14⟩ State.av087 126238356 := PieceCheck.cutY 2 (by decide) 1284 n0201 n0218
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,13,14⟩ State.av086 122558032 := PieceCheck.fee F087.valid n0200
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1280,1284,52,53⟩ State.av103 130504255 := L062.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1280,1284,53,54⟩ State.av104 130857237 := L063.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1280,1284,53,54⟩ State.av103 130504255 := PieceCheck.fee F104.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,26,27⟩ State.av103 130504255 := PieceCheck.cutT 2 (by decide) 53 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,26,27⟩ State.av102 128662841 := PieceCheck.fee F103.valid n0233
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,27,28⟩ State.av105 131423723 := L064.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,27,28⟩ State.av102 128662841 := PieceCheck.fee F105.valid n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,13,14⟩ State.av102 128662841 := PieceCheck.cutT 2 (by decide) 27 n0232 n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,13,14⟩ State.av101 126432692 := PieceCheck.fee F102.valid n0231
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,26,27⟩ State.av106 127820159 := L065.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,27,28⟩ State.av107 128094005 := L066.paid State.av107
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,27,28⟩ State.av106 127820159 := PieceCheck.fee F107.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,13,14⟩ State.av106 127820159 := PieceCheck.cutT 2 (by decide) 27 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,13,14⟩ State.av101 126432692 := PieceCheck.fee F106.valid n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,13,14⟩ State.av101 126432692 := PieceCheck.cutY 2 (by decide) 1284 n0230 n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,13,14⟩ State.av086 122558032 := PieceCheck.fee F101.valid n0229
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,13,14⟩ State.av086 122558032 := PieceCheck.cutX 2 (by decide) 250 n0199 n0228
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,13,14⟩ State.av071 118642247 := PieceCheck.fee F086.valid n0198
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,6,7⟩ State.av071 118642247 := PieceCheck.cutT 2 (by decide) 13 n0164 n0197
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,6,7⟩ State.av070 117653265 := PieceCheck.fee F071.valid n0163
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,640,642,12,13⟩ State.av110 127218536 := L067.paid State.av110
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,640,642,12,13⟩ State.av109 126056455 := PieceCheck.fee F110.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,642,644,12,13⟩ State.av109 126056455 := L068.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,12,13⟩ State.av109 126056455 := PieceCheck.cutY 2 (by decide) 642 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,12,13⟩ State.av108 123140213 := PieceCheck.fee F109.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,640,642,26,27⟩ State.av113 127888926 := L069.paid State.av113
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,640,642,26,27⟩ State.av112 127046838 := PieceCheck.fee F113.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,640,642,27,28⟩ State.av114 127642449 := L070.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,640,642,27,28⟩ State.av112 127046838 := PieceCheck.fee F114.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,640,642,13,14⟩ State.av112 127046838 := PieceCheck.cutT 2 (by decide) 27 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,640,642,13,14⟩ State.av111 124402830 := PieceCheck.fee F112.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,642,644,13,14⟩ State.av115 125183258 := L071.paid State.av115
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,642,644,13,14⟩ State.av111 124402830 := PieceCheck.fee F115.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,13,14⟩ State.av111 124402830 := PieceCheck.cutY 2 (by decide) 642 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,13,14⟩ State.av108 123140213 := PieceCheck.fee F111.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,6,7⟩ State.av108 123140213 := PieceCheck.cutT 2 (by decide) 13 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,6,7⟩ State.av070 117653265 := PieceCheck.fee F108.valid n0245
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,160,161,6,7⟩ State.av070 117653265 := PieceCheck.cutX 2 (by decide) 126 n0162 n0244
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,160,161,6,7⟩ State.av069 111467240 := PieceCheck.fee F070.valid n0161
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,12,13⟩ State.av120 127184994 := L072.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,12,13⟩ State.av119 126326049 := PieceCheck.fee F120.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,12,13⟩ State.av119 126326049 := L073.paid State.av119
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,12,13⟩ State.av119 126326049 := PieceCheck.cutY 2 (by decide) 1292 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,12,13⟩ State.av118 123452180 := PieceCheck.fee F119.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,12,13⟩ State.av121 125031381 := L074.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,12,13⟩ State.av118 123452180 := PieceCheck.fee F121.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,12,13⟩ State.av118 123452180 := PieceCheck.cutX 2 (by decide) 250 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,12,13⟩ State.av117 121647000 := PieceCheck.fee F118.valid n0266
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,12,13⟩ State.av117 121647000 := L075.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,161,162,12,13⟩ State.av117 121647000 := PieceCheck.cutX 2 (by decide) 126 n0265 n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,161,162,12,13⟩ State.av116 114440867 := PieceCheck.fee F117.valid n0264
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,13,14⟩ State.av125 126876557 := L076.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,13,14⟩ State.av124 123690860 := PieceCheck.fee F125.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1288,1292,13,14⟩ State.av126 125164793 := L077.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1288,1292,13,14⟩ State.av124 123690860 := PieceCheck.fee F126.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,644,646,13,14⟩ State.av124 123690860 := PieceCheck.cutX 2 (by decide) 500 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,644,646,13,14⟩ State.av123 119232674 := PieceCheck.fee F124.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,13,14⟩ State.av128 125205084 := L078.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,13,14⟩ State.av127 121820883 := PieceCheck.fee F128.valid n0288
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,26,27⟩ State.av130 124948900 := L079.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,26,27⟩ State.av129 122397875 := PieceCheck.fee F130.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,27,28⟩ State.av129 122397875 := L080.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1292,1296,13,14⟩ State.av129 122397875 := PieceCheck.cutT 2 (by decide) 27 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1292,1296,13,14⟩ State.av127 121820883 := PieceCheck.fee F129.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,646,648,13,14⟩ State.av127 121820883 := PieceCheck.cutX 2 (by decide) 500 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,646,648,13,14⟩ State.av123 119232674 := PieceCheck.fee F127.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,13,14⟩ State.av123 119232674 := PieceCheck.cutY 2 (by decide) 646 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,13,14⟩ State.av122 117278284 := PieceCheck.fee F123.valid n0278
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,13,14⟩ State.av131 121944594 := L081.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,13,14⟩ State.av122 117278284 := PieceCheck.fee F131.valid n0295
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,161,162,13,14⟩ State.av122 117278284 := PieceCheck.cutX 2 (by decide) 126 n0277 n0294
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,161,162,13,14⟩ State.av116 114440867 := PieceCheck.fee F122.valid n0276
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,161,162,6,7⟩ State.av116 114440867 := PieceCheck.cutT 2 (by decide) 13 n0263 n0275
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,161,162,6,7⟩ State.av069 111467240 := PieceCheck.fee F116.valid n0262
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,6,7⟩ State.av069 111467240 := PieceCheck.cutY 2 (by decide) 161 n0160 n0261
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,6,7⟩ State.av068 99564640 := PieceCheck.fee F069.valid n0159
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,56,57⟩ State.av141 136522914 := L082.paid State.av141
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,56,57⟩ State.av140 135935569 := PieceCheck.fee F141.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,57,58⟩ State.av142 137223390 := L083.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,57,58⟩ State.av140 135935569 := PieceCheck.fee F142.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5120,5128,28,29⟩ State.av140 135935569 := PieceCheck.cutT 2 (by decide) 57 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5120,5128,28,29⟩ State.av139 132917204 := PieceCheck.fee F140.valid n0313
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5128,5136,28,29⟩ State.av143 134434675 := L084.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5128,5136,28,29⟩ State.av139 132917204 := PieceCheck.fee F143.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,28,29⟩ State.av139 132917204 := PieceCheck.cutY 2 (by decide) 5128 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,28,29⟩ State.av138 131421496 := PieceCheck.fee F139.valid n0311
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,28,29⟩ State.av144 134176775 := L085.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,28,29⟩ State.av138 131421496 := PieceCheck.fee F144.valid n0321
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,28,29⟩ State.av138 131421496 := PieceCheck.cutX 2 (by decide) 996 n0310 n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,28,29⟩ State.av137 125404542 := PieceCheck.fee F138.valid n0309
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,58,59⟩ State.av148 137579059 := L086.paid State.av148
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,58,59⟩ State.av147 135323862 := PieceCheck.fee F148.valid n0329
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5120,5128,118,119⟩ State.av150 137498117 := L087.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5120,5128,118,119⟩ State.av149 136510640 := PieceCheck.fee F150.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5120,5128,119,120⟩ State.av151 137141191 := L088.paid State.av151
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5120,5128,119,120⟩ State.av149 136510640 := PieceCheck.fee F151.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,59,60⟩ State.av149 136510640 := PieceCheck.cutT 2 (by decide) 119 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,59,60⟩ State.av147 135323862 := PieceCheck.fee F149.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5120,5128,29,30⟩ State.av147 135323862 := PieceCheck.cutT 2 (by decide) 59 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5120,5128,29,30⟩ State.av146 132869610 := PieceCheck.fee F147.valid n0327
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,58,59⟩ State.av153 135279219 := L089.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,58,59⟩ State.av152 134691874 := PieceCheck.fee F153.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,59,60⟩ State.av154 135843726 := L090.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,59,60⟩ State.av152 134691874 := PieceCheck.fee F154.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5128,5136,29,30⟩ State.av152 134691874 := PieceCheck.cutT 2 (by decide) 59 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5128,5136,29,30⟩ State.av146 132869610 := PieceCheck.fee F152.valid n0337
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,29,30⟩ State.av146 132869610 := PieceCheck.cutY 2 (by decide) 5128 n0326 n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,29,30⟩ State.av145 129146683 := PieceCheck.fee F146.valid n0325
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,10240,10248,29,30⟩ State.av156 134139927 := L091.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,10240,10248,29,30⟩ State.av155 131711499 := PieceCheck.fee F156.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,10248,10272,29,30⟩ State.av157 133073349 := L092.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,10248,10272,29,30⟩ State.av155 131711499 := PieceCheck.fee F157.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,29,30⟩ State.av155 131711499 := PieceCheck.cutY 4 (by decide) 10248 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,29,30⟩ State.av145 129146683 := PieceCheck.fee F155.valid n0343
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,29,30⟩ State.av145 129146683 := PieceCheck.cutX 2 (by decide) 996 n0324 n0342
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,29,30⟩ State.av137 125404542 := PieceCheck.fee F145.valid n0323
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,14,15⟩ State.av137 125404542 := PieceCheck.cutT 2 (by decide) 29 n0308 n0322
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,14,15⟩ State.av136 122466498 := PieceCheck.fee F137.valid n0307
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,28,29⟩ State.av160 131920750 := L093.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,28,29⟩ State.av159 129788819 := PieceCheck.fee F160.valid n0353
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,58,59⟩ State.av162 132331659 := L094.paid State.av162
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,58,59⟩ State.av161 131744314 := PieceCheck.fee F162.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,59,60⟩ State.av163 133248913 := L095.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,59,60⟩ State.av161 131744314 := PieceCheck.fee F163.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,29,30⟩ State.av161 131744314 := PieceCheck.cutT 2 (by decide) 59 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,29,30⟩ State.av159 129788819 := PieceCheck.fee F161.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2568,2576,14,15⟩ State.av159 129788819 := PieceCheck.cutT 2 (by decide) 29 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2568,2576,14,15⟩ State.av158 126839779 := PieceCheck.fee F159.valid n0351
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,28,29⟩ State.av165 129927798 := L096.paid State.av165
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,28,29⟩ State.av164 129402924 := PieceCheck.fee F165.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,29,30⟩ State.av166 130031684 := L097.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,29,30⟩ State.av164 129402924 := PieceCheck.fee F166.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2568,2576,14,15⟩ State.av164 129402924 := PieceCheck.cutT 2 (by decide) 29 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2568,2576,14,15⟩ State.av158 126839779 := PieceCheck.fee F164.valid n0361
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,14,15⟩ State.av158 126839779 := PieceCheck.cutX 2 (by decide) 996 n0350 n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,14,15⟩ State.av136 122466498 := PieceCheck.fee F158.valid n0349
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,14,15⟩ State.av136 122466498 := PieceCheck.cutY 2 (by decide) 1284 n0306 n0348
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,14,15⟩ State.av135 118340508 := PieceCheck.fee F136.valid n0305
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,28,29⟩ State.av170 131396306 := L098.paid State.av170
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,28,29⟩ State.av169 129942637 := PieceCheck.fee F170.valid n0373
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2560,2568,58,59⟩ State.av172 131456119 := L099.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2560,2568,58,59⟩ State.av171 130443260 := PieceCheck.fee F172.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2560,2568,59,60⟩ State.av173 131214669 := L100.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2560,2568,59,60⟩ State.av171 130443260 := PieceCheck.fee F173.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,29,30⟩ State.av171 130443260 := PieceCheck.cutT 2 (by decide) 59 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,29,30⟩ State.av169 129942637 := PieceCheck.fee F171.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2560,2568,14,15⟩ State.av169 129942637 := PieceCheck.cutT 2 (by decide) 29 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2560,2568,14,15⟩ State.av168 128627268 := PieceCheck.fee F169.valid n0371
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2560,2568,14,15⟩ State.av174 129295057 := L101.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2560,2568,14,15⟩ State.av168 128627268 := PieceCheck.fee F174.valid n0381
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,14,15⟩ State.av168 128627268 := PieceCheck.cutX 2 (by decide) 1004 n0370 n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,14,15⟩ State.av167 123998275 := PieceCheck.fee F168.valid n0369
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,28,29⟩ State.av176 128014021 := L102.paid State.av176
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,28,29⟩ State.av175 126623326 := PieceCheck.fee F176.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,29,30⟩ State.av177 128086540 := L103.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,29,30⟩ State.av175 126623326 := PieceCheck.fee F177.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,14,15⟩ State.av175 126623326 := PieceCheck.cutT 2 (by decide) 29 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,14,15⟩ State.av167 123998275 := PieceCheck.fee F175.valid n0383
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,14,15⟩ State.av167 123998275 := PieceCheck.cutY 2 (by decide) 1284 n0368 n0382
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,14,15⟩ State.av135 118340508 := PieceCheck.fee F167.valid n0367
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,14,15⟩ State.av135 118340508 := PieceCheck.cutX 2 (by decide) 250 n0304 n0366
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,14,15⟩ State.av134 110423905 := PieceCheck.fee F135.valid n0303
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,60,61⟩ State.av185 136771399 := L104.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,60,61⟩ State.av184 135202094 := PieceCheck.fee F185.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,60,61⟩ State.av186 136355259 := L105.paid State.av186
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,60,61⟩ State.av184 135202094 := PieceCheck.fee F186.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,60,61⟩ State.av184 135202094 := PieceCheck.cutX 2 (by decide) 3976 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,60,61⟩ State.av183 131841235 := PieceCheck.fee F184.valid n0401
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,122,123⟩ State.av189 136950273 := L106.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,122,123⟩ State.av188 135658239 := PieceCheck.fee F189.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,123,124⟩ State.av190 136215585 := L107.paid State.av190
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,123,124⟩ State.av188 135658239 := PieceCheck.fee F190.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,61,62⟩ State.av188 135658239 := PieceCheck.cutT 2 (by decide) 123 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,61,62⟩ State.av187 133702893 := PieceCheck.fee F188.valid n0409
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,122,123⟩ State.av192 136035685 := L108.paid State.av192
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,122,123⟩ State.av191 135618759 := PieceCheck.fee F192.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,123,124⟩ State.av191 135618759 := L109.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,61,62⟩ State.av191 135618759 := PieceCheck.cutT 2 (by decide) 123 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,61,62⟩ State.av187 133702893 := PieceCheck.fee F191.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,61,62⟩ State.av187 133702893 := PieceCheck.cutX 2 (by decide) 3976 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,61,62⟩ State.av183 131841235 := PieceCheck.fee F187.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5120,5128,30,31⟩ State.av183 131841235 := PieceCheck.cutT 2 (by decide) 61 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5120,5128,30,31⟩ State.av182 130716137 := PieceCheck.fee F183.valid n0399
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,60,61⟩ State.av194 136311722 := L110.paid State.av194
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,60,61⟩ State.av193 134059218 := PieceCheck.fee F194.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,61,62⟩ State.av195 135962797 := L111.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,61,62⟩ State.av193 134059218 := PieceCheck.fee F195.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5128,5136,30,31⟩ State.av193 134059218 := PieceCheck.cutT 2 (by decide) 61 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5128,5136,30,31⟩ State.av182 130716137 := PieceCheck.fee F193.valid n0420
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,30,31⟩ State.av182 130716137 := PieceCheck.cutY 2 (by decide) 5128 n0398 n0419
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,30,31⟩ State.av181 125664074 := PieceCheck.fee F182.valid n0397
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,10240,10256,30,31⟩ State.av198 134771525 := L112.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,10240,10256,30,31⟩ State.av197 132695890 := PieceCheck.fee F198.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,10240,10256,30,31⟩ State.av197 132695890 := L113.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5120,5128,30,31⟩ State.av197 132695890 := PieceCheck.cutX 2 (by decide) 3992 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5120,5128,30,31⟩ State.av196 129158066 := PieceCheck.fee F197.valid n0428
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,60,61⟩ State.av200 132170564 := L114.paid State.av200
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,60,61⟩ State.av199 130908506 := PieceCheck.fee F200.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,61,62⟩ State.av201 132726589 := L115.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,61,62⟩ State.av199 130908506 := PieceCheck.fee F201.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5128,5136,30,31⟩ State.av199 130908506 := PieceCheck.cutT 2 (by decide) 61 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5128,5136,30,31⟩ State.av196 129158066 := PieceCheck.fee F199.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,30,31⟩ State.av196 129158066 := PieceCheck.cutY 2 (by decide) 5128 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,30,31⟩ State.av181 125664074 := PieceCheck.fee F196.valid n0426
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,30,31⟩ State.av181 125664074 := PieceCheck.cutX 2 (by decide) 996 n0396 n0425
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,30,31⟩ State.av180 121641738 := PieceCheck.fee F181.valid n0395
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,124,125⟩ State.av207 135492638 := L116.paid State.av207
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,124,125⟩ State.av206 134598200 := PieceCheck.fee F207.valid n0449
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,125,126⟩ State.av206 134598200 := L117.paid State.av206
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,62,63⟩ State.av206 134598200 := PieceCheck.cutT 2 (by decide) 125 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,62,63⟩ State.av205 134139573 := PieceCheck.fee F206.valid n0447
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,62,63⟩ State.av208 135275119 := L118.paid State.av208
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,62,63⟩ State.av205 134139573 := PieceCheck.fee F208.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,62,63⟩ State.av205 134139573 := PieceCheck.cutX 2 (by decide) 3976 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,62,63⟩ State.av204 131718143 := PieceCheck.fee F205.valid n0445
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5128,5136,124,125⟩ State.av210 135435484 := L119.paid State.av210
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5128,5136,124,125⟩ State.av209 134172114 := PieceCheck.fee F210.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5128,5136,125,126⟩ State.av211 134994674 := L120.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,5128,5136,125,126⟩ State.av209 134172114 := PieceCheck.fee F211.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,62,63⟩ State.av209 134172114 := PieceCheck.cutT 2 (by decide) 125 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,62,63⟩ State.av204 131718143 := PieceCheck.fee F209.valid n0454
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,62,63⟩ State.av204 131718143 := PieceCheck.cutY 2 (by decide) 5128 n0444 n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,62,63⟩ State.av203 127843976 := PieceCheck.fee F204.valid n0443
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,126,127⟩ State.av215 132965600 := L121.paid State.av215
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,126,127⟩ State.av214 132408254 := PieceCheck.fee F215.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10240,10256,127,128⟩ State.av214 132408254 := L122.paid State.av214
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,63,64⟩ State.av214 132408254 := PieceCheck.cutT 2 (by decide) 127 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10240,10256,63,64⟩ State.av213 132009844 := PieceCheck.fee F214.valid n0464
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,126,127⟩ State.av217 135501181 := L123.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,126,127⟩ State.av216 133826509 := PieceCheck.fee F217.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,127,128⟩ State.av218 134684486 := L124.paid State.av218
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,10240,10256,127,128⟩ State.av216 133826509 := PieceCheck.fee F218.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,63,64⟩ State.av216 133826509 := PieceCheck.cutT 2 (by decide) 127 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10240,10256,63,64⟩ State.av213 132009844 := PieceCheck.fee F216.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,63,64⟩ State.av213 132009844 := PieceCheck.cutX 2 (by decide) 3976 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5120,5128,63,64⟩ State.av212 130574362 := PieceCheck.fee F213.valid n0462
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10256,10272,126,127⟩ State.av221 135476729 := L125.paid State.av221
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10256,10272,126,127⟩ State.av220 134534266 := PieceCheck.fee F221.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10256,10272,127,128⟩ State.av222 134899554 := L126.paid State.av222
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,10256,10272,127,128⟩ State.av220 134534266 := PieceCheck.fee F222.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10256,10272,63,64⟩ State.av220 134534266 := PieceCheck.cutT 2 (by decide) 127 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,10256,10272,63,64⟩ State.av219 132578920 := PieceCheck.fee F220.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10256,10272,63,64⟩ State.av223 134621512 := L127.paid State.av223
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,10256,10272,63,64⟩ State.av219 132578920 := PieceCheck.fee F223.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,63,64⟩ State.av219 132578920 := PieceCheck.cutX 2 (by decide) 3976 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5128,5136,63,64⟩ State.av212 130574362 := PieceCheck.fee F219.valid n0475
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,63,64⟩ State.av212 130574362 := PieceCheck.cutY 2 (by decide) 5128 n0461 n0474
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2560,2568,63,64⟩ State.av203 127843976 := PieceCheck.fee F212.valid n0460
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,31,32⟩ State.av203 127843976 := PieceCheck.cutT 2 (by decide) 63 n0442 n0459
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2560,2568,31,32⟩ State.av202 125122445 := PieceCheck.fee F203.valid n0441
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,5120,5128,124,125⟩ State.av227 135078290 := L128.paid State.av227
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,5120,5128,124,125⟩ State.av226 133937345 := PieceCheck.fee F227.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,5120,5128,125,126⟩ State.av228 134872989 := L129.paid State.av228
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,5120,5128,125,126⟩ State.av226 133937345 := PieceCheck.fee F228.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5120,5128,62,63⟩ State.av226 133937345 := PieceCheck.cutT 2 (by decide) 125 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5120,5128,62,63⟩ State.av225 131602476 := PieceCheck.fee F226.valid n0489
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,10240,10256,63,64⟩ State.av230 134496442 := L130.paid State.av230
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,10240,10256,63,64⟩ State.av229 133269881 := PieceCheck.fee F230.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,10240,10256,63,64⟩ State.av231 133686807 := L131.paid State.av231
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,10240,10256,63,64⟩ State.av229 133269881 := PieceCheck.fee F231.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5120,5128,63,64⟩ State.av229 133269881 := PieceCheck.cutX 2 (by decide) 3992 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5120,5128,63,64⟩ State.av225 131602476 := PieceCheck.fee F229.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5120,5128,31,32⟩ State.av225 131602476 := PieceCheck.cutT 2 (by decide) 63 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5120,5128,31,32⟩ State.av224 129093081 := PieceCheck.fee F225.valid n0487
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,62,63⟩ State.av233 132934819 := L132.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,62,63⟩ State.av232 132390269 := PieceCheck.fee F233.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,63,64⟩ State.av234 133460874 := L133.paid State.av234
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,5128,5136,63,64⟩ State.av232 132390269 := PieceCheck.fee F234.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5128,5136,31,32⟩ State.av232 132390269 := PieceCheck.cutT 2 (by decide) 63 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5128,5136,31,32⟩ State.av224 129093081 := PieceCheck.fee F232.valid n0501
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,31,32⟩ State.av224 129093081 := PieceCheck.cutY 2 (by decide) 5128 n0486 n0500
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2560,2568,31,32⟩ State.av202 125122445 := PieceCheck.fee F224.valid n0485
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,31,32⟩ State.av202 125122445 := PieceCheck.cutX 2 (by decide) 996 n0440 n0484
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1280,1284,31,32⟩ State.av180 121641738 := PieceCheck.fee F202.valid n0439
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,15,16⟩ State.av180 121641738 := PieceCheck.cutT 2 (by decide) 31 n0394 n0438
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1280,1284,15,16⟩ State.av179 119149203 := PieceCheck.fee F180.valid n0393
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,60,61⟩ State.av238 133685539 := L134.paid State.av238
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,60,61⟩ State.av237 131834635 := PieceCheck.fee F238.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,61,62⟩ State.av239 134628644 := L135.paid State.av239
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,61,62⟩ State.av237 131834635 := PieceCheck.fee F239.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,30,31⟩ State.av237 131834635 := PieceCheck.cutT 2 (by decide) 61 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,30,31⟩ State.av236 128727772 := PieceCheck.fee F237.valid n0511
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,30,31⟩ State.av240 130530830 := L136.paid State.av240
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,30,31⟩ State.av236 128727772 := PieceCheck.fee F240.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,30,31⟩ State.av236 128727772 := PieceCheck.cutX 2 (by decide) 996 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,30,31⟩ State.av235 123241165 := PieceCheck.fee F236.valid n0509
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2568,2576,124,125⟩ State.av244 134852770 := L137.paid State.av244
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2568,2576,124,125⟩ State.av243 133184997 := PieceCheck.fee F244.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2568,2576,125,126⟩ State.av245 134835119 := L138.paid State.av245
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2568,2576,125,126⟩ State.av243 133184997 := PieceCheck.fee F245.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,62,63⟩ State.av243 133184997 := PieceCheck.cutT 2 (by decide) 125 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,62,63⟩ State.av242 129722240 := PieceCheck.fee F243.valid n0523
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5136,5144,63,64⟩ State.av247 134619685 := L139.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5136,5144,63,64⟩ State.av246 133574745 := PieceCheck.fee F247.valid n0531
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5144,5152,63,64⟩ State.av246 133574745 := L140.paid State.av246
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,63,64⟩ State.av246 133574745 := PieceCheck.cutY 2 (by decide) 5144 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2568,2576,63,64⟩ State.av242 129722240 := PieceCheck.fee F246.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,31,32⟩ State.av242 129722240 := PieceCheck.cutT 2 (by decide) 63 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2568,2576,31,32⟩ State.av241 126795437 := PieceCheck.fee F242.valid n0521
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2568,2576,62,63⟩ State.av249 130728417 := L141.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2568,2576,62,63⟩ State.av248 130021222 := PieceCheck.fee F249.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2568,2576,63,64⟩ State.av250 131105554 := L142.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2568,2576,63,64⟩ State.av248 130021222 := PieceCheck.fee F250.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,31,32⟩ State.av248 130021222 := PieceCheck.cutT 2 (by decide) 63 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2568,2576,31,32⟩ State.av241 126795437 := PieceCheck.fee F248.valid n0534
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,31,32⟩ State.av241 126795437 := PieceCheck.cutX 2 (by decide) 996 n0520 n0533
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1284,1288,31,32⟩ State.av235 123241165 := PieceCheck.fee F241.valid n0519
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,15,16⟩ State.av235 123241165 := PieceCheck.cutT 2 (by decide) 31 n0508 n0518
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1284,1288,15,16⟩ State.av179 119149203 := PieceCheck.fee F235.valid n0507
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,15,16⟩ State.av179 119149203 := PieceCheck.cutY 2 (by decide) 1284 n0392 n0506
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,640,644,15,16⟩ State.av178 116928393 := PieceCheck.fee F179.valid n0391
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2560,2564,60,61⟩ State.av255 131011493 := L143.paid State.av255
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2560,2564,60,61⟩ State.av254 130301585 := PieceCheck.fee F255.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2560,2564,61,62⟩ State.av256 130726496 := L144.paid State.av256
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2560,2564,61,62⟩ State.av254 130301585 := PieceCheck.fee F256.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2560,2564,30,31⟩ State.av254 130301585 := PieceCheck.cutT 2 (by decide) 61 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2560,2564,30,31⟩ State.av253 128823171 := PieceCheck.fee F254.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2564,2568,30,31⟩ State.av257 129604441 := L145.paid State.av257
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2564,2568,30,31⟩ State.av253 128823171 := PieceCheck.fee F257.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,30,31⟩ State.av253 128823171 := PieceCheck.cutY 2 (by decide) 2564 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,30,31⟩ State.av252 124293731 := PieceCheck.fee F253.valid n0544
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,5120,5128,31,32⟩ State.av260 131217567 := L146.paid State.av260
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,5120,5128,31,32⟩ State.av259 129088569 := PieceCheck.fee F260.valid n0558
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,5128,5136,31,32⟩ State.av259 129088569 := L147.paid State.av259
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,31,32⟩ State.av259 129088569 := PieceCheck.cutY 2 (by decide) 5128 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2560,2568,31,32⟩ State.av258 126725478 := PieceCheck.fee F259.valid n0556
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2560,2568,31,32⟩ State.av261 128271406 := L148.paid State.av261
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2560,2568,31,32⟩ State.av258 126725478 := PieceCheck.fee F261.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,31,32⟩ State.av258 126725478 := PieceCheck.cutX 2 (by decide) 1004 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1280,1284,31,32⟩ State.av252 124293731 := PieceCheck.fee F258.valid n0554
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,15,16⟩ State.av252 124293731 := PieceCheck.cutT 2 (by decide) 31 n0543 n0553
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1280,1284,15,16⟩ State.av251 121619147 := PieceCheck.fee F252.valid n0542
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,30,31⟩ State.av263 128263467 := L149.paid State.av263
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,30,31⟩ State.av262 125257581 := PieceCheck.fee F263.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,31,32⟩ State.av264 127925669 := L150.paid State.av264
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1284,1288,31,32⟩ State.av262 125257581 := PieceCheck.fee F264.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,15,16⟩ State.av262 125257581 := PieceCheck.cutT 2 (by decide) 31 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1284,1288,15,16⟩ State.av251 121619147 := PieceCheck.fee F262.valid n0563
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,15,16⟩ State.av251 121619147 := PieceCheck.cutY 2 (by decide) 1284 n0541 n0562
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,640,644,15,16⟩ State.av178 116928393 := PieceCheck.fee F251.valid n0540
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,15,16⟩ State.av178 116928393 := PieceCheck.cutX 2 (by decide) 250 n0390 n0539
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,320,322,15,16⟩ State.av134 110423905 := PieceCheck.fee F178.valid n0389
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,7,8⟩ State.av134 110423905 := PieceCheck.cutT 2 (by decide) 15 n0302 n0388
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,320,322,7,8⟩ State.av133 106407428 := PieceCheck.fee F134.valid n0301
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,28,29⟩ State.av269 128533311 := L151.paid State.av269
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,28,29⟩ State.av268 125982286 := PieceCheck.fee F269.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,29,30⟩ State.av270 128533311 := L152.paid State.av270
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,29,30⟩ State.av268 125982286 := PieceCheck.fee F270.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,14,15⟩ State.av268 125982286 := PieceCheck.cutT 2 (by decide) 29 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,14,15⟩ State.av267 123710475 := PieceCheck.fee F268.valid n0575
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,28,29⟩ State.av271 124592449 := L153.paid State.av271
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,29,30⟩ State.av272 125060758 := L154.paid State.av272
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,29,30⟩ State.av271 124592449 := PieceCheck.fee F272.valid n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,14,15⟩ State.av271 124592449 := PieceCheck.cutT 2 (by decide) 29 n0582 n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,14,15⟩ State.av267 123710475 := PieceCheck.fee F271.valid n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,14,15⟩ State.av267 123710475 := PieceCheck.cutY 2 (by decide) 1292 n0574 n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,14,15⟩ State.av266 118530553 := PieceCheck.fee F267.valid n0573
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1288,1292,14,15⟩ State.av274 125151801 := L155.paid State.av274
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1288,1292,14,15⟩ State.av273 121155891 := PieceCheck.fee F274.valid n0588
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,28,29⟩ State.av275 122663113 := L156.paid State.av275
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,29,30⟩ State.av275 122663113 := L157.paid State.av275
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1292,1296,14,15⟩ State.av275 122663113 := PieceCheck.cutT 2 (by decide) 29 n0591 n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1292,1296,14,15⟩ State.av273 121155891 := PieceCheck.fee F275.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,14,15⟩ State.av273 121155891 := PieceCheck.cutY 2 (by decide) 1292 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,14,15⟩ State.av266 118530553 := PieceCheck.fee F273.valid n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,14,15⟩ State.av266 118530553 := PieceCheck.cutX 2 (by decide) 250 n0572 n0585
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,14,15⟩ State.av265 109480266 := PieceCheck.fee F266.valid n0571
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2576,2584,30,31⟩ State.av280 129295801 := L158.paid State.av280
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2576,2584,30,31⟩ State.av279 127893467 := PieceCheck.fee F280.valid n0602
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2576,2584,30,31⟩ State.av279 127893467 := L159.paid State.av279
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,30,31⟩ State.av279 127893467 := PieceCheck.cutX 2 (by decide) 996 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,30,31⟩ State.av278 123562913 := PieceCheck.fee F279.valid n0600
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,5152,5168,31,32⟩ State.av283 130871092 := L160.paid State.av283
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,5152,5168,31,32⟩ State.av282 128934291 := PieceCheck.fee F283.valid n0609
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,5152,5168,31,32⟩ State.av282 128934291 := L161.paid State.av282
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2576,2584,31,32⟩ State.av282 128934291 := PieceCheck.cutX 2 (by decide) 1988 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2576,2584,31,32⟩ State.av281 127165174 := PieceCheck.fee F282.valid n0607
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2576,2584,31,32⟩ State.av284 127752519 := L162.paid State.av284
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2576,2584,31,32⟩ State.av281 127165174 := PieceCheck.fee F284.valid n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,31,32⟩ State.av281 127165174 := PieceCheck.cutX 2 (by decide) 996 n0606 n0611
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1288,1292,31,32⟩ State.av278 123562913 := PieceCheck.fee F281.valid n0605
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,15,16⟩ State.av278 123562913 := PieceCheck.cutT 2 (by decide) 31 n0599 n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1288,1292,15,16⟩ State.av277 121905080 := PieceCheck.fee F278.valid n0598
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,30,31⟩ State.av286 126108379 := L163.paid State.av286
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,30,31⟩ State.av285 124230787 := PieceCheck.fee F286.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,31,32⟩ State.av287 126699410 := L164.paid State.av287
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1292,1296,31,32⟩ State.av285 124230787 := PieceCheck.fee F287.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,15,16⟩ State.av285 124230787 := PieceCheck.cutT 2 (by decide) 31 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1292,1296,15,16⟩ State.av277 121905080 := PieceCheck.fee F285.valid n0614
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,15,16⟩ State.av277 121905080 := PieceCheck.cutY 2 (by decide) 1292 n0597 n0613
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,644,648,15,16⟩ State.av276 116571159 := PieceCheck.fee F277.valid n0596
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1288,1292,30,31⟩ State.av290 126172720 := L165.paid State.av290
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1288,1292,30,31⟩ State.av289 123621695 := PieceCheck.fee F290.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1288,1292,31,32⟩ State.av291 125263908 := L166.paid State.av291
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1288,1292,31,32⟩ State.av289 123621695 := PieceCheck.fee F291.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1288,1292,15,16⟩ State.av289 123621695 := PieceCheck.cutT 2 (by decide) 31 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1288,1292,15,16⟩ State.av288 120257582 := PieceCheck.fee F289.valid n0622
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,30,31⟩ State.av293 122601743 := L167.paid State.av293
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,30,31⟩ State.av292 121751566 := PieceCheck.fee F293.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,31,32⟩ State.av294 122956536 := L168.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1292,1296,31,32⟩ State.av292 121751566 := PieceCheck.fee F294.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1292,1296,15,16⟩ State.av292 121751566 := PieceCheck.cutT 2 (by decide) 31 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1292,1296,15,16⟩ State.av288 120257582 := PieceCheck.fee F292.valid n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,15,16⟩ State.av288 120257582 := PieceCheck.cutY 2 (by decide) 1292 n0621 n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,644,648,15,16⟩ State.av276 116571159 := PieceCheck.fee F288.valid n0620
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,15,16⟩ State.av276 116571159 := PieceCheck.cutX 2 (by decide) 250 n0595 n0619
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,322,324,15,16⟩ State.av265 109480266 := PieceCheck.fee F276.valid n0594
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,322,324,7,8⟩ State.av265 109480266 := PieceCheck.cutT 2 (by decide) 15 n0570 n0593
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,322,324,7,8⟩ State.av133 106407428 := PieceCheck.fee F265.valid n0569
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,160,162,7,8⟩ State.av133 106407428 := PieceCheck.cutY 2 (by decide) 322 n0300 n0568
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,160,162,7,8⟩ State.av132 105027899 := PieceCheck.fee F133.valid n0299
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1280,1284,14,15⟩ State.av299 127411772 := L169.paid State.av299
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1280,1284,14,15⟩ State.av298 124164996 := PieceCheck.fee F299.valid n0642
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1284,1288,28,29⟩ State.av300 124933270 := L170.paid State.av300
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1284,1288,29,30⟩ State.av300 124933270 := L171.paid State.av300
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1284,1288,14,15⟩ State.av300 124933270 := PieceCheck.cutT 2 (by decide) 29 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1284,1288,14,15⟩ State.av298 124164996 := PieceCheck.fee F300.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,640,644,14,15⟩ State.av298 124164996 := PieceCheck.cutY 2 (by decide) 1284 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,640,644,14,15⟩ State.av297 123111653 := PieceCheck.fee F298.valid n0640
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,640,644,14,15⟩ State.av301 124129567 := L172.paid State.av301
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,640,644,14,15⟩ State.av297 123111653 := PieceCheck.fee F301.valid n0648
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,14,15⟩ State.av297 123111653 := PieceCheck.cutX 2 (by decide) 254 n0639 n0647
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,14,15⟩ State.av296 118143789 := PieceCheck.fee F297.valid n0638
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1280,1284,30,31⟩ State.av305 126046236 := L173.paid State.av305
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1280,1284,30,31⟩ State.av304 125536894 := PieceCheck.fee F305.valid n0656
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1280,1284,31,32⟩ State.av304 125536894 := L174.paid State.av304
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1280,1284,15,16⟩ State.av304 125536894 := PieceCheck.cutT 2 (by decide) 31 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1280,1284,15,16⟩ State.av303 122506221 := PieceCheck.fee F304.valid n0654
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1284,1288,30,31⟩ State.av307 124067451 := L175.paid State.av307
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1284,1288,30,31⟩ State.av306 123443695 := PieceCheck.fee F307.valid n0661
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1284,1288,31,32⟩ State.av306 123443695 := L176.paid State.av306
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1284,1288,15,16⟩ State.av306 123443695 := PieceCheck.cutT 2 (by decide) 31 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1284,1288,15,16⟩ State.av303 122506221 := PieceCheck.fee F306.valid n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,640,644,15,16⟩ State.av303 122506221 := PieceCheck.cutY 2 (by decide) 1284 n0653 n0658
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,640,644,15,16⟩ State.av302 122258318 := PieceCheck.fee F303.valid n0652
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,640,644,15,16⟩ State.av302 122258318 := L177.paid State.av302
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,15,16⟩ State.av302 122258318 := PieceCheck.cutX 2 (by decide) 254 n0651 n0663
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,320,322,15,16⟩ State.av296 118143789 := PieceCheck.fee F302.valid n0650
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,7,8⟩ State.av296 118143789 := PieceCheck.cutT 2 (by decide) 15 n0637 n0649
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,320,322,7,8⟩ State.av295 113199265 := PieceCheck.fee F296.valid n0636
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,644,646,14,15⟩ State.av310 122520363 := L178.paid State.av310
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,644,646,14,15⟩ State.av309 119262143 := PieceCheck.fee F310.valid n0669
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,646,648,14,15⟩ State.av309 119262143 := L179.paid State.av309
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,14,15⟩ State.av309 119262143 := PieceCheck.cutY 2 (by decide) 646 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,14,15⟩ State.av308 116057249 := PieceCheck.fee F309.valid n0667
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,644,646,15,16⟩ State.av312 121899792 := L180.paid State.av312
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,644,646,15,16⟩ State.av311 119348767 := PieceCheck.fee F312.valid n0674
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,646,648,15,16⟩ State.av311 119348767 := L181.paid State.av311
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,15,16⟩ State.av311 119348767 := PieceCheck.cutY 2 (by decide) 646 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,322,324,15,16⟩ State.av308 116057249 := PieceCheck.fee F311.valid n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,322,324,7,8⟩ State.av308 116057249 := PieceCheck.cutT 2 (by decide) 15 n0666 n0671
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,322,324,7,8⟩ State.av295 113199265 := PieceCheck.fee F308.valid n0665
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,160,162,7,8⟩ State.av295 113199265 := PieceCheck.cutY 2 (by decide) 322 n0635 n0664
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,160,162,7,8⟩ State.av132 105027899 := PieceCheck.fee F295.valid n0634
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,7,8⟩ State.av132 105027899 := PieceCheck.cutX 2 (by decide) 63 n0298 n0633
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,80,81,7,8⟩ State.av068 99564640 := PieceCheck.fee F132.valid n0297
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,80,81,3,4⟩ State.av068 99564640 := PieceCheck.cutT 2 (by decide) 7 n0158 n0296
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,80,81,3,4⟩ State.av000 96698649 := PieceCheck.fee F068.valid n0157
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,80,81,1,2⟩ State.av000 96698649 := PieceCheck.cutT 2 (by decide) 3 n0002 n0156
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,80,81,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,80,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_80_4
