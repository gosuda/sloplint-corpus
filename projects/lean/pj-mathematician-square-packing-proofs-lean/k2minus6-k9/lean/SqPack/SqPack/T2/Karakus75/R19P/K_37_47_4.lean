import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_37_47_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [827,15,1,3,2,1,41,23,13,69,3,1,19,29,40,6,1,5,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,1,3,0,10,1,2,5,3,1,4,4,4,0,8,0,0,1,5,20,2,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,5,14,2,0,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,12,0,0,15,5,1,1,2,6,3,2,9,4,1,3,5,4,32,3,25,23,4,4,10,4,2,20,0,2,2,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,7,0,2,0,3,1,2,9,1,4,0,0,1,0,6,2,0,5,0,6,0,6,1,1,9,8,7,4,0,2,1,2,2,0,0,6,10,1,0,6,4,0,6,7,3,0,2,5,1,3,1,0,0,8,0,0,0,0,1,3,1,8,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,14,4,5,1,3,0,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,13,6,5,1,7,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,1,11,14,3,2,7,7,0,2,1,3,1,10,0,4,5,0,0,6,3,6,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,1,2,8,0,0,0,0,5,1,0,10,0,4,5,5,2,0,4,5,1,5,2,5,1,1,0,1,15,7,2,13,2,12,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,2,2,4,1,1,1,3,8,1,0,1,5,4,5,2,1,21,1,2,12,10,24,7,12,45,4,0,324,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,2,0,0,0,0,2,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,0,1,1,1,0,0,1,1,1,2,1,1,1,1,4,3,1,2,1,0,6,6,3,4,1,1,0,0,1,0,0,1,1,1,1,1,1,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0,3,3,0,1,0,0,3,0,2,0,5,1,2,4,1,11,3,3,1,0,8,2,1,1,1,0,1,0,3,0,3,0,0,0,0,2,0,3,1,1,0,4,0,1,1,1,1,1,1,1,1,1,0,1,0,1,0,3,0,1,0,1,1,0,1,1,0,1,0,0,1,1,0,0,0,1,1,1,1,1,1,0,1,1,1,0,1,1,1,0,0,0,2,0,2,0,0,1,1,2,0,0,0,1,0,1,1,1,1,2,1,2,0,2,0,1,0,0,0,2,1,2,0,0,0,0,0,0,3,0,1,1,0,0,0,3,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,1,2,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,1,0,0,0,0,0,0,1,1,0,0,0,2,2,5,1,1,6,0,1,1,1,4,1,3,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,0,0,3,4,0,0,0,5,4,2,0,5,3,5,0,5,6,0,1,0,0,0,0,12,3,4,1,16,3,5,3,4,8,7,9,21,2,5,1,4,7,12,9,0,1,6,0,1,1,0,47,43,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,4,1,2,1,42,5,2,4,4,5,23,3,2,2,2,1,0,1,0,0,0,1,0,0,0,0,1,4,0,0,4,2,2,0,1,0,7,0,1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [112,3,7,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [90,21,15]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [13,42,17,5,0,1,2,12,1,3,3,13,9,4,4,0,5,5,0,5,0,3,14,1,8,80,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [21,90,1,12,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,1,13,2,52,13,10,15,12,1,21,1,0,1,2,1,0,2,13,18,41,0,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [114,1,1,16,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,28,57,8,12,13,9,0,73,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [77,26,25]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,6,17,0,31,0,10,3,0,17,9,2,3,1,2,7,3,0,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11,0,6,13,4,22,6,0,0,0,0,0,0,0,12,3,17,9,9,21,88,0,40,11,44]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [7,0,0,0,18,0,2,2,2,3,5,16,0,0,0,11,1,3,10,0,8,4,1,0,2,4,0,4,8,2,9,22,4,27,2,3,6,81,1,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,16,24,30,24,24,11,10,4,0,2,1,5,1,0,16,59,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,0,0,1,7,26,5,4,0,8,9,0,25,0,8,4,0,2,2,1,3,8,4,13,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,0,1,0,15,1,39,5,3,18,3,3,10,18,23,4,1,3,2,0,0,0,1,2,1,8,18,0,0,2,3,29,3,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7,0,0,1,11,40,12,17,4,13,2,1,2,0,7,16,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [136,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,18,8,0,30,12,70,5,0,0,3,1,3,6,4,18,9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [46,5,72]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19,0,38,19,37,28,1,0,3,1,3,0,1,6,10,20,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,2,19,38,79,1,0,1,0,8,2,5,7,3,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,4,0,10,0,0,0,1,1,1,5,0,7,3,16,2,0,1,3,1,6,8,1,3,3,2,8,11,6,2,11,0,1,17]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [11,0,0,4,3,6,10,4,4,0,0,13,1,5,8,2,1,6,1,0,1,0,0,0,2,1,0,0,2,2,0,0,1,1,0,1,1,0,1,0,3,4,2,1,7,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [77,107]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,0,4,20,3,8,20,4,0,4,20,0,0,0,13,59,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [70]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0,17,10,0,5,1,7,8,1,2,2,5,15,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [25,10,8,7,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,1,1,16,9,16,0,2,3,13,9,7,25,13,5,6,1,1,1,2,0,0,13,2,13,4,37,0,1,5]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [6,1,0,0,5,2,24,12,1,17,7,0,3,0,4,1,2,2,2,1,0,3,0,1,0,0,4,5,1,2,73]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,7,36,9,6,2,2,0,1,3,1,6,3,1,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [68]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,12,28,4,5,26,6,13,0,1,0,1,15,9,0,2,3,8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [17,34,14,20,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,1,6,4,1,0,0,3,0,1,1,0,5,0,6,0,0,0,5,0,4,4,0,0,1,2,6,6,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,25,6,5,17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,32,5,8,6,6,5,52,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,0,1,1,13,3,15,9,4,36,4,7,26,0,1,0,1,25,0,2,36]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [6,8,13,4,14,6,7,3,7,0,2,0,0,5,4,2,1,4,1,0,9,1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,6,15,1,41,4,5,3,7,5,10,14,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [61]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,2,0,5,6,0,2,0,3,5,9,0,0,5,0,1,1,4,0,0,0,2,1,2,2,0,5,4,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,13,49,3,1,10,14]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,2,20,0,3,0,3,0,5,0,7,1,8,6,37,4,11,3,1,2,0,2,3,4,9,8,9]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [10,33,55,1,4,1,0,4,2,8,31,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,39,2,4,9,0,19,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,0,2,29,2,0,6,3,12,5,1,0,4,15,13,1,15,21]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [14,9,27,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,9,5,23,8,28,5,3,1,0,0,0,1,3,0,0,0,0,0,5,7,3,5,0,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [46,41]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,0,2,4,2,5,2,1,11,1,0,0,2,0,2,4,5,0,1,2,0,5,1,0,4,0,3,0,0,0,0,0,0,1,8]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [7,37,1,7,1,10,3,51,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,28,1,5,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,21,6,34,5,2,0,7]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4,35]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [72]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,22,47,0,4,2,40,3]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [6,12,14,1,6,22]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,15,4,28,11,3,1,1,0,4,4,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [6,24,30,3,2,0,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [38]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,16]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [7,1,0,26,23,19,1,5,5,17,5,13,5,2,9,18,38,7,4,3,0,4,8,2,13,42,0,0,1,8]
noncomputable def av066 := keep p066 av012
def p067 : List ℕ := [27,1,0,4,3,19,1,0,0,0,4,5,0,3,4,3,0,6,1,0,4,0,6,0,4,44,32]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,19,13,0,21,23,10,49,10,4,4,3,3,0,3,1,1,25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,0,0,5,2,0,43,16,10,5,0,2,5,2,2,1,2,1,1,6,2,15,1,0,5,0,0,66]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,4,13,45,7,9,39,5,5,0,3,1,10,9,0,6,8,23,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22,3,43,14,1,5,2,8,11,9,30,6,0,0,0,3,1,10,9,0,2,3,29]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [4,92,21,25,1,5,1,0,3,2,8,17,23,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [27,45,83]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,17,0,2,3,4,0,1,7,14,5,4,16,4,14,17]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [61,15,8,0,23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,0,0,2,9,8,7,11,0,2,70,4,1,2,5,0,0,2,2,3,0,3,4,12,9,13,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [67,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [46,10,8,2,6,5,5,2,25,8,3,0,1,15]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,19,0,0,2,3,0,5,0,1,3,3,9,3,1,4,1,4,8,1,6,2,1,4,1,11,2,6,11,0,1,7,8,1,2,8]
noncomputable def av079 := keep p079 av067
def p080 : List ℕ := [9,2,0,0,0,0,8,7,18,10,5,0,7,1,0,6,1,0,1,0,0,0,2,2,2,3,2,0,1,4,0,1,0,10,6,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,10,16,27,4,0,0,5,0,3,4,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,9,20,24,2,21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [68]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,9,20,18,8,2,18]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [5,0,0,1,4,27,6,18,5,6,16,10,0,1,1,25,4,33]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [11,9,15,41,4,3,8,0,5,10,16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,1,2,7,7,0,2,0,2,0,3,4,4,0,0,5,0,6,1,1,4,0,0,18]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [17]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [80,10]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [6,3,3,0,0,3,4,24,1,5,11,7,1,0,1,6,1,2,0,5,2,6,1,0,26,2,0,1,1,25]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [10,4,10,0,25,5,13,1,0,0,2,1,5,1,0,7,0,10,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [24,44,0,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,82]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [5,0,1,16,6,0,2,0,2,0,3,0,3,3,1,1,6,41,12,1,1,1,3,6,9,0,2,3,29]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [4,17,0,19,49,6,6,1,8,17,23,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [37]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [37,67]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [6,0,0,0,10,6,3,2,5,1,6,6,0,0,1,7,5,5,2,14]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [5,2,8,27,2,15]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [89]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,3,0,0,0,2,19,4,11,11,23,7,9,12,1,7,11,51,4,3,8,0,0,0,0,0,0,0,1,1,3,2,3,9,0,0,2,3,8,20,3,1]
noncomputable def av101 := keep p101 av066
def p102 : List ℕ := [3,16,16,13,0,0,0,4,18,0,7,5,6,0,2,42,30,5,2,3,1,2,0,3,4,14,6,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,11,2,1,4,2,7,24,18,2,65,7,1,6,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [29,65,23,11,9,19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [18,0,5,0,5,3,15,0,2,1,5,10,7,10]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [25,8,8,0,0,10,17,21,20,9,3,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [74]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [46,27,19,2,6,22,5,1,38]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,1,21,17,8,20,4,24,35,1,1,0,0,0,1,0,3,0,0,0,0,0,4,0,0,6,3,5,0,1,0,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [22,45,5,11,10,21,4,0,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,10,19,12,3,46,28,7,1,0,1,1,0,4,4,1]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [20,70,21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [26,32,68,1,1,5]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,20,2,2,1,5,9,14,9,8,11,10,64,0,0,0,0,0,1,0,0,2,0,0,0,1,5,0,10,10]
noncomputable def av114 := keep p114 av102
def p115 : List ℕ := [18,1,0,0,7,2,16,0,6,15,73,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [119]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,19,7,10,1,0,2,3,4,7,8,1,2,48,7]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,13,101,12,1,1,1,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,10,4,0,2,0,2,0,3,0,3,6,1,5,30]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [13,54,2,5,11,11,4,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [86]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15,35,56,13]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0,12,28,15,55,1,0,2,1,7]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [0,0,1,23,9,14,0,2,81,7,10,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2]
noncomputable def av124 := keep p124 av114
def p125 : List ℕ := [15,1,5,5,2,0,2,0,2,0,1,4,1,2,1,7,0,0,1,5,0,1,4,61]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [35,12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,15,1,1,0,1,2,1,0,1,3,4,0,0,2,4,0,3,0,1,3,0,1,0,0,0,0,2,3,0,0,7,3,1,8,3,4,3,46,7,7]
noncomputable def av127 := keep p127 av101
def p128 : List ℕ := [21,2,6,4,0,0,0,2,2,4,0,2,2,0,1,0,4,0,8,32]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,15,17,6,7,2,62,4,2,3,1,2,4,26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,1,3,4,4,19,9,8,3,2,2,1,2,0,0,5,1,0,2,2,15,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,6,33,0,2,21,3,11]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [37,14,49,7,31]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [3,8,6,31,0,28,59]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,1,2,3,4,24,8,3,12,24,0,1,0,0,0,1,6,2,5,23]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [22]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,7,1,4,1,11,6,9,9,9,38,1,0,0,0,0,1,0,4,0,3,5,3,16]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [17,28,16,20]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [20,15,6,7,44]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,1,21,23,1,3,5,2,0,7,34,0,7]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [18]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [40]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [2,1,22,41,43,0,0,6,10,10]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [5,9,27,16,4,5,1,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17,14,70]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,3,18,20,1,3,5,8]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [36]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [95]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,26,79,0,0,1,1,1,4,0]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [0,109,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,26]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,8,8,6,0,0,1,11,3,3,10,9,8,0,12,20]
noncomputable def av151 := keep p151 av128
def p152 : List ℕ := [4,0,0,0,0,0,0,6,0,3,14,11,5,0,0,2,0,4,1,2,5,0,0,0,2,1,2,1,0,15]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [34,1,5,0,0,2,1,2,1,1,0,3,1,4,5,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7,12,7,29]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21,5]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [3,17,0,13,5,1,7,1,25,3,1,2,4,26]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [19,11,34]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [55,24,37]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [3,0,13,1,10,0,1,7,6,16,16,1,7,16,0,2,1,2,0,3,4,21]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [3,1,0,0,0,6,2,20,6,1,2,0,5,2,5,0,0,0,5,2,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [19,2,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9,38,15,12,0,0,0,1,9,5,20]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [37]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [5,0,2,5,22,7,1,3,5,2,5,1,24,3,0,0,0,1,0,14]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [22,11,6,2,13]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,9,6,0,68,1,2,5,19]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [4,7,17,9,13]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15,3,28,5,28,16,3]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [3,21,7,28,9,73,0,2,1,2,0,1,1,4,14,6,10]
noncomputable def av170 := keep p170 av127
def p171 : List ℕ := [3,9,4,1,8,2,2,0,10,0,6,1,0,3,0,7,7,18,0,4,29,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [21,5,0,14,7,68,0,0,0,1,4,0,2,5,0,19,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,20,9,1,7,18,2,16,0,1,17]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,0,0,3,2,22,8,5,1,3,5,2,6,1,9,4,3,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [15]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [21,27,7,5]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [0,1,3,19,41,5,1,25,2,2,0,0,4,6,3]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [9,15,8,54,4,2,2,1,10,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [16]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [67,32]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [1,2,7,14,0,14,11,5,2,5,14]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [3,3,35,4,21]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [70,18,17]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [0,1,24,74,13,0,1,0,0,1,2,6,3,5,0,1]
noncomputable def av184 := keep p184 av172
def p185 : List ℕ := [4,6,23,9,18,2,5,4,2,2,2,6,9,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [23,12,51,1,11,4,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [17]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,99]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,3,23,36,5,12,7]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [4,5,21,2,6,5,1,2,0,5,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12,8,4,27,45,4]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [0,0,23,9,1,4,21,19,26,0,0,1,0,2,1,1,2,1]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [9,29,56,4,2,0,0,0,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [14,12,0,1,6,28,12,6]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [9,58,19]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [96,2]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [3,14,7,3,5,0,1,1,2,4,22,8,10,0,1,6,0,3]
noncomputable def av197 := keep p197 av171
def p198 : List ℕ := [3,1,0,0,0,6,3,4,0,21,5,1,3,4,1,2,4,0,0,0,5,4,8,47]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,14,7,16,2,17,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [33,32]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [24,8,58]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [27,2,0,29,17,0,0,0,1,5,2,5,0,10]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [0,25,52,14,9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6,60]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [17,63]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [15,1,1,23,16,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [5,0,12,7,12,3,19,4,4,1,11,8,4,0,0,0,1,4,0,2,5,22]
noncomputable def av207 := keep p207 av197
def p208 : List ℕ := [3,1,0,6,7,0,18,5,1,2,0,5,6,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [25,54,7,10]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [69]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [92]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [0,1,4,8,6,0,66,2,0,0,4,0,6,3,8]
noncomputable def av212 := keep p212 av207
def p213 : List ℕ := [17,0,66,2,1,5,4,3,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23,0,34]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,32,25,23]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [3,6,0,3,6,3,8,17,7,3]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [2,17,2,5,1,0,5,0,15,8,14,18,35,6,0,0,0,0,1,0,2,0,0,0,1,5,0,6,3,2,7]
noncomputable def av217 := keep p217 av170
def p218 : List ℕ := [0,16,9,0,0,0,8,0,7,0,3,0,37,32,2,0,0,0,0,0,1,0,0,4,4,2,0,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,9,8,17,10,25,50]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,30,1,26]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,23,14,58,5,1,0,1,0,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [15,10,0,1,6,23,19,11]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [34,32,0,21]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,37,21,6,31]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [0,26,0,67,11,0,0,0,0,0,0,0,0,0,0]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [31]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [27,1,6,30]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [0,19,9,0,11,70,0,0,0,0,0,0,2,2]
noncomputable def av228 := keep p228 av218
def p229 : List ℕ := [111]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,28]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [2,0,16,0,9,0,3,0,3,1,2,8,3,1,49,3]
noncomputable def av231 := keep p231 av217
def p232 : List ℕ := [8,1,4,9,0,4,0,4,0,3,0,20,8,0,3,10,19]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [4,8,6,0,16,16,4,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [5,7,25,4,0,14,11,10]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [84]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [13,7,17,20,11,15,3]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [0,13,3,6,54,14,0,0,0,1,1,1,4,4,2,0]
noncomputable def av237 := keep p237 av232
def p238 : List ℕ := [13,37,11]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,9,6,3,8,42,0,37,0,0,0,1,1,0,0,4]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [0,12,12,0,4,0,3,0,32,30,3,2,5,2,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [18,40]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [25,0,4,0,36]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [13]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [13]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [0,38,47,10,4,0,0,0,0,0,0,0,0,1,0,1,0,2]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [6,5,11,0,32,8]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,79,13]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [23,0,41]
noncomputable def av248 := keep p248 av247
end State
namespace L000
def region : Geom := ⟨20,32,37,38,47,48,8,9⟩
noncomputable def hor := Physical.table [(36,216),(0,16),(0,248),(0,496),(0,140737479835667),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4080),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7952),(0,4193408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,16711680),(0,33292288),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147414194 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,37,38,47,48,9,10⟩
noncomputable def hor := Physical.table [(36,472),(0,16),(0,248),(0,496),(0,17591640653843),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,33554304),(0,8388544),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,24),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7952),(0,2096128),(0,1047840),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3221192704),(0,33488896),(0,100401152),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147402343 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,74,76,94,95,5,6⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,240),(0,496),(0,52776012742675),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,67108736),(0,8388544),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,1048448),(0,2097088),(0,16777184),(0,4088),(0,65104),(0,4080),(0,120),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,523552),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,4294934528),(0,16711680),(0,1073479680),(0,770048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148002213 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,74,76,95,96,10,11⟩
noncomputable def hor := Physical.table [(36,472),(0,16),(0,248),(0,496),(0,8795547631635),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,67108736),(0,8388544),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,131024),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,3584),(0,2096128),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3221192704),(0,33488896),(0,1073479680),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150789521 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,148,150,190,192,11,12⟩
noncomputable def hor := Physical.table [(36,472),(0,16),(0,240),(0,496),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,16711680),(0,1073479680),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153333190 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,150,152,190,192,11,12⟩
noncomputable def hor := Physical.table [(36,472),(0,16),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155411667 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,148,150,188,190,12,13⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,112),(0,240),(0,480),(0,17591640653843),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,67108736),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,507904),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152208373 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,148,150,188,190,13,14⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,17591640653843),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152208373 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,148,150,190,192,24,25⟩
noncomputable def hor := Physical.table [(36,472),(0,16),(0,240),(0,496),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155395405 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,148,150,190,192,25,26⟩
noncomputable def hor := Physical.table [(35,128),(0,472),(0,16),(0,240),(0,496),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,16376),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,491520),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157903572 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,296,300,380,382,13,14⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159527927 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,592,600,764,766,13,14⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164285915 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,592,600,766,768,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,6595450634259),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2078764433427)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167359578 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,592,600,766,768,27,28⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2147490725907)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167359578 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,150,152,188,190,12,13⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,523776),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156109875 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,300,302,376,380,13,14⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159294599 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,302,304,376,380,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,523776),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160914769 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,302,304,376,380,27,28⟩
noncomputable def hor := Physical.table [(35,384),(0,24),(0,96),(0,240),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388096),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162609887 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,300,304,380,382,24,25⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160009959 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,300,304,380,382,25,26⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,24),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,4128768),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161056045 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,600,604,764,768,12,13⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162029601 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,604,608,764,768,48,51⟩
noncomputable def hor := Physical.table [(36,128),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163811087 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,604,608,764,768,51,52⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,4128768),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165239811 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,600,604,760,764,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164082159 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,600,604,760,764,27,28⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165128245 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,604,608,760,764,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,8),(1,240),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388128),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164795157 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,604,608,760,764,27,28⟩
noncomputable def hor := Physical.table [(35,384),(0,328),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165718638 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,600,604,764,768,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167450368 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2400,2416,3056,3068,27,28⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169531133 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2400,2416,3068,3072,54,55⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,458704),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2147450880),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171744453 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,2400,2416,3068,3072,55,56⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,393168),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171163586 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1208,1216,1528,1532,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388272),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165911571 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1208,1216,1532,1536,104,107⟩
noncomputable def hor := Physical.table [(35,384),(0,144),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167500956 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1208,1216,1532,1536,107,108⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,4128768),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168230682 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1208,1216,1528,1532,27,28⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168009758 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2416,2424,3064,3072,54,55⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169544136 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2416,2424,3064,3072,55,56⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169923182 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2424,2432,3064,3072,27,28⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167746115 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,296,300,376,378,14,15⟩
noncomputable def hor := Physical.table [(34,112),(0,384),(0,472),(0,96),(0,2032),(0,480),(0,17591640653843),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154756702 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,296,300,378,380,14,15⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,17591640653843),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161167208 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,296,298,376,380,30,31⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65488),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160939385 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,296,298,376,380,31,32⟩
noncomputable def hor := Physical.table [(34,16),(0,384),(0,472),(0,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,1048448),(0,1048512),(0,4194272),(0,4088),(0,32512),(0,1008),(0,120),(0,28),(0,962079227923)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161949660 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,596,600,752,756,15,16⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,472),(0,96),(0,2032),(0,480),(0,17591640653843),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159835144 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,596,600,756,760,30,31⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165166013 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,596,600,756,760,31,32⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167024182 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,300,304,376,378,56,57⟩
noncomputable def hor := Physical.table [(35,384),(0,280),(0,96),(0,2032),(0,480),(0,35182752956435),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,458240),(0,4016),(0,248),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,67043328),(0,1073479680),(0,1032192),(0,983040),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162227211 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,300,304,376,378,57,58⟩
noncomputable def hor := Physical.table [(35,384),(0,256),(0,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,983040),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162706458 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,300,304,376,378,29,30⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(0,320),(0,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,61432),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387712),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768),(0,974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162405449 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,600,604,756,760,14,15⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(0,96),(0,240),(0,480),(0,17591640653843),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388272),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165147984 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,604,608,756,760,28,29⟩
noncomputable def hor := Physical.table [(35,384),(0,320),(0,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387600),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164370682 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,604,608,756,760,29,30⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163859185 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,300,304,376,378,30,31⟩
noncomputable def hor := Physical.table [(34,112),(0,384),(0,8),(0,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,57336),(0,65024),(0,4016),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8388096),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768),(0,843776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161730908 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,300,304,376,378,31,32⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,12216),(0,65024),(0,944),(0,120),(0,24),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388096),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161814632 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,600,604,756,760,30,31⟩
noncomputable def hor := Physical.table [(35,384),(0,64),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388096),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166025020 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,600,604,756,760,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166568716 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,604,608,756,760,30,31⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164209466 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,604,608,756,760,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164340449 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,296,298,380,384,14,15⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,112),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65488),(0,4080),(0,120),(0,28),(0,1073748901907)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,507904),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162136155 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,596,600,760,764,28,29⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164206528 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,596,600,760,764,29,30⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168227493 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,596,600,764,768,28,29⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1065292660755)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169003533 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1192,1200,1528,1532,29,30⟩
noncomputable def hor := Physical.table [(35,384),(0,144),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962079227923)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387632),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170046296 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1192,1200,1532,1536,29,30⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2100381351955)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169397404 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,592,596,760,764,15,16⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,67108736),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65488),(0,1008),(0,120),(0,28),(0,1065293185043)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162958597 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1192,1196,1520,1528,30,31⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65488),(0,4080),(0,120),(0,28),(0,1047979098131)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167330373 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1192,1196,1520,1528,31,32⟩
noncomputable def hor := Physical.table [(35,384),(0,456),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65488),(0,4080),(0,120),(0,28),(0,979259621395)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388128),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167330373 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1196,1200,1520,1528,60,61⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979257524243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387840),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169800028 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1196,1200,1520,1528,61,62⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962077261843)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388112),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,67043328),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169375285 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1196,1200,1520,1528,31,32⟩
noncomputable def hor := Physical.table [(35,384),(0,256),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,12280),(0,65344),(0,4080),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388128),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169611267 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1184,1196,1528,1536,15,16⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164568440 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,32,4784,4800,6112,6120,15,16⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962079227923)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388272),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170104523 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,32,4784,4800,6120,6144,15,16⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169009623 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1200,1208,1520,1524,14,15⟩
noncomputable def hor := Physical.table [(35,384),(0,336),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388096),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167268421 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1200,1208,1524,1528,28,29⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168082737 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1200,1208,1524,1528,58,59⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388272),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168856857 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1200,1208,1524,1528,59,60⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(0,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388240),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169032166 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1200,1208,1520,1524,30,31⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167992074 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2400,2408,3040,3048,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,966502121491)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167990306 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2408,2416,3040,3048,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65360),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166832030 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2400,2408,3048,3056,30,31⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1047972282387)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169686238 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,2408,2416,3048,3056,60,61⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168560355 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,2408,2416,3048,3056,61,62⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168783725 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2400,2408,3048,3056,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1013616738323)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168824005 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2408,2416,3048,3056,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979256999955)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168269912 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1208,1212,1520,1528,28,29⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891192 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1212,1216,1520,1528,28,29⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524112),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3221192704),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165618826 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2416,2432,3040,3052,29,30⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166575464 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2416,2432,3052,3056,29,30⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167124270 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1208,1216,1520,1524,30,31⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165925549 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1208,1216,1524,1528,60,61⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167616057 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1208,1216,1524,1528,61,62⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167030241 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1208,1216,1520,1524,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165704617 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1208,1216,1524,1528,62,63⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166930890 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1208,1216,1524,1528,63,64⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979253329939)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166811098 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2400,2408,3056,3064,28,29⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170705169 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2408,2416,3056,3064,28,29⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169530382 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2400,2408,3056,3064,58,59⟩
noncomputable def hor := Physical.table [(35,384),(0,256),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979389120531)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388112),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171908782 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2400,2408,3056,3064,59,60⟩
noncomputable def hor := Physical.table [(35,384),(0,328),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979391217683)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387616),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170455601 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2408,2416,3056,3064,58,59⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169908684 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2408,2416,3056,3064,59,60⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979255951379)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170316568 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,2400,2408,3064,3072,56,57⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2078771773459)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387840),(0,523360),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173239679 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2400,2408,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(35,384),(0,344),(1,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061591904275)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8388272),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171760486 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2408,2416,3064,3072,56,57⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2117419139091)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171510334 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2408,2416,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2087358562323)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171527897 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,2400,2408,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2095950594067)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171350301 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2408,2416,3064,3072,58,59⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061589282835)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171359900 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2408,2416,3064,3072,59,60⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,2130442453011)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170616713 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1208,1216,1528,1532,56,57⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169122369 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1208,1216,1528,1532,57,58⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168587845 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2416,2424,3064,3072,56,57⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170241030 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2416,2424,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170701167 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2424,2432,3064,3072,28,29⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167993965 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2416,2424,3056,3064,58,59⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169231638 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2416,2424,3056,3064,59,60⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168621711 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2424,2432,3056,3064,29,30⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166914314 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2416,2424,3064,3072,58,59⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2130304040979)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3221192704),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170471789 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2416,2424,3064,3072,59,60⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061722976275)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169899119 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,2424,2432,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2100239269907)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168280860 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,2400,2408,3056,3064,30,31⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170016435 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2408,2416,3056,3064,60,61⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,987846934547)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170055530 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,2408,2416,3056,3064,61,62⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169276257 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2400,2408,3064,3072,30,31⟩
noncomputable def hor := Physical.table [(35,384),(2,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169747903 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,2408,2416,3064,3072,30,31⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2130311512083)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169518063 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1200,1204,1528,1536,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167935941 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1204,1208,1528,1536,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,979393314835)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168162074 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,2416,2424,3056,3064,60,61⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2087354368019)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168711308 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2424,2432,3056,3064,60,61⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167601385 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1208,1216,1528,1532,61,62⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2083063595027)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168470401 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1208,1216,1532,1536,60,61⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2061589282835)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169102560 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1208,1216,1532,1536,61,62⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,248),(0,28),(0,2117425430547)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168402658 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1208,1212,1528,1536,31,32⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,962079227923)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167992635 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2424,2432,3056,3064,62,63⟩
noncomputable def hor := Physical.table [(35,256),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2061588758547)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167003130 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2424,2432,3056,3064,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,131024),(0,4080),(0,248),(0,28),(0,2065884774419)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3221192704),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167003130 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2424,2432,3064,3072,62,63⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2186144907283)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166690910 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,4848,4864,6128,6136,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165207578 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,4848,4864,6136,6144,63,64⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163709596 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L135
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,37,38,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114969340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114969340 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,37,38,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114969340 133860640 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 133860640 143495418 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,47,48,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 143495418 147414194 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,47,48,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 143495418 147402343 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 133860640 142922495 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 142922495 148002213 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114969340 133860640 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 133860640 143495418 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,47,48,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 143495418 147414194 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,47,48,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 143495418 147402343 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 133860640 142922495 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 142922495 148002213 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,76,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 142922495 148030710 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,95,96,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 148030710 150789521 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,95,96,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 148030710 150886322 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 150886322 153333190 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 150886322 155411667 = true) ∧ (PieceCheck.feeOK ⟨20,8,37,38,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 114969340 120227170 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,47,48,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 120227170 135055296 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 142922495 148030710 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,95,96,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 148030710 150789521 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,95,96,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 148030710 150886322 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 150886322 153333190 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av009 150886322 155411667 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 114969340 120227170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,47,48,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 120227170 135055296 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,75,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 135055296 146491597 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 146491597 152208373 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 146491597 152581775 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 152581775 155395405 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,150,190,192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 155395405 157903572 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av016 152581775 158041387 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 158041387 159527927 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,74,75,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 135055296 146491597 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 146491597 152208373 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av014 146491597 152581775 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 152581775 155395405 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,148,150,190,192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av017 155395405 157903572 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av016 152581775 158041387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 158041387 159527927 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,296,300,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av019 158041387 164285915 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,600,766,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 164285915 167359578 = true) ∧ (PieceCheck.feeOK ⟨40,16,75,76,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av013 135055296 139052845 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 139052845 153787628 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 153787628 156109875 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av024 153787628 158248513 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av019 158041387 164285915 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,592,600,766,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 164285915 167359578 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,75,76,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av013 135055296 139052845 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 139052845 153787628 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 153787628 156109875 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av024 153787628 158248513 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,300,302,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 158248513 159294599 = true) ∧ (PieceCheck.feeOK ⟨160,32,302,304,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av026 158248513 160914769 = true) ∧ (PieceCheck.feeOK ⟨160,64,302,304,376,380,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av028 160914769 162609887 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av023 139052845 145284305 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 145284305 152018045 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,380,382,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 152018045 160009959 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,380,382,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av032 160009959 161056045 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,382,384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av031 152018045 156433100 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,300,302,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 158248513 159294599 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,302,304,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av026 158248513 160914769 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,302,304,376,380,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av028 160914769 162609887 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av023 139052845 145284305 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 145284305 152018045 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,380,382,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 152018045 160009959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,380,382,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p033 State.av032 160009959 161056045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,382,384,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av031 152018045 156433100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,600,604,764,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 156433100 162029601 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,764,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av034 156433100 161095079 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,764,768,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 161095079 163811087 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,764,768,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p038 State.av036 161095079 165239811 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av030 145284305 149599758 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 149599758 155546491 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,760,764,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 155546491 164082159 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,760,764,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av041 164082159 165128245 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,764,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 156433100 162029601 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,764,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av034 156433100 161095079 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,764,768,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 161095079 163811087 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,764,768,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p038 State.av036 161095079 165239811 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av030 145284305 149599758 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,380,382,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 149599758 155546491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,760,764,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 155546491 164082159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,760,764,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av041 164082159 165128245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,604,608,760,764,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av040 155546491 162750328 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 162750328 164795157 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av043 162750328 165718638 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av039 149599758 156028063 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,764,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 156028063 162174791 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,764,768,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 162174791 167450368 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,764,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av047 162174791 165761215 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2416,3056,3068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 165761215 169531133 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,760,764,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av040 155546491 162750328 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 162750328 164795157 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av043 162750328 165718638 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,382,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av039 149599758 156028063 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,764,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 156028063 162174791 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,764,768,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 162174791 167450368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,764,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av047 162174791 165761215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2416,3056,3068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 165761215 169531133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2400,2416,3068,3072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av049 165761215 169699624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2416,3068,3072,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 169699624 171744453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2416,3068,3072,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p053 State.av051 169699624 171163586 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,764,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av046 156028063 160768602 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 160768602 163667699 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p056 State.av055 163667699 165911571 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p057 State.av055 163667699 166939225 = true) ∧ (PieceCheck.feeOK ⟨640,256,1208,1216,1532,1536,104,107⟩ (461324917/500000000) (463233289/500000000) (926466577/1000000000) State.p058 State.av057 166939225 167500956 = true) ∧ (PieceCheck.feeOK ⟨640,256,1208,1216,1532,1536,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p059 State.av057 166939225 168230682 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p060 State.av054 160768602 164246959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av060 164246959 168009758 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2416,3068,3072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av049 165761215 169699624 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2416,3068,3072,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 169699624 171744453 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2416,3068,3072,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p053 State.av051 169699624 171163586 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,764,768,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av046 156028063 160768602 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 160768602 163667699 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p056 State.av055 163667699 165911571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p057 State.av055 163667699 166939225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,1208,1216,1532,1536,104,107⟩ (461324917/500000000) (463233289/500000000) (926466577/1000000000) State.p058 State.av057 166939225 167500956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,1208,1216,1532,1536,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p059 State.av057 166939225 168230682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p060 State.av054 160768602 164246959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p061 State.av060 164246959 168009758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F061
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p062 State.av060 164246959 167017247 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p063 State.av062 167017247 169544136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p064 State.av063 169544136 169923182 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av062 167017247 167746115 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,47,48,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av012 120227170 127587681 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 127587681 138946001 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 138946001 147821829 = true) := by decide +kernel
end G009
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p062 State.av060 164246959 167017247 = true := And.left (G009.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p063 State.av062 167017247 169544136 = true := And.left (And.right (G009.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p064 State.av063 169544136 169923182 = true := And.left (And.right (And.right (G009.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p065 State.av062 167017247 167746115 = true := And.left (And.right (And.right (And.right (G009.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,47,48,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av012 120227170 127587681 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 127587681 138946001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 138946001 147821829 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,148,150,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 147821829 154756702 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 154756702 161167208 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av068 147821829 154727211 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,298,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 154727211 160939385 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,298,376,380,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 160939385 161949660 = true) ∧ (PieceCheck.feeOK ⟨160,32,298,300,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av071 154727211 156905135 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 156905135 159835144 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 147821829 154756702 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 154756702 161167208 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av068 147821829 154727211 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,296,298,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 154727211 160939385 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,296,298,376,380,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av072 160939385 161949660 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,298,300,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av071 154727211 156905135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 156905135 159835144 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,596,600,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av074 156905135 163233374 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 163233374 165166013 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p078 State.av076 163233374 167024182 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av067 138946001 143257512 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 143257512 153053818 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,376,378,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 153053818 158708666 = true) := by decide +kernel
end G011
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av074 156905135 163233374 = true := And.left (G011.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 163233374 165166013 = true := And.left (And.right (G011.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p078 State.av076 163233374 167024182 = true := And.left (And.right (And.right (G011.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av067 138946001 143257512 = true := And.left (And.right (And.right (And.right (G011.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p080 State.av079 143257512 153053818 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,376,378,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 153053818 158708666 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,300,304,376,378,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 158708666 162227211 = true) ∧ (PieceCheck.feeOK ⟨160,128,300,304,376,378,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p083 State.av082 162227211 162706458 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,376,378,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p084 State.av081 158708666 162405449 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av080 153053818 157748676 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 157748676 165147984 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av085 157748676 162325853 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 162325853 164370682 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p089 State.av087 162325853 163859185 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av079 143257512 151486582 = true) := by decide +kernel
end G012
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,376,378,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 158708666 162227211 = true := And.left (G012.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,128,300,304,376,378,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p083 State.av082 162227211 162706458 = true := And.left (And.right (G012.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,376,378,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p084 State.av081 158708666 162405449 = true := And.left (And.right (And.right (G012.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,378,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av080 153053818 157748676 = true := And.left (And.right (And.right (And.right (G012.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 157748676 165147984 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av085 157748676 162325853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 162325853 164370682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p089 State.av087 162325853 163859185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av079 143257512 151486582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F090
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,300,304,376,378,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 151486582 158676315 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,376,378,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 158676315 161730908 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,376,378,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av091 158676315 161814632 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p094 State.av090 151486582 158275827 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 158275827 165060158 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 165060158 166025020 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av095 165060158 166568716 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av094 158275827 162585419 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 162585419 164209466 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av098 162585419 164340449 = true) := by decide +kernel
end G013
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,376,378,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 151486582 158676315 = true := And.left (G013.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,376,378,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 158676315 161730908 = true := And.left (And.right (G013.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,376,378,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av091 158676315 161814632 = true := And.left (And.right (And.right (G013.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,378,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p094 State.av090 151486582 158275827 = true := And.left (And.right (And.right (And.right (G013.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 158275827 165060158 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 165060158 166025020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av095 165060158 166568716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,756,760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av094 158275827 162585419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 162585419 164209466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av098 162585419 164340449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F100
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,76,95,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av066 127587681 136763392 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 136763392 149488961 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 149488961 155193425 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,298,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 155193425 162136155 = true) ∧ (PieceCheck.feeOK ⟨160,32,298,300,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av103 155193425 157202336 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 157202336 163160442 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,760,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 163160442 164206528 = true) := by decide +kernel
end G014
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,95,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av066 127587681 136763392 = true := And.left (G014.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 136763392 149488961 = true := And.left (And.right (G014.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 149488961 155193425 = true := And.left (And.right (And.right (G014.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,296,298,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 155193425 162136155 = true := And.left (And.right (And.right (And.right (G014.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,298,300,380,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av103 155193425 157202336 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 157202336 163160442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,760,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 163160442 164206528 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F107
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,596,600,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av106 163160442 168227493 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av105 157202336 163476479 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 163476479 169003533 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av109 163476479 166677570 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p112 State.av111 166677570 170046296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av111 166677570 169397404 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av102 149488961 157285396 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,380,382,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 157285396 161722136 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,596,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 161722136 162958597 = true) := by decide +kernel
end G015
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av106 163160442 168227493 = true := And.left (G015.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av105 157202336 163476479 = true := And.left (And.right (G015.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 163476479 169003533 = true := And.left (And.right (And.right (G015.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av109 163476479 166677570 = true := And.left (And.right (And.right (And.right (G015.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p112 State.av111 166677570 170046296 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av111 166677570 169397404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av102 149488961 157285396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,380,382,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 157285396 161722136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,592,596,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 161722136 162958597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F116
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,596,600,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av115 161722136 164073616 = true) ∧ (PieceCheck.feeOK ⟨640,32,1192,1196,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 164073616 167330373 = true) ∧ (PieceCheck.feeOK ⟨640,32,1196,1200,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p119 State.av117 164073616 166461640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1196,1200,1520,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 166461640 168563567 = true) ∧ (PieceCheck.feeOK ⟨640,128,1196,1200,1520,1528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 168563567 169800028 = true) ∧ (PieceCheck.feeOK ⟨640,128,1196,1200,1520,1528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p122 State.av120 168563567 169375285 = true) ∧ (PieceCheck.feeOK ⟨640,64,1196,1200,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p123 State.av119 166461640 169611267 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av114 157285396 164568440 = true) ∧ (PieceCheck.feeOK ⟨640,32,1196,1200,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 164568440 169009623 = true) := by decide +kernel
end G016
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av115 161722136 164073616 = true := And.left (G016.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,1192,1196,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 164073616 167330373 = true := And.left (And.right (G016.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,1196,1200,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p119 State.av117 164073616 166461640 = true := And.left (And.right (And.right (G016.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1196,1200,1520,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 166461640 168563567 = true := And.left (And.right (And.right (And.right (G016.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1196,1200,1520,1528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 168563567 169800028 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1196,1200,1520,1528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p122 State.av120 168563567 169375285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1196,1200,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p123 State.av119 166461640 169611267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av114 157285396 164568440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1196,1200,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 164568440 169009623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F125
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,4784,4800,6112,6120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 169009623 170104523 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av101 136763392 143188488 = true) ∧ (PieceCheck.feeOK ⟨160,16,300,304,380,382,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 143188488 151426202 = true) ∧ (PieceCheck.feeOK ⟨320,16,600,604,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 151426202 158808071 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 158808071 162734813 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1520,1524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 162734813 167268421 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1524,1528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av130 162734813 163633981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 163633981 168082737 = true) := by decide +kernel
end G017
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,32,4784,4800,6112,6120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 169009623 170104523 = true := And.left (G017.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av101 136763392 143188488 = true := And.left (And.right (G017.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,16,300,304,380,382,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 143188488 151426202 = true := And.left (And.right (And.right (G017.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,16,600,604,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 151426202 158808071 = true := And.left (And.right (And.right (And.right (G017.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 158808071 162734813 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1520,1524,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 162734813 167268421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1524,1528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av130 162734813 163633981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 163633981 168082737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F133
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av132 163633981 168856857 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,1524,1528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av134 168856857 169032166 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av129 158808071 163083371 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1520,1524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 163083371 163587839 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 163587839 167992074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p139 State.av137 163587839 165945477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3040,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av139 165945477 167990306 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3040,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p141 State.av139 165945477 166832030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1524,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av136 163083371 164844055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 164844055 165824926 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 165824926 169686238 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p145 State.av143 165824926 167673802 = true) := by decide +kernel
end G018
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av132 163633981 168856857 = true := And.left (G018.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,1524,1528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p135 State.av134 168856857 169032166 = true := And.left (And.right (G018.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av129 158808071 163083371 = true := And.left (And.right (And.right (G018.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1520,1524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 163083371 163587839 = true := And.left (And.right (And.right (And.right (G018.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 163587839 167992074 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p139 State.av137 163587839 165945477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3040,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av139 165945477 167990306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3040,3048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p141 State.av139 165945477 166832030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1524,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av136 163083371 164844055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p143 State.av142 164844055 165824926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 165824926 169686238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3048,3056,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p145 State.av143 165824926 167673802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F145
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2408,2416,3048,3056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 167673802 168560355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3048,3056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p147 State.av145 167673802 168783725 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p148 State.av142 164844055 167810847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p149 State.av148 167810847 168824005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p150 State.av148 167810847 168269912 = true) ∧ (PieceCheck.feeOK ⟨320,16,604,608,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av128 151426202 153047546 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 153047546 159940433 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 159940433 164999099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1212,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 164999099 166891192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1212,1216,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p155 State.av153 164999099 165618826 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p156 State.av152 159940433 164852561 = true) := by decide +kernel
end G019
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3048,3056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 167673802 168560355 = true := And.left (G019.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3048,3056,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p147 State.av145 167673802 168783725 = true := And.left (And.right (G019.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p148 State.av142 164844055 167810847 = true := And.left (And.right (And.right (G019.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p149 State.av148 167810847 168824005 = true := And.left (And.right (And.right (And.right (G019.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3048,3056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p150 State.av148 167810847 168269912 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,16,604,608,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av128 151426202 153047546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 153047546 159940433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 159940433 164999099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1212,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 164999099 166891192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1212,1216,1520,1528,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p155 State.av153 164999099 165618826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p156 State.av152 159940433 164852561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F156
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2416,2432,3040,3052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av156 164852561 166575464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2432,3052,3056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av156 164852561 167124270 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av151 153047546 158208737 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 158208737 163607485 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 163607485 165925549 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av160 163607485 166651195 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 166651195 167616057 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av162 166651195 167030241 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p165 State.av159 158208737 163465439 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av165 163465439 165704617 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av165 163465439 165016766 = true) := by decide +kernel
end G020
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2432,3040,3052,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av156 164852561 166575464 = true := And.left (G020.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2432,3052,3056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p158 State.av156 164852561 167124270 = true := And.left (And.right (G020.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av151 153047546 158208737 = true := And.left (And.right (And.right (G020.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p160 State.av159 158208737 163607485 = true := And.left (And.right (And.right (And.right (G020.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 163607485 165925549 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av160 163607485 166651195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 166651195 167616057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p164 State.av162 166651195 167030241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p165 State.av159 158208737 163465439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av165 163465439 165704617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av165 163465439 165016766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F167
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 165016766 166930890 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p169 State.av167 165016766 166811098 = true) ∧ (PieceCheck.feeOK ⟨160,16,300,304,382,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av127 143188488 148735598 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,382,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 148735598 158144342 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 158144342 161463320 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1528,1532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 161463320 164102031 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 164102031 168660340 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3056,3064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 168660340 170705169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3056,3064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av174 168660340 169530382 = true) := by decide +kernel
end G021
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p168 State.av167 165016766 166930890 = true := And.left (G021.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p169 State.av167 165016766 166811098 = true := And.left (And.right (G021.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,16,300,304,382,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p170 State.av127 143188488 148735598 = true := And.left (And.right (And.right (G021.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,382,384,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 148735598 158144342 = true := And.left (And.right (And.right (And.right (G021.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 158144342 161463320 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1528,1532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 161463320 164102031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 164102031 168660340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3056,3064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 168660340 170705169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3056,3064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av174 168660340 169530382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F176
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1200,1208,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av173 164102031 165999535 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av177 165999535 169863953 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,3056,3064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av178 169863953 171908782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p180 State.av178 169863953 170455601 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av177 165999535 168054952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 168054952 169908684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p183 State.av181 168054952 170316568 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1532,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av172 161463320 164821363 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 164821363 168644023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 168644023 171194850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,3064,3072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 171194850 173239679 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p188 State.av186 171194850 171760486 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p189 State.av185 168644023 169724041 = true) := by decide +kernel
end G022
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av173 164102031 165999535 = true := And.left (G022.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p178 State.av177 165999535 169863953 = true := And.left (And.right (G022.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,3056,3064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p179 State.av178 169863953 171908782 = true := And.left (And.right (And.right (G022.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p180 State.av178 169863953 170455601 = true := And.left (And.right (And.right (And.right (G022.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av177 165999535 168054952 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av181 168054952 169908684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p183 State.av181 168054952 170316568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1532,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av172 161463320 164821363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 164821363 168644023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 168644023 171194850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,3064,3072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 171194850 173239679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p188 State.av186 171194850 171760486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p189 State.av185 168644023 169724041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F189
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 169724041 171510334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p191 State.av189 169724041 171527897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av184 164821363 167695966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 167695966 171350301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av192 167695966 169611914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av194 169611914 171359900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p196 State.av194 169611914 170616713 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av171 158144342 160768773 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 160768773 164422279 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 164422279 167243285 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 167243285 169122369 = true) := by decide +kernel
end G023
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 169724041 171510334 = true := And.left (G023.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p191 State.av189 169724041 171527897 = true := And.left (And.right (G023.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av184 164821363 167695966 = true := And.left (And.right (And.right (G023.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 167695966 171350301 = true := And.left (And.right (And.right (And.right (G023.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av192 167695966 169611914 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av194 169611914 171359900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3064,3072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p196 State.av194 169611914 170616713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av171 158144342 160768773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 160768773 164422279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 164422279 167243285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 167243285 169122369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F200
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p201 State.av199 167243285 168587845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av198 164422279 166745648 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 166745648 168838553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 168838553 170241030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p205 State.av203 168838553 170701167 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av202 166745648 167993965 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av197 160768773 164557898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av207 164557898 166914314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av208 166914314 168239107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3056,3064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av209 168239107 169231638 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p211 State.av209 168239107 168621711 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av207 164557898 166227367 = true) := by decide +kernel
end G024
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p201 State.av199 167243285 168587845 = true := And.left (G024.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av198 164422279 166745648 = true := And.left (And.right (G024.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 166745648 168838553 = true := And.left (And.right (And.right (G024.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av203 168838553 170241030 = true := And.left (And.right (And.right (And.right (G024.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p205 State.av203 168838553 170701167 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av202 166745648 167993965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av197 160768773 164557898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av207 164557898 166914314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3056,3064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av208 166914314 168239107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3056,3064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av209 168239107 169231638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3056,3064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p211 State.av209 168239107 168621711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av207 164557898 166227367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F212
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 166227367 168891513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av213 168891513 170471789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p215 State.av213 168891513 169899119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av212 166227367 168280860 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av170 148735598 152789779 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 152789779 164465529 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 164465529 165290223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 165290223 166655844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 166655844 170016435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 166655844 168111266 = true) := by decide +kernel
end G025
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 166227367 168891513 = true := And.left (G025.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av213 168891513 170471789 = true := And.left (And.right (G025.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3064,3072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p215 State.av213 168891513 169899119 = true := And.left (And.right (And.right (G025.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av212 166227367 168280860 = true := And.left (And.right (And.right (And.right (G025.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,382,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av170 148735598 152789779 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 152789779 164465529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 164465529 165290223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p220 State.av219 165290223 166655844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 166655844 170016435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3056,3064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av220 166655844 168111266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F222
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 168111266 170055530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p224 State.av222 168111266 169276257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av219 165290223 168783041 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 168783041 169747903 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2408,2416,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av225 168783041 169518063 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av218 164465529 167703009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1204,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p229 State.av228 167703009 167935941 = true) ∧ (PieceCheck.feeOK ⟨640,64,1204,1208,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p230 State.av228 167703009 168162074 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p231 State.av217 152789779 155057072 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 155057072 164017555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 164017555 165220914 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 165220914 167601385 = true) := by decide +kernel
end G026
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 168111266 170055530 = true := And.left (G026.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,2408,2416,3056,3064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p224 State.av222 168111266 169276257 = true := And.left (And.right (G026.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av219 165290223 168783041 = true := And.left (And.right (And.right (G026.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 168783041 169747903 = true := And.left (And.right (And.right (And.right (G026.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,2408,2416,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av225 168783041 169518063 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av218 164465529 167703009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1204,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p229 State.av228 167703009 167935941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1204,1208,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p230 State.av228 167703009 168162074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p231 State.av217 152789779 155057072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 155057072 164017555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 164017555 165220914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 165220914 167601385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F234
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2416,2424,3056,3064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 167601385 168711308 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p236 State.av233 165220914 168470401 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p237 State.av232 164017555 168402658 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1532,1536,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 168402658 169102560 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av231 155057072 158413991 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1212,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av239 158413991 167992635 = true) ∧ (PieceCheck.feeOK ⟨640,64,1212,1216,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av239 158413991 159037735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av241 159037735 165339743 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 165339743 167003130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p244 State.av242 165339743 167003130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av241 159037735 163192799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p246 State.av245 163192799 166690910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p247 State.av245 163192799 163709596 = true) := by decide +kernel
end G027
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,2416,2424,3056,3064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 167601385 168711308 = true := And.left (G027.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1528,1532,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p236 State.av233 165220914 168470401 = true := And.left (And.right (G027.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p237 State.av232 164017555 168402658 = true := And.left (And.right (And.right (G027.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1532,1536,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 168402658 169102560 = true := And.left (And.right (And.right (And.right (G027.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av231 155057072 158413991 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1212,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av239 158413991 167992635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1212,1216,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av239 158413991 159037735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3056,3064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av241 159037735 165339743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 165339743 167003130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p244 State.av242 165339743 167003130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av241 159037735 163192799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p246 State.av245 163192799 166690910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p247 State.av245 163192799 163709596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F247
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4848,4864,6128,6136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p248 State.av247 163709596 165207578 = true) := by decide +kernel
end G028
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,4848,4864,6128,6136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p248 State.av247 163709596 165207578 = true := G028.all
end F248
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,8,9⟩ State.av003 147414194 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,8,9⟩ State.av002 143495418 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,9,10⟩ State.av004 147402343 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,9,10⟩ State.av002 143495418 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,4,5⟩ State.av002 143495418 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,4,5⟩ State.av001 133860640 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,5,6⟩ State.av006 148002213 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,5,6⟩ State.av005 142922495 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,95,96,10,11⟩ State.av008 150789521 := L003.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,95,96,10,11⟩ State.av007 148030710 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,11,12⟩ State.av010 153333190 := L004.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,11,12⟩ State.av009 150886322 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,11,12⟩ State.av011 155411667 := L005.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,11,12⟩ State.av009 150886322 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,95,96,11,12⟩ State.av009 150886322 := PieceCheck.cutX 2 (by decide) 150 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,95,96,11,12⟩ State.av007 148030710 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,5,6⟩ State.av007 148030710 := PieceCheck.cutT 2 (by decide) 11 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,5,6⟩ State.av005 142922495 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,5,6⟩ State.av005 142922495 := PieceCheck.cutY 2 (by decide) 95 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,5,6⟩ State.av001 133860640 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,2,3⟩ State.av001 133860640 := PieceCheck.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,2,3⟩ State.av000 114969340 := PieceCheck.fee F001.valid n0003
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,12,13⟩ State.av015 152208373 := L006.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,13,14⟩ State.av015 152208373 := L007.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,6,7⟩ State.av015 152208373 := PieceCheck.cutT 2 (by decide) 13 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,6,7⟩ State.av014 146491597 := PieceCheck.fee F015.valid n0031
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,24,25⟩ State.av017 155395405 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,25,26⟩ State.av018 157903572 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,25,26⟩ State.av017 155395405 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,12,13⟩ State.av017 155395405 := PieceCheck.cutT 2 (by decide) 25 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,12,13⟩ State.av016 152581775 := PieceCheck.fee F017.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,380,382,13,14⟩ State.av020 159527927 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,380,382,13,14⟩ State.av019 158041387 := PieceCheck.fee F020.valid n0044
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,764,766,13,14⟩ State.av021 164285915 := L011.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,766,768,26,27⟩ State.av022 167359578 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,766,768,27,28⟩ State.av022 167359578 := L013.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,766,768,13,14⟩ State.av022 167359578 := PieceCheck.cutT 2 (by decide) 27 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,766,768,13,14⟩ State.av021 164285915 := PieceCheck.fee F022.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,382,384,13,14⟩ State.av021 164285915 := PieceCheck.cutY 2 (by decide) 766 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,382,384,13,14⟩ State.av019 158041387 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,13,14⟩ State.av019 158041387 := PieceCheck.cutY 2 (by decide) 382 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,13,14⟩ State.av016 152581775 := PieceCheck.fee F019.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,6,7⟩ State.av016 152581775 := PieceCheck.cutT 2 (by decide) 13 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,6,7⟩ State.av014 146491597 := PieceCheck.fee F016.valid n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,74,75,94,96,6,7⟩ State.av014 146491597 := PieceCheck.cutY 2 (by decide) 190 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,74,75,94,96,6,7⟩ State.av013 135055296 := PieceCheck.fee F014.valid n0029
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,12,13⟩ State.av025 156109875 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,12,13⟩ State.av024 153787628 := PieceCheck.fee F025.valid n0057
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,300,302,376,380,13,14⟩ State.av027 159294599 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,300,302,376,380,13,14⟩ State.av026 158248513 := PieceCheck.fee F027.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,302,304,376,380,26,27⟩ State.av028 160914769 := L016.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,302,304,376,380,27,28⟩ State.av029 162609887 := L017.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,302,304,376,380,27,28⟩ State.av028 160914769 := PieceCheck.fee F029.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,302,304,376,380,13,14⟩ State.av028 160914769 := PieceCheck.cutT 2 (by decide) 27 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,302,304,376,380,13,14⟩ State.av026 158248513 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,13,14⟩ State.av026 158248513 := PieceCheck.cutX 2 (by decide) 302 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,13,14⟩ State.av024 153787628 := PieceCheck.fee F026.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,6,7⟩ State.av024 153787628 := PieceCheck.cutT 2 (by decide) 13 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,6,7⟩ State.av023 139052845 := PieceCheck.fee F024.valid n0055
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,380,382,24,25⟩ State.av032 160009959 := L018.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,380,382,25,26⟩ State.av033 161056045 := L019.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,380,382,25,26⟩ State.av032 160009959 := PieceCheck.fee F033.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,12,13⟩ State.av032 160009959 := PieceCheck.cutT 2 (by decide) 25 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,12,13⟩ State.av031 152018045 := PieceCheck.fee F032.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,12,13⟩ State.av035 162029601 := L020.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,12,13⟩ State.av034 156433100 := PieceCheck.fee F035.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,764,768,48,51⟩ State.av037 163811087 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,764,768,48,51⟩ State.av036 161095079 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,764,768,51,52⟩ State.av038 165239811 := L022.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,764,768,51,52⟩ State.av036 161095079 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,12,13⟩ State.av036 161095079 := PieceCheck.cutT 4 (by decide) 51 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,12,13⟩ State.av034 156433100 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,12,13⟩ State.av034 156433100 := PieceCheck.cutX 2 (by decide) 604 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,12,13⟩ State.av031 152018045 := PieceCheck.fee F034.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,12,13⟩ State.av031 152018045 := PieceCheck.cutY 2 (by decide) 382 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,12,13⟩ State.av030 145284305 := PieceCheck.fee F031.valid n0070
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,26,27⟩ State.av041 164082159 := L023.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,27,28⟩ State.av042 165128245 := L024.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,27,28⟩ State.av041 164082159 := PieceCheck.fee F042.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,13,14⟩ State.av041 164082159 := PieceCheck.cutT 2 (by decide) 27 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,13,14⟩ State.av040 155546491 := PieceCheck.fee F041.valid n0091
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,26,27⟩ State.av044 164795157 := L025.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,26,27⟩ State.av043 162750328 := PieceCheck.fee F044.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,27,28⟩ State.av045 165718638 := L026.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,27,28⟩ State.av043 162750328 := PieceCheck.fee F045.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,13,14⟩ State.av043 162750328 := PieceCheck.cutT 2 (by decide) 27 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,13,14⟩ State.av040 155546491 := PieceCheck.fee F043.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,13,14⟩ State.av040 155546491 := PieceCheck.cutX 2 (by decide) 604 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,13,14⟩ State.av039 149599758 := PieceCheck.fee F040.valid n0089
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,26,27⟩ State.av048 167450368 := L027.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,26,27⟩ State.av047 162174791 := PieceCheck.fee F048.valid n0106
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,3056,3068,27,28⟩ State.av050 169531133 := L028.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,3056,3068,27,28⟩ State.av049 165761215 := PieceCheck.fee F050.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,3068,3072,54,55⟩ State.av052 171744453 := L029.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,3068,3072,54,55⟩ State.av051 169699624 := PieceCheck.fee F052.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,3068,3072,55,56⟩ State.av053 171163586 := L030.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,3068,3072,55,56⟩ State.av051 169699624 := PieceCheck.fee F053.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,3068,3072,27,28⟩ State.av051 169699624 := PieceCheck.cutT 2 (by decide) 55 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2416,3068,3072,27,28⟩ State.av049 165761215 := PieceCheck.fee F051.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,27,28⟩ State.av049 165761215 := PieceCheck.cutY 4 (by decide) 3068 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,27,28⟩ State.av047 162174791 := PieceCheck.fee F049.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,13,14⟩ State.av047 162174791 := PieceCheck.cutT 2 (by decide) 27 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,13,14⟩ State.av046 156028063 := PieceCheck.fee F047.valid n0104
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,26,27⟩ State.av056 165911571 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,26,27⟩ State.av055 163667699 := PieceCheck.fee F056.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1532,1536,104,107⟩ State.av058 167500956 := L032.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1532,1536,104,107⟩ State.av057 166939225 := PieceCheck.fee F058.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1532,1536,107,108⟩ State.av059 168230682 := L033.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1532,1536,107,108⟩ State.av057 166939225 := PieceCheck.fee F059.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,26,27⟩ State.av057 166939225 := PieceCheck.cutT 4 (by decide) 107 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,26,27⟩ State.av055 163667699 := PieceCheck.fee F057.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,26,27⟩ State.av055 163667699 := PieceCheck.cutY 2 (by decide) 1532 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,26,27⟩ State.av054 160768602 := PieceCheck.fee F055.valid n0120
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,27,28⟩ State.av061 168009758 := L034.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,27,28⟩ State.av060 164246959 := PieceCheck.fee F061.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,54,55⟩ State.av063 169544136 := L035.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,55,56⟩ State.av064 169923182 := L036.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,55,56⟩ State.av063 169544136 := PieceCheck.fee F064.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,27,28⟩ State.av063 169544136 := PieceCheck.cutT 2 (by decide) 55 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,27,28⟩ State.av062 167017247 := PieceCheck.fee F063.valid n0136
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,27,28⟩ State.av065 167746115 := L037.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,27,28⟩ State.av062 167017247 := PieceCheck.fee F065.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,27,28⟩ State.av062 167017247 := PieceCheck.cutX 2 (by decide) 2424 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,27,28⟩ State.av060 164246959 := PieceCheck.fee F062.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,27,28⟩ State.av060 164246959 := PieceCheck.cutY 2 (by decide) 1532 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,27,28⟩ State.av054 160768602 := PieceCheck.fee F060.valid n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,13,14⟩ State.av054 160768602 := PieceCheck.cutT 2 (by decide) 27 n0119 n0129
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,13,14⟩ State.av046 156028063 := PieceCheck.fee F054.valid n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,13,14⟩ State.av046 156028063 := PieceCheck.cutX 2 (by decide) 604 n0103 n0117
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,13,14⟩ State.av039 149599758 := PieceCheck.fee F046.valid n0102
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,13,14⟩ State.av039 149599758 := PieceCheck.cutY 2 (by decide) 382 n0088 n0101
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,13,14⟩ State.av030 145284305 := PieceCheck.fee F039.valid n0087
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,6,7⟩ State.av030 145284305 := PieceCheck.cutT 2 (by decide) 13 n0069 n0086
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,6,7⟩ State.av023 139052845 := PieceCheck.fee F030.valid n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,75,76,94,96,6,7⟩ State.av023 139052845 := PieceCheck.cutY 2 (by decide) 190 n0054 n0067
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,75,76,94,96,6,7⟩ State.av013 135055296 := PieceCheck.fee F023.valid n0053
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,6,7⟩ State.av013 135055296 := PieceCheck.cutX 2 (by decide) 75 n0028 n0052
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,6,7⟩ State.av012 120227170 := PieceCheck.fee F013.valid n0027
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,376,378,14,15⟩ State.av069 154756702 := L038.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,378,380,14,15⟩ State.av070 161167208 := L039.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,378,380,14,15⟩ State.av069 154756702 := PieceCheck.fee F070.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,14,15⟩ State.av069 154756702 := PieceCheck.cutY 2 (by decide) 378 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,14,15⟩ State.av068 147821829 := PieceCheck.fee F069.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,30,31⟩ State.av072 160939385 := L040.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,31,32⟩ State.av073 161949660 := L041.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,31,32⟩ State.av072 160939385 := PieceCheck.fee F073.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,376,380,15,16⟩ State.av072 160939385 := PieceCheck.cutT 2 (by decide) 31 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,376,380,15,16⟩ State.av071 154727211 := PieceCheck.fee F072.valid n0156
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,752,756,15,16⟩ State.av075 159835144 := L042.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,752,756,15,16⟩ State.av074 156905135 := PieceCheck.fee F075.valid n0163
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,756,760,30,31⟩ State.av077 165166013 := L043.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,756,760,30,31⟩ State.av076 163233374 := PieceCheck.fee F077.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,756,760,31,32⟩ State.av078 167024182 := L044.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,756,760,31,32⟩ State.av076 163233374 := PieceCheck.fee F078.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,756,760,15,16⟩ State.av076 163233374 := PieceCheck.cutT 2 (by decide) 31 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,756,760,15,16⟩ State.av074 156905135 := PieceCheck.fee F076.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,376,380,15,16⟩ State.av074 156905135 := PieceCheck.cutY 2 (by decide) 756 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,376,380,15,16⟩ State.av071 154727211 := PieceCheck.fee F074.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,15,16⟩ State.av071 154727211 := PieceCheck.cutX 2 (by decide) 298 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,15,16⟩ State.av068 147821829 := PieceCheck.fee F071.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,7,8⟩ State.av068 147821829 := PieceCheck.cutT 2 (by decide) 15 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,7,8⟩ State.av067 138946001 := PieceCheck.fee F068.valid n0147
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,128,300,304,376,378,56,57⟩ State.av082 162227211 := L045.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,128,300,304,376,378,57,58⟩ State.av083 162706458 := L046.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,128,300,304,376,378,57,58⟩ State.av082 162227211 := PieceCheck.fee F083.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,28,29⟩ State.av082 162227211 := PieceCheck.cutT 2 (by decide) 57 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,28,29⟩ State.av081 158708666 := PieceCheck.fee F082.valid n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,29,30⟩ State.av084 162405449 := L047.paid State.av084
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,29,30⟩ State.av081 158708666 := PieceCheck.fee F084.valid n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,14,15⟩ State.av081 158708666 := PieceCheck.cutT 2 (by decide) 29 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,14,15⟩ State.av080 153053818 := PieceCheck.fee F081.valid n0175
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,14,15⟩ State.av086 165147984 := L048.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,14,15⟩ State.av085 157748676 := PieceCheck.fee F086.valid n0186
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,28,29⟩ State.av088 164370682 := L049.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,28,29⟩ State.av087 162325853 := PieceCheck.fee F088.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,29,30⟩ State.av089 163859185 := L050.paid State.av089
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,29,30⟩ State.av087 162325853 := PieceCheck.fee F089.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,14,15⟩ State.av087 162325853 := PieceCheck.cutT 2 (by decide) 29 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,14,15⟩ State.av085 157748676 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,14,15⟩ State.av085 157748676 := PieceCheck.cutX 2 (by decide) 604 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,14,15⟩ State.av080 153053818 := PieceCheck.fee F085.valid n0184
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,14,15⟩ State.av080 153053818 := PieceCheck.cutY 2 (by decide) 378 n0174 n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,14,15⟩ State.av079 143257512 := PieceCheck.fee F080.valid n0173
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,30,31⟩ State.av092 161730908 := L051.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,30,31⟩ State.av091 158676315 := PieceCheck.fee F092.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,31,32⟩ State.av093 161814632 := L052.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,31,32⟩ State.av091 158676315 := PieceCheck.fee F093.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,15,16⟩ State.av091 158676315 := PieceCheck.cutT 2 (by decide) 31 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,15,16⟩ State.av090 151486582 := PieceCheck.fee F091.valid n0196
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,30,31⟩ State.av096 166025020 := L053.paid State.av096
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,30,31⟩ State.av095 165060158 := PieceCheck.fee F096.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,31,32⟩ State.av097 166568716 := L054.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,31,32⟩ State.av095 165060158 := PieceCheck.fee F097.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,15,16⟩ State.av095 165060158 := PieceCheck.cutT 2 (by decide) 31 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,15,16⟩ State.av094 158275827 := PieceCheck.fee F095.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,30,31⟩ State.av099 164209466 := L055.paid State.av099
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,30,31⟩ State.av098 162585419 := PieceCheck.fee F099.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,31,32⟩ State.av100 164340449 := L056.paid State.av100
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,31,32⟩ State.av098 162585419 := PieceCheck.fee F100.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,15,16⟩ State.av098 162585419 := PieceCheck.cutT 2 (by decide) 31 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,15,16⟩ State.av094 158275827 := PieceCheck.fee F098.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,15,16⟩ State.av094 158275827 := PieceCheck.cutX 2 (by decide) 604 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,15,16⟩ State.av090 151486582 := PieceCheck.fee F094.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,15,16⟩ State.av090 151486582 := PieceCheck.cutY 2 (by decide) 378 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,15,16⟩ State.av079 143257512 := PieceCheck.fee F090.valid n0194
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,7,8⟩ State.av079 143257512 := PieceCheck.cutT 2 (by decide) 15 n0172 n0193
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,7,8⟩ State.av067 138946001 := PieceCheck.fee F079.valid n0171
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,7,8⟩ State.av067 138946001 := PieceCheck.cutX 2 (by decide) 150 n0146 n0170
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,7,8⟩ State.av066 127587681 := PieceCheck.fee F067.valid n0145
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,380,384,14,15⟩ State.av104 162136155 := L057.paid State.av104
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,380,384,14,15⟩ State.av103 155193425 := PieceCheck.fee F104.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,28,29⟩ State.av107 164206528 := L058.paid State.av107
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,28,29⟩ State.av106 163160442 := PieceCheck.fee F107.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,29,30⟩ State.av108 168227493 := L059.paid State.av108
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,29,30⟩ State.av106 163160442 := PieceCheck.fee F108.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,760,764,14,15⟩ State.av106 163160442 := PieceCheck.cutT 2 (by decide) 29 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,760,764,14,15⟩ State.av105 157202336 := PieceCheck.fee F106.valid n0226
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,764,768,28,29⟩ State.av110 169003533 := L060.paid State.av110
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,764,768,28,29⟩ State.av109 163476479 := PieceCheck.fee F110.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1528,1532,29,30⟩ State.av112 170046296 := L061.paid State.av112
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1528,1532,29,30⟩ State.av111 166677570 := PieceCheck.fee F112.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1532,1536,29,30⟩ State.av113 169397404 := L062.paid State.av113
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1532,1536,29,30⟩ State.av111 166677570 := PieceCheck.fee F113.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,764,768,29,30⟩ State.av111 166677570 := PieceCheck.cutY 2 (by decide) 1532 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,764,768,29,30⟩ State.av109 163476479 := PieceCheck.fee F111.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,764,768,14,15⟩ State.av109 163476479 := PieceCheck.cutT 2 (by decide) 29 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,764,768,14,15⟩ State.av105 157202336 := PieceCheck.fee F109.valid n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,380,384,14,15⟩ State.av105 157202336 := PieceCheck.cutY 2 (by decide) 764 n0225 n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,380,384,14,15⟩ State.av103 155193425 := PieceCheck.fee F105.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,14,15⟩ State.av103 155193425 := PieceCheck.cutX 2 (by decide) 298 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,14,15⟩ State.av102 149488961 := PieceCheck.fee F103.valid n0220
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,760,764,15,16⟩ State.av116 162958597 := L063.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,760,764,15,16⟩ State.av115 161722136 := PieceCheck.fee F116.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1196,1520,1528,30,31⟩ State.av118 167330373 := L064.paid State.av118
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1196,1520,1528,31,32⟩ State.av118 167330373 := L065.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1196,1520,1528,15,16⟩ State.av118 167330373 := PieceCheck.cutT 2 (by decide) 31 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1196,1520,1528,15,16⟩ State.av117 164073616 := PieceCheck.fee F118.valid n0250
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1196,1200,1520,1528,60,61⟩ State.av121 169800028 := L066.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1196,1200,1520,1528,60,61⟩ State.av120 168563567 := PieceCheck.fee F121.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1196,1200,1520,1528,61,62⟩ State.av122 169375285 := L067.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1196,1200,1520,1528,61,62⟩ State.av120 168563567 := PieceCheck.fee F122.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1196,1200,1520,1528,30,31⟩ State.av120 168563567 := PieceCheck.cutT 2 (by decide) 61 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1196,1200,1520,1528,30,31⟩ State.av119 166461640 := PieceCheck.fee F120.valid n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1196,1200,1520,1528,31,32⟩ State.av123 169611267 := L068.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1196,1200,1520,1528,31,32⟩ State.av119 166461640 := PieceCheck.fee F123.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1196,1200,1520,1528,15,16⟩ State.av119 166461640 := PieceCheck.cutT 2 (by decide) 31 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1196,1200,1520,1528,15,16⟩ State.av117 164073616 := PieceCheck.fee F119.valid n0254
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,760,764,15,16⟩ State.av117 164073616 := PieceCheck.cutX 2 (by decide) 1196 n0249 n0253
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,760,764,15,16⟩ State.av115 161722136 := PieceCheck.fee F117.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,380,382,15,16⟩ State.av115 161722136 := PieceCheck.cutX 2 (by decide) 596 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,380,382,15,16⟩ State.av114 157285396 := PieceCheck.fee F115.valid n0244
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1196,1528,1536,15,16⟩ State.av124 164568440 := L069.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,32,4784,4800,6112,6120,15,16⟩ State.av126 170104523 := L070.paid State.av126
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,32,4784,4800,6112,6120,15,16⟩ State.av125 169009623 := PieceCheck.fee F126.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,32,4784,4800,6120,6144,15,16⟩ State.av125 169009623 := L071.paid State.av125
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1196,1200,1528,1536,15,16⟩ State.av125 169009623 := PieceCheck.cutY 4 (by decide) 6120 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1196,1200,1528,1536,15,16⟩ State.av124 164568440 := PieceCheck.fee F125.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,382,384,15,16⟩ State.av124 164568440 := PieceCheck.cutX 4 (by decide) 1196 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,382,384,15,16⟩ State.av114 157285396 := PieceCheck.fee F124.valid n0264
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,15,16⟩ State.av114 157285396 := PieceCheck.cutY 2 (by decide) 382 n0243 n0263
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,15,16⟩ State.av102 149488961 := PieceCheck.fee F114.valid n0242
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,7,8⟩ State.av102 149488961 := PieceCheck.cutT 2 (by decide) 15 n0219 n0241
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,7,8⟩ State.av101 136763392 := PieceCheck.fee F102.valid n0218
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1520,1524,14,15⟩ State.av131 167268421 := L072.paid State.av131
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1520,1524,14,15⟩ State.av130 162734813 := PieceCheck.fee F131.valid n0280
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,28,29⟩ State.av133 168082737 := L073.paid State.av133
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,28,29⟩ State.av132 163633981 := PieceCheck.fee F133.valid n0284
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,1524,1528,58,59⟩ State.av134 168856857 := L074.paid State.av134
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,1524,1528,59,60⟩ State.av135 169032166 := L075.paid State.av135
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,1524,1528,59,60⟩ State.av134 168856857 := PieceCheck.fee F135.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,29,30⟩ State.av134 168856857 := PieceCheck.cutT 2 (by decide) 59 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,29,30⟩ State.av132 163633981 := PieceCheck.fee F134.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1524,1528,14,15⟩ State.av132 163633981 := PieceCheck.cutT 2 (by decide) 29 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1524,1528,14,15⟩ State.av130 162734813 := PieceCheck.fee F132.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,14,15⟩ State.av130 162734813 := PieceCheck.cutY 2 (by decide) 1524 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,14,15⟩ State.av129 158808071 := PieceCheck.fee F130.valid n0278
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1520,1524,30,31⟩ State.av138 167992074 := L076.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1520,1524,30,31⟩ State.av137 163587839 := PieceCheck.fee F138.valid n0295
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3040,3048,31,32⟩ State.av140 167990306 := L077.paid State.av140
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3040,3048,31,32⟩ State.av139 165945477 := PieceCheck.fee F140.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3040,3048,31,32⟩ State.av141 166832030 := L078.paid State.av141
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3040,3048,31,32⟩ State.av139 165945477 := PieceCheck.fee F141.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1520,1524,31,32⟩ State.av139 165945477 := PieceCheck.cutX 2 (by decide) 2408 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1520,1524,31,32⟩ State.av137 163587839 := PieceCheck.fee F139.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1520,1524,15,16⟩ State.av137 163587839 := PieceCheck.cutT 2 (by decide) 31 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1520,1524,15,16⟩ State.av136 163083371 := PieceCheck.fee F137.valid n0293
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3048,3056,30,31⟩ State.av144 169686238 := L079.paid State.av144
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3048,3056,30,31⟩ State.av143 165824926 := PieceCheck.fee F144.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3048,3056,60,61⟩ State.av146 168560355 := L080.paid State.av146
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3048,3056,60,61⟩ State.av145 167673802 := PieceCheck.fee F146.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3048,3056,61,62⟩ State.av147 168783725 := L081.paid State.av147
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3048,3056,61,62⟩ State.av145 167673802 := PieceCheck.fee F147.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3048,3056,30,31⟩ State.av145 167673802 := PieceCheck.cutT 2 (by decide) 61 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3048,3056,30,31⟩ State.av143 165824926 := PieceCheck.fee F145.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,30,31⟩ State.av143 165824926 := PieceCheck.cutX 2 (by decide) 2408 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,30,31⟩ State.av142 164844055 := PieceCheck.fee F143.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3048,3056,31,32⟩ State.av149 168824005 := L082.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3048,3056,31,32⟩ State.av148 167810847 := PieceCheck.fee F149.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3048,3056,31,32⟩ State.av150 168269912 := L083.paid State.av150
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3048,3056,31,32⟩ State.av148 167810847 := PieceCheck.fee F150.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,31,32⟩ State.av148 167810847 := PieceCheck.cutX 2 (by decide) 2408 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,31,32⟩ State.av142 164844055 := PieceCheck.fee F148.valid n0315
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1524,1528,15,16⟩ State.av142 164844055 := PieceCheck.cutT 2 (by decide) 31 n0304 n0314
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1524,1528,15,16⟩ State.av136 163083371 := PieceCheck.fee F142.valid n0303
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,15,16⟩ State.av136 163083371 := PieceCheck.cutY 2 (by decide) 1524 n0292 n0302
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,15,16⟩ State.av129 158808071 := PieceCheck.fee F136.valid n0291
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,16,600,604,760,764,7,8⟩ State.av129 158808071 := PieceCheck.cutT 2 (by decide) 15 n0277 n0290
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,16,600,604,760,764,7,8⟩ State.av128 151426202 := PieceCheck.fee F129.valid n0276
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1520,1528,28,29⟩ State.av154 166891192 := L084.paid State.av154
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1520,1528,28,29⟩ State.av153 164999099 := PieceCheck.fee F154.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1520,1528,28,29⟩ State.av155 165618826 := L085.paid State.av155
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1520,1528,28,29⟩ State.av153 164999099 := PieceCheck.fee F155.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,28,29⟩ State.av153 164999099 := PieceCheck.cutX 2 (by decide) 1212 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,28,29⟩ State.av152 159940433 := PieceCheck.fee F153.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,3040,3052,29,30⟩ State.av157 166575464 := L086.paid State.av157
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,3040,3052,29,30⟩ State.av156 164852561 := PieceCheck.fee F157.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,3052,3056,29,30⟩ State.av158 167124270 := L087.paid State.av158
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2432,3052,3056,29,30⟩ State.av156 164852561 := PieceCheck.fee F158.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,29,30⟩ State.av156 164852561 := PieceCheck.cutY 4 (by decide) 3052 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,29,30⟩ State.av152 159940433 := PieceCheck.fee F156.valid n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,14,15⟩ State.av152 159940433 := PieceCheck.cutT 2 (by decide) 29 n0324 n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,14,15⟩ State.av151 153047546 := PieceCheck.fee F152.valid n0323
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,30,31⟩ State.av161 165925549 := L088.paid State.av161
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,30,31⟩ State.av160 163607485 := PieceCheck.fee F161.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,60,61⟩ State.av163 167616057 := L089.paid State.av163
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,60,61⟩ State.av162 166651195 := PieceCheck.fee F163.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,61,62⟩ State.av164 167030241 := L090.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,61,62⟩ State.av162 166651195 := PieceCheck.fee F164.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,30,31⟩ State.av162 166651195 := PieceCheck.cutT 2 (by decide) 61 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,30,31⟩ State.av160 163607485 := PieceCheck.fee F162.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,30,31⟩ State.av160 163607485 := PieceCheck.cutY 2 (by decide) 1524 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,30,31⟩ State.av159 158208737 := PieceCheck.fee F160.valid n0339
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,31,32⟩ State.av166 165704617 := L091.paid State.av166
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,31,32⟩ State.av165 163465439 := PieceCheck.fee F166.valid n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,62,63⟩ State.av168 166930890 := L092.paid State.av168
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,62,63⟩ State.av167 165016766 := PieceCheck.fee F168.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,63,64⟩ State.av169 166811098 := L093.paid State.av169
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,63,64⟩ State.av167 165016766 := PieceCheck.fee F169.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,31,32⟩ State.av167 165016766 := PieceCheck.cutT 2 (by decide) 63 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,31,32⟩ State.av165 163465439 := PieceCheck.fee F167.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,31,32⟩ State.av165 163465439 := PieceCheck.cutY 2 (by decide) 1524 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,31,32⟩ State.av159 158208737 := PieceCheck.fee F165.valid n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,15,16⟩ State.av159 158208737 := PieceCheck.cutT 2 (by decide) 31 n0338 n0348
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,15,16⟩ State.av151 153047546 := PieceCheck.fee F159.valid n0337
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,16,604,608,760,764,7,8⟩ State.av151 153047546 := PieceCheck.cutT 2 (by decide) 15 n0322 n0336
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,16,604,608,760,764,7,8⟩ State.av128 151426202 := PieceCheck.fee F151.valid n0321
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,380,382,7,8⟩ State.av128 151426202 := PieceCheck.cutX 2 (by decide) 604 n0275 n0320
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,380,382,7,8⟩ State.av127 143188488 := PieceCheck.fee F128.valid n0274
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3056,3064,28,29⟩ State.av175 170705169 := L094.paid State.av175
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3056,3064,28,29⟩ State.av174 168660340 := PieceCheck.fee F175.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3056,3064,28,29⟩ State.av176 169530382 := L095.paid State.av176
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3056,3064,28,29⟩ State.av174 168660340 := PieceCheck.fee F176.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1528,1532,28,29⟩ State.av174 168660340 := PieceCheck.cutX 2 (by decide) 2408 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1528,1532,28,29⟩ State.av173 164102031 := PieceCheck.fee F174.valid n0367
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3056,3064,58,59⟩ State.av179 171908782 := L096.paid State.av179
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3056,3064,58,59⟩ State.av178 169863953 := PieceCheck.fee F179.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3056,3064,59,60⟩ State.av180 170455601 := L097.paid State.av180
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3056,3064,59,60⟩ State.av178 169863953 := PieceCheck.fee F180.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3056,3064,29,30⟩ State.av178 169863953 := PieceCheck.cutT 2 (by decide) 59 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3056,3064,29,30⟩ State.av177 165999535 := PieceCheck.fee F178.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,58,59⟩ State.av182 169908684 := L098.paid State.av182
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,58,59⟩ State.av181 168054952 := PieceCheck.fee F182.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,59,60⟩ State.av183 170316568 := L099.paid State.av183
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,59,60⟩ State.av181 168054952 := PieceCheck.fee F183.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3056,3064,29,30⟩ State.av181 168054952 := PieceCheck.cutT 2 (by decide) 59 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3056,3064,29,30⟩ State.av177 165999535 := PieceCheck.fee F181.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1528,1532,29,30⟩ State.av177 165999535 := PieceCheck.cutX 2 (by decide) 2408 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1528,1532,29,30⟩ State.av173 164102031 := PieceCheck.fee F177.valid n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1528,1532,14,15⟩ State.av173 164102031 := PieceCheck.cutT 2 (by decide) 29 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1528,1532,14,15⟩ State.av172 161463320 := PieceCheck.fee F173.valid n0365
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3064,3072,56,57⟩ State.av187 173239679 := L100.paid State.av187
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3064,3072,56,57⟩ State.av186 171194850 := PieceCheck.fee F187.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3064,3072,57,58⟩ State.av188 171760486 := L101.paid State.av188
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,3064,3072,57,58⟩ State.av186 171194850 := PieceCheck.fee F188.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3064,3072,28,29⟩ State.av186 171194850 := PieceCheck.cutT 2 (by decide) 57 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3064,3072,28,29⟩ State.av185 168644023 := PieceCheck.fee F186.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,56,57⟩ State.av190 171510334 := L102.paid State.av190
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,56,57⟩ State.av189 169724041 := PieceCheck.fee F190.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,57,58⟩ State.av191 171527897 := L103.paid State.av191
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,57,58⟩ State.av189 169724041 := PieceCheck.fee F191.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3064,3072,28,29⟩ State.av189 169724041 := PieceCheck.cutT 2 (by decide) 57 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3064,3072,28,29⟩ State.av185 168644023 := PieceCheck.fee F189.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1532,1536,28,29⟩ State.av185 168644023 := PieceCheck.cutX 2 (by decide) 2408 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1532,1536,28,29⟩ State.av184 164821363 := PieceCheck.fee F185.valid n0389
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3064,3072,29,30⟩ State.av193 171350301 := L104.paid State.av193
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3064,3072,29,30⟩ State.av192 167695966 := PieceCheck.fee F193.valid n0405
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,58,59⟩ State.av195 171359900 := L105.paid State.av195
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,58,59⟩ State.av194 169611914 := PieceCheck.fee F195.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,59,60⟩ State.av196 170616713 := L106.paid State.av196
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3064,3072,59,60⟩ State.av194 169611914 := PieceCheck.fee F196.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3064,3072,29,30⟩ State.av194 169611914 := PieceCheck.cutT 2 (by decide) 59 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3064,3072,29,30⟩ State.av192 167695966 := PieceCheck.fee F194.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1532,1536,29,30⟩ State.av192 167695966 := PieceCheck.cutX 2 (by decide) 2408 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1532,1536,29,30⟩ State.av184 164821363 := PieceCheck.fee F192.valid n0403
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1532,1536,14,15⟩ State.av184 164821363 := PieceCheck.cutT 2 (by decide) 29 n0388 n0402
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1532,1536,14,15⟩ State.av172 161463320 := PieceCheck.fee F184.valid n0387
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,14,15⟩ State.av172 161463320 := PieceCheck.cutY 2 (by decide) 1532 n0364 n0386
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,14,15⟩ State.av171 158144342 := PieceCheck.fee F172.valid n0363
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,56,57⟩ State.av200 169122369 := L107.paid State.av200
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,56,57⟩ State.av199 167243285 := PieceCheck.fee F200.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,57,58⟩ State.av201 168587845 := L108.paid State.av201
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,57,58⟩ State.av199 167243285 := PieceCheck.fee F201.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,28,29⟩ State.av199 167243285 := PieceCheck.cutT 2 (by decide) 57 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,28,29⟩ State.av198 164422279 := PieceCheck.fee F199.valid n0417
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,56,57⟩ State.av204 170241030 := L109.paid State.av204
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,56,57⟩ State.av203 168838553 := PieceCheck.fee F204.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,57,58⟩ State.av205 170701167 := L110.paid State.av205
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,57,58⟩ State.av203 168838553 := PieceCheck.fee F205.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,28,29⟩ State.av203 168838553 := PieceCheck.cutT 2 (by decide) 57 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,28,29⟩ State.av202 166745648 := PieceCheck.fee F203.valid n0425
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,28,29⟩ State.av206 167993965 := L111.paid State.av206
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,28,29⟩ State.av202 166745648 := PieceCheck.fee F206.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,28,29⟩ State.av202 166745648 := PieceCheck.cutX 2 (by decide) 2424 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,28,29⟩ State.av198 164422279 := PieceCheck.fee F202.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,28,29⟩ State.av198 164422279 := PieceCheck.cutY 2 (by decide) 1532 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,28,29⟩ State.av197 160768773 := PieceCheck.fee F198.valid n0415
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3056,3064,58,59⟩ State.av210 169231638 := L112.paid State.av210
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3056,3064,58,59⟩ State.av209 168239107 := PieceCheck.fee F210.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3056,3064,59,60⟩ State.av211 168621711 := L113.paid State.av211
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3056,3064,59,60⟩ State.av209 168239107 := PieceCheck.fee F211.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3056,3064,29,30⟩ State.av209 168239107 := PieceCheck.cutT 2 (by decide) 59 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3056,3064,29,30⟩ State.av208 166914314 := PieceCheck.fee F209.valid n0437
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,29,30⟩ State.av208 166914314 := L114.paid State.av208
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,29,30⟩ State.av208 166914314 := PieceCheck.cutX 2 (by decide) 2424 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,29,30⟩ State.av207 164557898 := PieceCheck.fee F208.valid n0435
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,58,59⟩ State.av214 170471789 := L115.paid State.av214
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,58,59⟩ State.av213 168891513 := PieceCheck.fee F214.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,59,60⟩ State.av215 169899119 := L116.paid State.av215
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3064,3072,59,60⟩ State.av213 168891513 := PieceCheck.fee F215.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,29,30⟩ State.av213 168891513 := PieceCheck.cutT 2 (by decide) 59 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,29,30⟩ State.av212 166227367 := PieceCheck.fee F213.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,29,30⟩ State.av216 168280860 := L117.paid State.av216
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,29,30⟩ State.av212 166227367 := PieceCheck.fee F216.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,29,30⟩ State.av212 166227367 := PieceCheck.cutX 2 (by decide) 2424 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,29,30⟩ State.av207 164557898 := PieceCheck.fee F212.valid n0444
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,29,30⟩ State.av207 164557898 := PieceCheck.cutY 2 (by decide) 1532 n0434 n0443
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,29,30⟩ State.av197 160768773 := PieceCheck.fee F207.valid n0433
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,14,15⟩ State.av197 160768773 := PieceCheck.cutT 2 (by decide) 29 n0414 n0432
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,14,15⟩ State.av171 158144342 := PieceCheck.fee F197.valid n0413
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,14,15⟩ State.av171 158144342 := PieceCheck.cutX 2 (by decide) 604 n0362 n0412
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,14,15⟩ State.av170 148735598 := PieceCheck.fee F171.valid n0361
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3056,3064,30,31⟩ State.av221 170016435 := L118.paid State.av221
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3056,3064,30,31⟩ State.av220 166655844 := PieceCheck.fee F221.valid n0462
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,60,61⟩ State.av223 170055530 := L119.paid State.av223
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,60,61⟩ State.av222 168111266 := PieceCheck.fee F223.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,61,62⟩ State.av224 169276257 := L120.paid State.av224
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,3056,3064,61,62⟩ State.av222 168111266 := PieceCheck.fee F224.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3056,3064,30,31⟩ State.av222 168111266 := PieceCheck.cutT 2 (by decide) 61 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3056,3064,30,31⟩ State.av220 166655844 := PieceCheck.fee F222.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1528,1532,30,31⟩ State.av220 166655844 := PieceCheck.cutX 2 (by decide) 2408 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1528,1532,30,31⟩ State.av219 165290223 := PieceCheck.fee F220.valid n0460
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3064,3072,30,31⟩ State.av226 169747903 := L121.paid State.av226
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3064,3072,30,31⟩ State.av225 168783041 := PieceCheck.fee F226.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3064,3072,30,31⟩ State.av227 169518063 := L122.paid State.av227
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3064,3072,30,31⟩ State.av225 168783041 := PieceCheck.fee F227.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1532,1536,30,31⟩ State.av225 168783041 := PieceCheck.cutX 2 (by decide) 2408 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1532,1536,30,31⟩ State.av219 165290223 := PieceCheck.fee F225.valid n0470
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,30,31⟩ State.av219 165290223 := PieceCheck.cutY 2 (by decide) 1532 n0459 n0469
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,30,31⟩ State.av218 164465529 := PieceCheck.fee F219.valid n0458
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1204,1528,1536,31,32⟩ State.av229 167935941 := L123.paid State.av229
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1204,1528,1536,31,32⟩ State.av228 167703009 := PieceCheck.fee F229.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1204,1208,1528,1536,31,32⟩ State.av230 168162074 := L124.paid State.av230
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1204,1208,1528,1536,31,32⟩ State.av228 167703009 := PieceCheck.fee F230.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,31,32⟩ State.av228 167703009 := PieceCheck.cutX 2 (by decide) 1204 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,31,32⟩ State.av218 164465529 := PieceCheck.fee F228.valid n0476
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,15,16⟩ State.av218 164465529 := PieceCheck.cutT 2 (by decide) 31 n0457 n0475
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,15,16⟩ State.av217 152789779 := PieceCheck.fee F218.valid n0456
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3056,3064,60,61⟩ State.av235 168711308 := L125.paid State.av235
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2416,2424,3056,3064,60,61⟩ State.av234 167601385 := PieceCheck.fee F235.valid n0490
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,60,61⟩ State.av234 167601385 := L126.paid State.av234
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,60,61⟩ State.av234 167601385 := PieceCheck.cutX 2 (by decide) 2424 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,60,61⟩ State.av233 165220914 := PieceCheck.fee F234.valid n0488
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,61,62⟩ State.av236 168470401 := L127.paid State.av236
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1528,1532,61,62⟩ State.av233 165220914 := PieceCheck.fee F236.valid n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,30,31⟩ State.av233 165220914 := PieceCheck.cutT 2 (by decide) 61 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,30,31⟩ State.av232 164017555 := PieceCheck.fee F233.valid n0486
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1532,1536,60,61⟩ State.av238 169102560 := L128.paid State.av238
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1532,1536,60,61⟩ State.av237 168402658 := PieceCheck.fee F238.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1532,1536,61,62⟩ State.av237 168402658 := L129.paid State.av237
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,30,31⟩ State.av237 168402658 := PieceCheck.cutT 2 (by decide) 61 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,30,31⟩ State.av232 164017555 := PieceCheck.fee F237.valid n0495
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,30,31⟩ State.av232 164017555 := PieceCheck.cutY 2 (by decide) 1532 n0485 n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,30,31⟩ State.av231 155057072 := PieceCheck.fee F232.valid n0484
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1528,1536,31,32⟩ State.av240 167992635 := L130.paid State.av240
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1528,1536,31,32⟩ State.av239 158413991 := PieceCheck.fee F240.valid n0502
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,62,63⟩ State.av243 167003130 := L131.paid State.av243
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,62,63⟩ State.av242 165339743 := PieceCheck.fee F243.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,63,64⟩ State.av244 167003130 := L132.paid State.av244
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,63,64⟩ State.av242 165339743 := PieceCheck.fee F244.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,31,32⟩ State.av242 165339743 := PieceCheck.cutT 2 (by decide) 63 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,31,32⟩ State.av241 159037735 := PieceCheck.fee F242.valid n0506
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,62,63⟩ State.av246 166690910 := L133.paid State.av246
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,62,63⟩ State.av245 163192799 := PieceCheck.fee F246.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6128,6136,63,64⟩ State.av248 165207578 := L134.paid State.av248
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6128,6136,63,64⟩ State.av247 163709596 := PieceCheck.fee F248.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6136,6144,63,64⟩ State.av247 163709596 := L135.paid State.av247
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,63,64⟩ State.av247 163709596 := PieceCheck.cutY 2 (by decide) 6136 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,63,64⟩ State.av245 163192799 := PieceCheck.fee F247.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,31,32⟩ State.av245 163192799 := PieceCheck.cutT 2 (by decide) 63 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,31,32⟩ State.av241 159037735 := PieceCheck.fee F245.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1528,1536,31,32⟩ State.av241 159037735 := PieceCheck.cutY 2 (by decide) 3064 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1528,1536,31,32⟩ State.av239 158413991 := PieceCheck.fee F241.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,31,32⟩ State.av239 158413991 := PieceCheck.cutX 2 (by decide) 1212 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,31,32⟩ State.av231 155057072 := PieceCheck.fee F239.valid n0500
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,15,16⟩ State.av231 155057072 := PieceCheck.cutT 2 (by decide) 31 n0483 n0499
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,15,16⟩ State.av217 152789779 := PieceCheck.fee F231.valid n0482
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,15,16⟩ State.av217 152789779 := PieceCheck.cutX 2 (by decide) 604 n0455 n0481
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,15,16⟩ State.av170 148735598 := PieceCheck.fee F217.valid n0454
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,382,384,7,8⟩ State.av170 148735598 := PieceCheck.cutT 2 (by decide) 15 n0360 n0453
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,382,384,7,8⟩ State.av127 143188488 := PieceCheck.fee F170.valid n0359
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,7,8⟩ State.av127 143188488 := PieceCheck.cutY 2 (by decide) 382 n0273 n0358
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,7,8⟩ State.av101 136763392 := PieceCheck.fee F127.valid n0272
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,7,8⟩ State.av101 136763392 := PieceCheck.cutX 2 (by decide) 150 n0217 n0271
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,7,8⟩ State.av066 127587681 := PieceCheck.fee F101.valid n0216
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,7,8⟩ State.av066 127587681 := PieceCheck.cutY 2 (by decide) 95 n0144 n0215
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,7,8⟩ State.av012 120227170 := PieceCheck.fee F066.valid n0143
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,3,4⟩ State.av012 120227170 := PieceCheck.cutT 2 (by decide) 7 n0026 n0142
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,3,4⟩ State.av000 114969340 := PieceCheck.fee F012.valid n0025
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,47,48,1,2⟩ State.av000 114969340 := PieceCheck.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨37,47,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_37_47_4
